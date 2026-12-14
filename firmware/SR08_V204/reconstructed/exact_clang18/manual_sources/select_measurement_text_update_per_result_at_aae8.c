#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

/* The low-level segment values are preserved until the glyph mapping is
 * established. The six-phase progression replaces digits from right to left.
 */
__attribute__((used, section(".text.select_measurement_text_update_per_result_at_aae8")))
void select_measurement_text_update_per_result_at_aae8(void)
{
    uint32_t phase = ((volatile uint8_t *)&merged_globals_5650)[0x30] % 6u;
    volatile uint8_t *display = (volatile uint8_t *)&merged_globals_56d0;
    /* Glyphs 101 and 109 differ only in bit 3. This expression preserves
     * the OEM CMP #4 / BHI selection without reversing the two arms. */
    display[0x44] = 101u | ((uint32_t)(phase > 4) << 3);
    *(volatile uint32_t *)(display + 0x40) = 0x41414153u;
    if (phase >= 4) display[0x43] = 73;
    if (phase >= 3) display[0x42] = 73;
    if (phase >= 2) display[0x41] = 73;
    if (phase != 0) display[0x40] = 91;
}
