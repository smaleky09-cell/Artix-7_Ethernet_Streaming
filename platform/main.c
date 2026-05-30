#include "xgpio.h"
#include "xparameters.h"
#include "xil_printf.h"
#include "sleep.h"   // for usleep()

#define GPIO_DEVICE_ID 0
#define GPIO_CHANNEL   1  // usually channel 1 for outputs

int main(void)
{
    XGpio Gpio;
    int status;

    xil_printf("Starting GPIO toggle demo...\r\n");

    // Initialize the AXI GPIO driver
    status = XGpio_Initialize(&Gpio, GPIO_DEVICE_ID);
    if (status != XST_SUCCESS) {
        xil_printf("GPIO init failed\r\n");
        return XST_FAILURE;
    }

    // Set GPIO channel 1 direction to output (0 = output)
    XGpio_SetDataDirection(&Gpio, GPIO_CHANNEL, 0x0);

    // Toggle GPIO[0] forever
    while (1) {
        // Turn GPIO[0] ON
        XGpio_DiscreteWrite(&Gpio, GPIO_CHANNEL, 0x3);
        usleep(500000);  // 0.5 seconds

        // Turn GPIO[0] OFF
        XGpio_DiscreteWrite(&Gpio, GPIO_CHANNEL, 0x0);
        usleep(500000);  // 0.5 seconds
    }

    return 0;
}
