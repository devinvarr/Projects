//-----------------------------------------------------------------------------
// Hardware Target
//-----------------------------------------------------------------------------

// Target Platform: Xilinx XUP Blackboard

// Hardware configuration:
//
// AXI4-Lite interface:
//   Mapped to offset of 0
//
//SPI IP 
//  Mapped to offset of 0x0002 0000 (0x43C2 0000)
//-----------------------------------------------------------------------------

#include <stdlib.h>          // EXIT_ codes
#include <stdio.h>           // printf
#include <string.h>          // strcmp
#include "spi_ip.h"          // SPI IP library
#include <unistd.h>


/* Below are several functions used throughout the testing phases for this project. 
These all use the /dev/mem and mmap to access the IP*/


int main(int argc, char* argv[])
{
    if(argc == 3)
    {
        spiOpen();
        if (strcmp( argv[1], "writedata") == 0) //write to data register 
        {
            uint32_t data = atoi(argv[2]);
            writeData(data);
            printf("Wrote data %x\n", data);
        }
        else if (strcmp( argv[1], "readdata") == 0) //read from data register
        {
            int i;
            for(i = 0; i < atoi(argv[2]); i++)
            {
                uint32_t data = readData();
                printf("Read data %x\n", data);
            }
        } 
        else if (strcmp( argv[1], "baud") == 0) //configure baud rate 
        {
            uint32_t baudRate = atoi(argv[2]);
            setClockRate(baudRate);
            printf("Set Baud Rate to %dHz\n", baudRate);
        } 
        else if(strcmp(argv[1], "spirx") == 0) //test for ONLY transmitting data to MCP23S08 SPI expander 
        {   uint32_t baudRate = 1000000; //set baud 1Mhz
            setClockRate(baudRate); 
            printf("Set Baud Rate to %dHz\n", baudRate);
            writeControlReg(0); //Clear for safety
            if(strcmp(argv[2], "0") == 0)
                writeControlReg( (23 << 0 ) | (1 << 5) | (1 << 15)); //MODE 0,0
                              //WORD_SIZE = 23, CS0_AUTO,   ENABLE
            else if(strcmp(argv[2], "1") == 0)
                 writeControlReg( (23 << 0 ) | (1 << 5) | (1 << 15) | (1 << 17) | (1 << 16)); //MODE 0,0,
                            //WORD_SIZE = 23, CS0_AUTO,   ENABLE       SPO = 1    SPH = 1 
            //set GP0 as output on SPI expander 
            writeData( (0x40 << 16) | (0x00 << 8) | (0xFE << 0));
                                //Opcode         IO DIR  REG    [0]= 0 (output)
            while(1) //loop to toggle 
            {
                writeData( (0x40 << 16) | (0x0A << 8) | (0x01 << 0)); //Set GP0 HIGH on expander  
                                    //Opcode         OLAT REG         GP0 = 1 
                usleep(500000);//wait 500ms
               writeData((0x40 << 16) | (0x0A << 8) | (0x00 << 0)); //set GP0 LOW 
                                    //Opcode         OLAT REG         GP0 = 0 
                usleep(500000);
            }
        }
        else if(strcmp(argv[1], "spirxtx") == 0) //test for transmitting and receiving data to/from MCP23S08 SPI expander
        {   uint32_t baudRate = 100000; //set baud 100Khz
            setClockRate(baudRate); 
            printf("Set Baud Rate to %dHz\n", baudRate);
            writeControlReg(0); //Clear for safety
            if(strcmp(argv[2], "0") == 0)
                writeControlReg( (23 << 0 ) | (1 << 5) | (1 << 15)); //MODE 0,0
                              //WORD_SIZE = 23, CS0_AUTO,   ENABLE
            else if(strcmp(argv[2], "1") == 0)
                 writeControlReg( (23 << 0 ) | (1 << 5) | (1 << 15) | (1 << 17) | (1 << 16)); //MODE 0,0,
                            //WORD_SIZE = 23, CS0_AUTO,   ENABLE       SPO = 1    SPH = 1 

            //set GP0 + GP1 as output, GP2 as input  on SPI expander 
            writeData( (0x40 << 16) | (0x00 << 8) | (0xFC << 0));
                       //Write Opcode  IODIR  REG   set [1] + [0]= 0 (output), [2] = 1 (input)
            readData();

            writeData( (0x40 << 16) | (0x06 << 8) | (0x04 << 0));
                       //Write Opcode  GPPU REG    PU on GP2
            readData();

            writeData( (0x40 << 16) | (0x0A << 8) | (0x01 << 0)); //Set GP0 HIGH on expander  (RED_LED ON )
                       //Write Opcode  OLAT REG     set GP0 = 1 

            readData();

            uint32_t data = 0x4; 
            while(data & 0x4) //loop to toggle 
            {
                writeData( (0x41 << 16) | (0x09 << 8) | (0x00 << 0)); //Set GP0 HIGH on expander  
                        //Read Opcode      GPIO REG       Dummy val.
                data = readData(); 
                //printf("Recieved from chip: %x" , data);
            }            
                writeData( (0x40 << 16) | (0x0A << 8) | (0x02 << 0)); //Set GP0 HIGH on expander  
                readData();
        }
        else
        printf("Command not understood\n, run with -h or --help for usage\n");
    }
    else if(argc == 2)
    {
        spiOpen();
        
        if (strcmp(argv[1], "printstatus") == 0) //print status regiser (testing FIFO functionality)
        {
            //printing out RX Status ONLY, limited bits for nwo
            uint32_t statusData = checkStatusReg();
            printf("WATERMARK = %u\n", ((statusData >> 6) & 0xF));
            printf("RXFE (EMPTY) = %u\n", ((statusData >> 2) & 0x1));
            printf("RXFF (FULL) = %u\n", ((statusData >> 1) & 0x1));
            printf("RXFO (OVERFLOW) = %u\n", ((statusData >> 0) & 0x1));
           
        }
        else if (strcmp(argv[1], "Enable") == 0) //set enable Bit 
        {
            writeControlReg(1 << 15);
        }
        else if (strcmp(argv[1], "clearovr") == 0) //clear overflow bit (FIFO testing)
        {  
            clearOverflowFlag();
            printf("Cleared Overflow Flag\n");
        }
       else if (strcmp(argv[1], "-h") == 0 || strcmp(argv[1], "--help") == 0)
        {
            printf("  usage:\n");
            printf("  write xxxx              Write xxx to FIFO  \n");
            printf("  read N              Read from FIFO N times \n");
            printf("=============================================\n");
            printf("  printstatus      Print Status register out \n");
            printf("  clearovr           Clear the Overflow Flag \n");
        }
        else
            printf("Command not understood\n, run with -h or --help for usage\n");
    } 
    else
        printf("Command not understood\n, run with -h or --help for usage");
return EXIT_SUCCESS;
}
