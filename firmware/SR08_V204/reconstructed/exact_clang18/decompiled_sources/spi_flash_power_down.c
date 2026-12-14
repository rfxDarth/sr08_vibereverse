/* Send the flash deep power-down command (0xb9) when the flash is not busy. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_output_state.h"

void spi_flash_power_down(void)

{
    if (spi_flash_is_busy() != 0) {
        return;
    }
    spi_set_bitmode(0);
    spi_transaction(0xb9);
}
