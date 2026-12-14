/* Initialize shared output state when the status helper returns zero. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_output_state.h"

void initialize_shared_state_when_status_clear(void)

{
    if (spi_flash_is_busy() != 0) {
        return;
    }
    spi_set_bitmode(0);
    spi_transaction(0xb9);
}
