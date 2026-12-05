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
MODULE_DESCRIPTION("SPI_expander IP Driver");

//-----------------------------------------------------------------------------
// Global variables
//-----------------------------------------------------------------------------

static unsigned int *base = NULL;

//-----------------------------------------------------------------------------
// Subroutines
//-----------------------------------------------------------------------------

//SPI TX/RX functions (from spi_driver.c) 
//SpiTX

void spiTxWrite(uint32_t data)
{
    iowrite32(data, base + (OFS_DATA));
}

//SPIRX
int64_t spiRxRead(void)
{
    if((ioread32(base + OFS_STATUS) >> 2) & 1)
        return -1;
    else
        return ioread32(base + OFS_DATA);
}

//read full register data 
int64_t expanderFullRegRead(uint8_t reg)
{
    spiTxWrite((0x41 << 16) | (reg << 8) | 0x00); //Send Opcode READ byte + reg + NULL data 
    while((ioread32(base + OFS_STATUS) >> 2) & 1); //Check RXFE to hold while data incoming
    return spiRxRead(); //Read full register data  
}

//Set Pin DIR 
void setPinDir(uint8_t pin, uint8_t dir)
{
    if(pin > 7|| dir > 1)//gaurd pin number 
        return; 
    uint8_t currentData = expanderFullRegRead(0x00); //read full register 
    uint8_t sendData = (currentData & ~(1 << pin) | (dir << pin)); //RMW to preserve pin data
    spiTxWrite((0x40 << 16) | (0x00 << 8) | sendData); //Send Opcode Write byte + IODIR reg + [pin] = in/out

    while((ioread32(base + OFS_STATUS) >> 2) & 1); //Check RXFE to hold while data incoming
    spiRxRead(); // read to clear extra data 
}

//set/Disable Pin Pull Up 
void setPinPullUp(uint8_t pin, uint8_t On)
{
     if(pin > 7 || On > 1)//gaurd pin number 
        return; 
    uint8_t currentData = expanderFullRegRead(0x06); //read full register 
    uint8_t sendData = (currentData & ~(1 << pin) | (On << pin)); //RMW to preserve pin data 
    spiTxWrite((0x40 << 16) | (0x06 << 8) | sendData); //Send Opcode Write byte + GPPU reg + [pin] = on/off

    while((ioread32(base + OFS_STATUS) >> 2) & 1); //Check RXFE to hold while data incoming
    spiRxRead(); //read to clear extra data 
}
//Expander Data In/Out 
void expanderDataWrite(uint8_t pin, uint8_t data)
{
    if(pin > 7 || data > 1) //gaurd pin number 
        return;
    uint8_t currentData = expanderFullRegRead(0x0A); //read full register 
    uint8_t sendData = (currentData & ~(1 << pin) | (data << pin)); //RMW to preserve pin data 
    spiTxWrite((0x40 << 16) | (0x0A << 8) | sendData); //Send Opcode Write byte + IODIR reg + [pin] = on/off
        
    while((ioread32(base + OFS_STATUS) >> 2) & 1); //Check RXFE to hold while data incoming
    spiRxRead(); //read to clear extra data 
}

int64_t expanderRegRead(uint8_t pin, uint8_t reg)
{
    spiTxWrite((0x41 << 16) | (reg << 8) | 0x00); //Send Opcode READ byte + reg + NULL data 
    while((ioread32(base + OFS_STATUS) >> 2) & 1); //Check RXFE to hold while data incoming
    int64_t dataRead =  spiRxRead(); //Read incoming data 
    return ((dataRead >> pin ) & 1);
}


//-----------------------------------------------------------------------------
// Kernel Objects
//-----------------------------------------------------------------------------

//dir
static uint32_t dir = 0;
module_param(dir, uint, S_IRUGO);
MODULE_PARM_DESC(dir, " Set and Get dir of pin from expander");

static ssize_t dirStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    unsigned int pinNum;
    kstrtouint(kobject_name(kobj), 0, &pinNum); //use dir name (kobject name) to exxtract pin Num 
    int result = kstrtouint(buffer, 0, &dir);
    if (result == 0)
        setPinDir(pinNum, dir); //set pin state = input on derived pin Number.
    return count;
}

static ssize_t dirShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    unsigned int pinNum;
    kstrtouint(kobject_name(kobj), 0, &pinNum); //use dir name (kobject name) to exxtract pin Num 
    uint8_t dataRead =  expanderRegRead(pinNum, 0x00);
    return sprintf(buffer, "%u\n", dataRead);
}

static struct kobj_attribute dirAttr = __ATTR(dir, 0664, dirShow, dirStore);
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

//Pullup
static uint32_t pur = 0;
module_param(pur, uint, S_IRUGO);
MODULE_PARM_DESC(pur, " Set and Get PUR status of pin on expander ");

static ssize_t purStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    unsigned int pinNum;
    kstrtouint(kobject_name(kobj), 0, &pinNum); //use dir name (kobject name) to extract pin Num 
    int result = kstrtouint(buffer, 0, &pur);
    if (result == 0)
        setPinPullUp(pinNum, pur); //set pin state = input on derived pin Number.
    return count;
}

static ssize_t purShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    unsigned int pinNum;
    kstrtouint(kobject_name(kobj), 0, &pinNum); //use dir name (kobject name) to exxtract pin Num 
    uint8_t dataRead =  expanderRegRead(pinNum, 0x06);
    return sprintf(buffer, "%u\n", dataRead);
}

static struct kobj_attribute purAttr = __ATTR(pullup, 0664, purShow, purStore);
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

// Data R/W
static unsigned int data = 0;
module_param(data, uint, S_IRUGO);
MODULE_PARM_DESC(data, "Expander Data out + current data");

static ssize_t DataStore(struct kobject *kobj, struct kobj_attribute *attr, const char *buffer, size_t count)
{
    unsigned int pinNum;
    kstrtouint(kobject_name(kobj), 0, &pinNum); //use dir name (kobject name) to extract pin Num 
    int result = kstrtouint(buffer, 0, &data);
    if (result == 0)
        expanderDataWrite(pinNum, data);
    return count;
}

static ssize_t dataShow(struct kobject *kobj, struct kobj_attribute *attr, char *buffer)
{
    unsigned int pinNum;
    kstrtouint(kobject_name(kobj), 0, &pinNum); //use dir name (kobject name) to extract pin Num 
    int64_t dataread = expanderRegRead(pinNum,0x09);
    return sprintf(buffer, "%lld\n", dataread);
}

static struct kobj_attribute dataAttr = __ATTR(data, 0664, dataShow, DataStore); 

// Attributes

static struct attribute *attrs[] = {&dirAttr.attr, &purAttr.attr, &dataAttr.attr, NULL};

static struct attribute_group group =
{
    .attrs = attrs
};

static struct kobject *kobj;
static struct kobject *pinkobj0;
static struct kobject *pinkobj1;
static struct kobject *pinkobj2;
static struct kobject *pinkobj3;
static struct kobject *pinkobj4;
static struct kobject *pinkobj5;
static struct kobject *pinkobj6;
static struct kobject *pinkobj7;
//-----------------------------------------------------------------------------
// Initialization and Exit
//-----------------------------------------------------------------------------

static int __init initialize_module(void)
{
    int result;

    printk(KERN_INFO "SPI_expander driver: starting\n");

    // Create spi_expander directory under /sys/kernel
    kobj = kobject_create_and_add("spi_expander", kernel_kobj); //kernel_kobj);
    if (!kobj)
    {
        printk(KERN_ALERT "SPI_expander driver: failed to create and add kobj\n");
        return -ENOENT;
    }

    ////////////////////////////////////////////////////////////////////

    //create pin0 directory under /sys/kernel/spi_expander
    pinkobj0 = kobject_create_and_add("0", kobj); //spi obj as parent 
    if (!pinkobj0)
    {
        printk(KERN_ALERT "SPI_expander driver: failed to create and add pinkobj0\n");
        return -ENOENT;
    }

    // Create pin0 group
    result = sysfs_create_group(pinkobj0, &group);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create pin1 directory under /sys/kernel/spi_expander
    pinkobj1 = kobject_create_and_add("1", kobj); //spi obj as parent 
    if (!pinkobj1)
    {
        printk(KERN_ALERT "SPI_expander driver: failed to create and add pinkobj1\n");
        return -ENOENT;
    }

    // Create pin1 group
    result = sysfs_create_group(pinkobj1, &group);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create pin2 directory under /sys/kernel/spi_expander
    pinkobj2 = kobject_create_and_add("2", kobj); //spi obj as parent 
    if (!pinkobj2)
    {
        printk(KERN_ALERT "SPI_expander driver: failed to create and add pinkobj2\n");
        return -ENOENT;
    }

    // Create pin2 group
    result = sysfs_create_group(pinkobj2, &group);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create pin3 directory under /sys/kernel/spi_expander
    pinkobj3 = kobject_create_and_add("3", kobj); //spi obj as parent 
    if (!pinkobj3)
    {
        printk(KERN_ALERT "SPI_expander driver: failed to create and add pinkobj3\n");
        return -ENOENT;
    }

    // Create pin3 group
    result = sysfs_create_group(pinkobj3, &group);
    if (result !=0)
        return result;

        //create pin4 directory under /sys/kernel/spi_expander
    pinkobj4 = kobject_create_and_add("4", kobj); //spi obj as parent 
    if (!pinkobj4)
    {
        printk(KERN_ALERT "SPI_expander driver: failed to create and add pinkobj4\n");
        return -ENOENT;
    }

    // Create pin4 group
    result = sysfs_create_group(pinkobj4, &group);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create pin5 directory under /sys/kernel/spi_expander
    pinkobj5 = kobject_create_and_add("5", kobj); //spi obj as parent 
    if (!pinkobj5)
    {
        printk(KERN_ALERT "SPI_expander: failed to create and add pinkobj5\n");
        return -ENOENT;
    }

    // Create pin5 group
    result = sysfs_create_group(pinkobj5, &group);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create pin6 directory under /sys/kernel/spi_expander
    pinkobj6 = kobject_create_and_add("6", kobj); //spi obj as parent 
    if (!pinkobj6)
    {
        printk(KERN_ALERT "SPI_expander driver: failed to create and add pinkobj6\n");
        return -ENOENT;
    }

    // Create pin6 group
    result = sysfs_create_group(pinkobj6, &group);
    if (result !=0)
        return result;

    ////////////////////////////////////////////////////////////////////

    //create pin7 directory under /sys/kernel/spi_expander
    pinkobj7 = kobject_create_and_add("7", kobj); //spi obj as parent 
    if (!pinkobj7)
    {
        printk(KERN_ALERT "SPI_expander driver: failed to create and add pinkobj7\n");
        return -ENOENT;
    }

    // Create pin7 group
    result = sysfs_create_group(pinkobj7, &group);
    if (result !=0)
        return result;
/////////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////////
    // Physical to virtual memory map to access gpio registers
    base = (unsigned int*)ioremap(AXI4_LITE_BASE + SPI_BASE_OFFSET,
                                          SPAN_IN_BYTES);
    if (base == NULL)
        return -ENODEV;

    printk(KERN_INFO "SPI_expander driver: initialized\n");

    return 0;
}

static void __exit exit_module(void)
{
    kobject_put(pinkobj0);
    printk(KERN_INFO "pinkobj0: exit\n");

    kobject_put(pinkobj1);
    printk(KERN_INFO "pinkobj1: exit\n");

    kobject_put(pinkobj2);
    printk(KERN_INFO "pinkobj2: exit\n");

    kobject_put(pinkobj3);
    printk(KERN_INFO "pinkobj3: exit\n");

    kobject_put(pinkobj4);
    printk(KERN_INFO "pinkobj4: exit\n");

    kobject_put(pinkobj5);
    printk(KERN_INFO "pinkobj5: exit\n");

    kobject_put(pinkobj6);
    printk(KERN_INFO "pinkobj6: exit\n");

    kobject_put(pinkobj7);
    printk(KERN_INFO "pinkobj7: exit\n");

    kobject_put(kobj);
    printk(KERN_INFO "SPI_expander driver: exit\n");
}

module_init(initialize_module);
module_exit(exit_module);

