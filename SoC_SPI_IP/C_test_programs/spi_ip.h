#ifndef GPIO_H_
#define GPIO_H_

#include <stdint.h>
#include <stdbool.h>

//-----------------------------------------------------------------------------
// Subroutines
//-----------------------------------------------------------------------------

bool spiOpen(void);
void writeData(uint32_t data);
uint32_t readData();
uint32_t checkStatusReg();
void clearOverflowFlag();
void setClockRate(int clockRate);
void writeControlReg(int value);
void addControlReg(uint8_t value, uint8_t pin);
uint32_t readControlReg();
#endif
