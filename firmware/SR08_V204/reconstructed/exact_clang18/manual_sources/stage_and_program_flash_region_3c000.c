/* Stage and program the flash image beginning at address 0x3c000. */
#include "firmware/SR08_V204/reconstructed/include/sr08_clock_literal_pool.h"
#include <stddef.h>
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_flash_operation.h"
extern struct sr08_clock_timekeeping_state clock_timekeeping_state;

struct sr08_flash_staging_area {
    uint32_t reserved_prefix[12];
    uint32_t program_words[0x70 / sizeof(uint32_t)];
};

_Static_assert(offsetof(struct sr08_flash_staging_area, program_words) == 48,
               "flash program buffer must begin at byte 48");
_Static_assert(sizeof(((struct sr08_flash_staging_area *)0)->program_words) == 0x70,
               "flash program buffer must remain 0x70 bytes");

__attribute__((noinline, used, section(".text.stage_and_program_flash_region_3c000"))) void
stage_and_program_flash_region_3c000(void) {
    volatile uint32_t *source;
    volatile struct sr08_flash_staging_area *staging;
    uint32_t value;

    source = (volatile uint32_t *)&clock_timekeeping_state.current_timestamp;
    value = *source;
    staging = (volatile struct sr08_flash_staging_area *)&sr08_shared_context;
    staging->program_words[0] = value;

    erase_flash_range_status(0x3c000, 0x2000);
    spi_flash_access((uint8_t *)staging->program_words, 0x3c000, sizeof(staging->program_words),
                                   SR08_FLASH_PROGRAM);
}
