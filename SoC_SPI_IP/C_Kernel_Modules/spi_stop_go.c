#include <stdlib.h>          // EXIT_ codes
#include <stdio.h>           // printf
#include <string.h>          // strcmp
#include <unistd.h>

int main(int argc, char* argv[])
{
    //spi IP setup file ptrs
    FILE* baudPtr;
    FILE* wordSizePtr;
    FILE* csAutoPtr;
    FILE* csSelectPtr;

    //Spi_exapdner file ptrs
    FILE* pin0DirPtr;
    FILE* pin1DirPtr;
    FILE* pin2DirPtr;
    FILE* pin2PuPtr;
    FILE* pbPtr;
    FILE* GreenLedPtr;
    FILE* RedLedPtr;

    //Open kernel files (spi)
    baudPtr = fopen("/sys/kernel/spi/baud_rate","w");
    wordSizePtr = fopen("/sys/kernel/spi/word_size", "w");
    csAutoPtr = fopen("/sys/kernel/spi/0/cs_auto", "w");
    csSelectPtr = fopen("/sys/kernel/spi/cs_select", "w");

    //open spi_expander kernel files
    pin0DirPtr = fopen("/sys/kernel/spi_expander/0/dir", "w");
    pin1DirPtr = fopen("/sys/kernel/spi_expander/1/dir", "w");
    pin2DirPtr = fopen("/sys/kernel/spi_expander/2/dir", "w");
    pin2PuPtr = fopen("/sys/kernel/spi_expander/2/pullup", "w");
    
    //stop_go functionality files 
    pbPtr = fopen("/sys/kernel/spi_expander/2/data", "r");
    GreenLedPtr = fopen("/sys/kernel/spi_expander/1/data", "w");
    RedLedPtr = fopen("/sys/kernel/spi_expander/0/data", "w");
    if (pbPtr == NULL || GreenLedPtr == NULL || RedLedPtr == NULL) 
    {
        printf("Error opening file .");
        return 0;
    }
//baud
fprintf(baudPtr, "100000"); //set baud rate
fflush(baudPtr); //flush so data gets sent NOW 

//word_size
fprintf(wordSizePtr, "24"); //word_size = 24
fflush(wordSizePtr); //flush so data gets sent NOW 

//csAuto
fprintf(csAutoPtr, "true"); //Auto mode for Channel 0 
fflush(csAutoPtr); //flush so data gets sent NOW 

//csSelect
fprintf(csSelectPtr, "0");  //CS 0 enable
fflush(csSelectPtr); //flush so data gets sent NOW 

///////////////////////////////////////////////////////////////////////////////////

//pin0DirPtr
fprintf(pin0DirPtr, "0"); //0 = output 
fflush(pin0DirPtr); //flush so data gets sent NOW 

//pin1DirPtr
fprintf(pin1DirPtr, "0"); //0 = output 
fflush(pin1DirPtr); //flush so data gets sent NOW 

//pin2DirPtr
fprintf(pin2DirPtr, "1"); //1 = input 
fflush(pin2DirPtr); //flush so data gets sent NOW 

//pin2PuPtr
fprintf(pin2PuPtr, "1"); //1 = pullup on 
fflush(pin2PuPtr); //flush so data gets sent NOW 

//LEDS config
fprintf(RedLedPtr, "1"); //set LEDs
fprintf(GreenLedPtr, "0");

fflush(GreenLedPtr); //flush so data gets sent NOW 
fflush(RedLedPtr);

while(fgetc(pbPtr) == '1')
{
    fclose(pbPtr);
    pbPtr = fopen("/sys/kernel/spi_expander/2/data", "r");
}
fprintf(GreenLedPtr, "1"); //Green LED ON 
fprintf(RedLedPtr, "0"); //red LED OFF 

fclose(pbPtr); //close files 
fclose(GreenLedPtr);
fclose(RedLedPtr);

}