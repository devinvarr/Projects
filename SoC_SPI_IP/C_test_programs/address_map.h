#define AXI4_LITE_BASE         0x43C00000

#define GPIO_BASE_OFFSET       0x00000000
#define SPI_BASE_OFFSET        0x00020000


/*PMOD PIN MAP

           PMOD C
3.3V | GND | 19 | 18 | 17 | 16
3.3V | GND | 23 | 22 | 21 | 20        

GPIO [23] = SPI_CLK
GPIO [22] = SPI_TX
GPIO [21] = SPI_RX
GPIO [20] = SPI_CS [3]
GPIO [19] = SPI_CS [2]
GPIO [18] = SPI_CS [1]
GPIO [17] = SPI_CS [0]

*/