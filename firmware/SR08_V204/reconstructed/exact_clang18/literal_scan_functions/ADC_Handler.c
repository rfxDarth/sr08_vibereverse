/* ADC interrupt: write GP_ADC_CLEAR_INT_REG. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_device_registers.h"

void ADC_Handler(void)

{
    *SR08_PERIPHERAL_STATUS_REGISTER_50001508 = 1;
}
