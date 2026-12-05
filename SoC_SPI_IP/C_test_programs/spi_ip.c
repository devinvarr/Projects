#include <stdint.h>          // C99 integer types -- uint32_t
#include <stdbool.h>         // bool
#include <fcntl.h>           // open
#include <sys/mman.h>        // mmap
#include <unistd.h>          // close
#include "address_map.h"     // address map
#include "spi_ip.h"          // spi
#include "spi_regs.h"        // registers      
#include <stdio.h>
//-----------------------------------------------------------------------------
// Global variables
//-----------------------------------------------------------------------------

uint32_t *base = NULL;

//-----------------------------------------------------------------------------
// Subroutines
//-----------------------------------------------------------------------------

bool spiOpen()
{
    // Open /dev/mem
    int file = open("/dev/mem", O_RDWR | O_SYNC);
    bool bOK = (file >= 0);
    if (bOK)
    {
        // Create a map from the physical memory location of
        // /dev/mem at an offset to LW avalon interface
        // with an aperature of SPAN_IN_BYTES bytes
        // to any location in the virtual 32-bit memory space of the process
        base = mmap(NULL, SPAN_IN_BYTES, PROT_READ | PROT_WRITE, MAP_SHARED,
                    file, AXI4_LITE_BASE + SPI_BASE_OFFSET);
        bOK = (base != MAP_FAILED);

        // Close /dev/mem
        close(file);
    }
    return bOK;
}
    
void writeData(uint32_t data)
{
    *(base+OFS_DATA) = data;
}

uint32_t readData()
{
    while (*(base + OFS_STATUS) & 0x4); //Wait while RXFE
    return *(base+OFS_DATA);
} 

uint32_t checkStatusReg()
{
    return *(base+OFS_STATUS);
}

void clearOverflowFlag()
{
    //only for RX FIFO, CHANGE LATER!!!
    *(base+OFS_STATUS) = (1 << 0);
}

void setClockRate(int clockRate)
{
    uint64_t fclk = 100000000; //100Mhz clock in for brd calc. 
    uint64_t divisorTimes128 =  ((128 * fclk) / (4 * clockRate));  // calculate divisor (r) in units of 1/128, (DOUBLED FOR SPI CLK)
    divisorTimes128 += 1;                               // add 1 to round 
    uint32_t BRD = (divisorTimes128 >> 1);
    *(base + OFS_BRD) = BRD;
    printf("Wrote to register value %d\n", BRD);
}

void writeControlReg(int value)
{
    *(base + OFS_CONTROL) = value;
}

void addControlReg(uint8_t value, uint8_t pin)
{
    uint32_t currentData = *(base + OFS_CONTROL);
    currentData = (currentData & ~(1 << pin) )| (value << pin);
    *(base + OFS_CONTROL) = currentData;
}

uint32_t readControlReg()
{
    return *(base + OFS_CONTROL);
}
