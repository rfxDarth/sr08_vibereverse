/* Erase the requested flash range and return the flash driver's status. */
#include "firmware/SR08_V204/reconstructed/include/sr08_flash_operation.h"

/* Keep the frozen entry's section while the old ABI name remains an alias. */
__attribute__((used, section(".text.erase_flash_range"))) uint32_t erase_flash_range_status(uint32_t flash_address,
                                                                                            uint32_t byte_count) {
    return spi_flash_access(0, flash_address, byte_count, SR08_FLASH_ERASE);
}
