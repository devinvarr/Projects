//SPI_BUS

//-----------------------------------------------------------------------------
// Hardware Target
//-----------------------------------------------------------------------------

// Target Platform: Xilinx XUP Blackboard

// Hardware configuration:
// 
// AXI4-Lite interface
//   Mapped to offset of 0x20000
// 

// Load kernel module with insmod spi_driver.ko [param=___]

//-----------------------------------------------------------------------------

#include <linux/kernel.h>     // kstrtouint
#include <linux/module.h>     // MODULE_ macros
#include <linux/init.h>       // __init
#include <linux/kobject.h>    // kobject, kobject_atribute,
                              // kobject_create_and_add, kobject_put
#include <asm/io.h>           // iowrite, ioread, ioremap_nocache (platform specific)
#include "address_map.h"      // overall memory map
#include "spi_regs.h"          // register offsets in spi IP

//-----------------------------------------------------------------------------
// Kernel module information
//-----------------------------------------------------------------------------

MODULE_LICENSE("GPL");
MODULE_AUTHOR("Devin Varghese");
MODULE_DESCRIPTION("SPI IP Driver");

//-----------------------------------------------------------------------------
// Global variables
//-----------------------------------------------------------------------------

static unsigned int *base = NULL;

//-----------------------------------------------------------------------------
// Subroutines
//-----------------------------------------------------------------------------

//CONTROL REGISTER 

//WORD_SIZE [4:0]
void setWordSize(uint8_t wordSize)
{
    if(wordSize > 32 || wordSize < 1) //gaurd legal ranges 
        return;
    wordSize--; //correct to verilog range 
    unsigned int value = ioread32(base + OFS_CONTROL);
   iowrite32(value & ~(0x1F << 0) | (wordSize << 0), base + OFS_CONTROL); //RMW. change only bottom 5 bits 
}

uint32_t getWordSize(void)
{ 
    return (1 + ((ioread32(base + OFS_CONTROL)) & 0x1F)); //return botton 5 bit value 
}

//CSx_AUTO [8:5]
void enableCSxAuto(uint8_t channel)
{
    if(channel > 3) //gaurd value 
        return;
    unsigned int value = ioread32(base + OFS_CONTROL);
    iowrite32(value | (1 << (channel + 5)), base + OFS_CONTROL);
} //cs_auto starts at bit 5, add and shift based on channel 

void disableCSxAuto(uint8_t channel)
{
    if(channel > 3) //gaurd value 
        return;
    unsigned int value = ioread32(base + OFS_CONTROL);
    iowrite32(value & ~(1 << (channel + 5)), base + OFS_CONTROL);
}  //cs_auto starts at bit 5, add and shift based on channel 

bool isCSxAutoEnabled(uint8_t channel)
{
    return (ioread32(base + OFS_CONTROL) >> (channel + 5)) & 1;
}


//CSx_Enable [12:9]
void enableCSxChannel(uint8_t channel)
{
    if(channel > 3) //gaurd value 
        return;
    unsigned int value = ioread32(base + OFS_CONTROL);
    iowrite32(value | (1 << (channel + 9)), base + OFS_CONTROL);
} //cs_en starts at bit 9, add and shift based on channel 

void disableCSxChannel(uint8_t channel)
{
    if(channel > 3) //gaurd value 
        return;
    unsigned int value = ioread32(base + OFS_CONTROL);
    iowrite32(value & ~(1 << (channel + 9)), base + OFS_CONTROL);
} //cs_en starts at bit 9, add and shift based on channel 

bool isCSxChannelEnabled(uint8_t channel)
{
     if(channel > 3) //gaurd value 
        return false;
    return (ioread32(base + OFS_CONTROL) >> (channel + 9)) & 1;
}


//CS_SELECT [14:13]
void setCsSelect(uint8_t cs)
{
    if(cs > 3) //gaurd value 
        return;
   unsigned int value = ioread32(base + OFS_CONTROL);
   iowrite32((value & ~(0x3 << 13) | (cs << 13)), base + OFS_CONTROL);  
} //cs_sel starts at bit 13, add and shift according to channel num 

uint32_t getCsSelect(void)
{
  return (ioread32(base + OFS_CONTROL) >> 13) & 0x3;
}


//Enable Bit 
void enableSpi(void)
{
    unsigned int value = ioread32(base + OFS_CONTROL);
    iowrite32(value | (1 << 15), base + OFS_CONTROL);
}

void disableSpi(void)
{
    unsigned int value = ioread32(base + OFS_CONTROL);
    iowrite32(value & ~(1 << 15), base + OFS_CONTROL);
}

bool isSpiEnabled(void)
{
    return (ioread32(base + OFS_CONTROL) >> 15) & 1;
}

//MODEx
void setModex(uint8_t mode, uint8_t channel) //universal setter for all channels
{
    if(mode > 3 || channel > 3) //gaurd value 
        return;
   unsigned int value = ioread32(base + OFS_CONTROL);
   iowrite32((value & ~(0x3 << (16 + 2*channel)) | (mode << (16 + 2*channel))), base + OFS_CONTROL);  
} //Modex starts at bit 16, 2 bits per channel 

uint32_t getModex(int channel)
{
  return (ioread32(base + OFS_CONTROL) >> (16 + 2*channel)) & 0x3;
}

//BAUD 
void setBaud(uint32_t baudRate)
{
    if(baudRate > 25000000 || baudRate < 1) //gaurd brd range
        return;
    uint32_t fclk = 100000000; //100Mhz clock in for brd calc. 
    uint32_t divisorTimes128 =  ((32 * fclk) / baudRate);  // calculate divisor (r) in units of 1/128, (DOUBLED FOR SPI CLK)
    divisorTimes128 += 1;                               // add 1 to round 
    uint32_t BRD = (divisorTimes128 >> 1);
    iowrite32(BRD, base + (OFS_BRD));
    unsigned int value = ioread32(base + OFS_CONTROL);
    iowrite32((value | (1 << 15)), base + OFS_CONTROL);  //ENABLE BIT set also 
}

int32_t getBaud(void)
{
    return ioread32(base + (OFS_BRD));
}

//SpiTX

void spiTxWrite(uint32_t data)
{
    iowrite32(data, base + (OFS_DATA)); //write to data reg
}

int64_t spiRxRead(void)
{
    if((ioread32(base + OFS_STATUS) >> 2) & 1)
        return -1; //return -1 if RX Empty
    else
        return ioread32(base + OFS_DATA); //else return data 
}

//-----------------------------------------------------------------------------
// Kernel Objects
//-----------------------------------------------------------------------------

// baud_rate
static uint32_t baud_rate = 0;
module_param(baud_rate, uint, S_IRUGO);
MODULE_PARM_DESC(baud_rate, " Set and Get Baud Rate");

static ssize_t baudStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    int result = kstrtouint(buffer, 0, &baud_rate); //convert to int 
    if (result == 0)
        setBaud(baud_rate); //set baud 
    return count;
}

static ssize_t baudShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    return sprintf(buffer, "%u\n", baud_rate);
}

static struct kobj_attribute baudAttr = __ATTR(baud_rate, 0664, baudShow, baudStore);
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

// word_size 
static uint32_t word_size = 0;
module_param(word_size, uint, S_IRUGO);
MODULE_PARM_DESC(word_size, " Set and Get Word Size");

static ssize_t wordSizeStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    int result = kstrtouint(buffer, 0, &word_size);
    if (result == 0)
        setWordSize(word_size);
    return count;
}

static ssize_t wordSizeShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    return sprintf(buffer, "%u\n",getWordSize());
}

static struct kobj_attribute wordSizeAttr = __ATTR(word_size, 0664, wordSizeShow, wordSizeStore);
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

// cs_select
static uint32_t cs_select = 0;
module_param(cs_select, uint, S_IRUGO);
MODULE_PARM_DESC(cs_select, " Set and Get CS_SELECT value");

static ssize_t CsSelectStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    int result = kstrtouint(buffer, 0, &cs_select);
    if (result == 0)
        setCsSelect(cs_select);
    return count;
}

static ssize_t CsSelectShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    return sprintf(buffer, "%u\n", getCsSelect());
}

static struct kobj_attribute csSelectAttr = __ATTR(cs_select, 0664, CsSelectShow, CsSelectStore);
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

//csx_auto
static bool csxAuto = false;
module_param(csxAuto, bool, S_IRUGO);
MODULE_PARM_DESC(csxAuto, " Set and Get CSx_Auto value");
static ssize_t csxAutoStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    unsigned int deviceNum; //use dirextory name (kobject name) to exxtract device Num 
    kstrtouint(kobject_name(kobj), 0, &deviceNum);
    if (strncmp(buffer, "true", strlen("true")) == 0)
    {
        enableCSxAuto(deviceNum); //enable csx AUTO on derived channel
        csxAuto = true;
    }
    else
        if (strncmp(buffer, "false", strlen("false")) == 0)
        {
            disableCSxAuto(deviceNum);  //disable csx AUTO on derived channel
            csxAuto = false;
        }
    return count;
}

static ssize_t csxAutoShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    unsigned int deviceNum;  //use dirextory name (kobject name) to exxtract device Num 
    kstrtouint(kobject_name(kobj), 0, &deviceNum);
    csxAuto = isCSxAutoEnabled(deviceNum);
    if (csxAuto)
        strcpy(buffer, "true\n");
    else
        strcpy(buffer, "false\n");
    return strlen(buffer);
}

static struct kobj_attribute csxAutoAttr = __ATTR(cs_auto, 0664, csxAutoShow, csxAutoStore);
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////


//csx_enable
static bool csxEnable = false;
module_param(csxEnable, bool, S_IRUGO);
MODULE_PARM_DESC(csxEnable, " Set and Get CSx_Enable value");
static ssize_t csxEnableStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    unsigned int deviceNum;  //use dirextory name (kobject name) to exxtract device Num 
    kstrtouint(kobject_name(kobj), 0, &deviceNum);
   if (strncmp(buffer, "true", strlen("true")) == 0)
    {
        enableCSxChannel(deviceNum);
        csxEnable = true;
    }
    else
        if (strncmp(buffer, "false", strlen("false")) == 0)
        {
            disableCSxChannel(deviceNum);
            csxEnable = false;
        }
    return count;
}

static ssize_t csxEnableShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    unsigned int deviceNum;  //use dirextory name (kobject name) to exxtract device Num 
    kstrtouint(kobject_name(kobj), 0, &deviceNum);
    csxEnable = isCSxChannelEnabled(deviceNum);
    if (csxEnable)
        strcpy(buffer, "true\n");
    else
        strcpy(buffer, "false\n");
    return strlen(buffer);
}

static struct kobj_attribute csxEnableAttr = __ATTR(cs_enable, 0664, csxEnableShow, csxEnableStore);

////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

//modex
static unsigned int mode = 0;
module_param(mode, uint, S_IRUGO);
MODULE_PARM_DESC(mode, " Set and Get Mode value");
static ssize_t modexStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    unsigned int deviceNum;  //use dirextory name (kobject name) to exxtract device Num 
    kstrtouint(kobject_name(kobj), 0, &deviceNum);
    int result = kstrtouint(buffer, 0, &mode);
    if (result == 0)
        setModex(mode, deviceNum);
    return count;
}

static ssize_t modexShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    unsigned int deviceNum;  //use dirextory name (kobject name) to exxtract device Num 
    kstrtouint(kobject_name(kobj), 0, &deviceNum);
    return sprintf(buffer, "%u\n", getModex(deviceNum));
}

static struct kobj_attribute modexAttr = __ATTR(mode, 0664, modexShow, modexStore);

////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

// Data R/W
static unsigned int txData = 0;
module_param(txData, uint, S_IRUGO);
MODULE_PARM_DESC(txData, " Transmit Data out");

static ssize_t txDataStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    int result = kstrtouint(buffer, 0, &txData);
    if (result == 0)
        spiTxWrite(txData);
    return count;
}

static struct kobj_attribute datatxAttr = __ATTR(tx_data, 0220, NULL, txDataStore); //write only perms + only store function

static ssize_t rxDataShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    int64_t rxData = spiRxRead();
    return sprintf(buffer, "%lld\n", rxData);
}
static struct kobj_attribute datarxAttr = __ATTR(rx_data, 0444, rxDataShow, NULL); //read only perms + only read function

// Attributes

static struct attribute *attrs[] = {&baudAttr.attr, &wordSizeAttr.attr, &csSelectAttr.attr,&datatxAttr.attr,&datarxAttr.attr, NULL};

//attribute for "device" group of functions (cs_auto, cs_enable, mode)
static struct attribute *deviceattrs[] = {&csxAutoAttr.attr, &csxEnableAttr.attr,&modexAttr.attr, NULL};

static struct attribute_group devgroup = //new attribute group for those requiring second device layer
{
    .attrs = deviceattrs
};

//default group
static struct attribute_group group =
{
    .attrs = attrs
};

//normal kobj + additional 4 for the individual devices / channel numbers 
static struct kobject *kobj;
static struct kobject *devkobj0;
static struct kobject *devkobj1;
static struct kobject *devkobj2;
static struct kobject *devkobj3;
//-----------------------------------------------------------------------------
// Initialization and Exit
//-----------------------------------------------------------------------------

static int __init initialize_module(void)
{
    int result;

    printk(KERN_INFO "SPI driver: starting\n");

    // Create spi directory under /sys/kernel
    kobj = kobject_create_and_add("spi", kernel_kobj); //kernel_kobj);
    if (!kobj)
    {
        printk(KERN_ALERT "SPI driver: failed to create and add kobj\n");
        return -ENOENT;
    }

    // Create spi group
    result = sysfs_create_group(kobj, &group);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create device0 directory under /sys/kernel/spi
    devkobj0 = kobject_create_and_add("0", kobj); //spi obj as parent 
    if (!devkobj0)
    {
        printk(KERN_ALERT "SPI driver: failed to create and add devkobj0\n");
        return -ENOENT;
    }

    // Create device0 group
    result = sysfs_create_group(devkobj0, &devgroup);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create device1 directory under /sys/kernel/spi
    devkobj1 = kobject_create_and_add("1", kobj); //spi obj as parent 
    if (!devkobj1)
    {
        printk(KERN_ALERT "SPI driver: failed to create and add devkobj1\n");
        return -ENOENT;
    }

    // Create device0 group
    result = sysfs_create_group(devkobj1, &devgroup);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create device2 directory under /sys/kernel/spi
    devkobj2 = kobject_create_and_add("2", kobj); //spi obj as parent 
    if (!devkobj2)
    {
        printk(KERN_ALERT "SPI driver: failed to create and add devkobj2\n");
        return -ENOENT;
    }

    // Create device0 group
    result = sysfs_create_group(devkobj2, &devgroup);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create device3 directory under /sys/kernel/spi
    devkobj3 = kobject_create_and_add("3", kobj); //spi obj as parent 
    if (!devkobj3)
    {
        printk(KERN_ALERT "SPI driver: failed to create and add devkobj3\n");
        return -ENOENT;
    }

    // Create device3 group
    result = sysfs_create_group(devkobj3, &devgroup);
    if (result !=0)
        return result;

/////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////
    // Physical to virtual memory map to access gpio registers
    base = (unsigned int*)ioremap(AXI4_LITE_BASE + SPI_BASE_OFFSET,
                                          SPAN_IN_BYTES);
    if (base == NULL)
        return -ENODEV;

    printk(KERN_INFO "SPI driver: initialized\n");

    return 0;
}

static void __exit exit_module(void)
{
    kobject_put(devkobj0);
    printk(KERN_INFO "devkobj0: exit\n");

    kobject_put(devkobj1);
    printk(KERN_INFO "devkobj1: exit\n");

    kobject_put(devkobj2);
    printk(KERN_INFO "devkobj2: exit\n");

    kobject_put(devkobj3);
    printk(KERN_INFO "devkobj3: exit\n");

    kobject_put(kobj);
    printk(KERN_INFO "SPI driver: exit\n");
}

module_init(initialize_module);
module_exit(exit_module);

