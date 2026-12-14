/* Show the timing value at device_control_state+0x2a as three digits, or when it is zero mark the
 * mode digits (8 in display bytes 0x40..0x42 by mode), then set display byte 0x45 to 0x10. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_display_value_formatters.h"

/* V204 reads a halfword at device_control_state+0x2a. Its physical meaning
 * is not established; do not infer seconds or measurement units from the
 * previous function name. A zero value selects the mode-marker display.
 * Marker stores are ordered from digit 2 down to digit 0, and do not clear
 * the other digits. The tag is written on every path.
 */
__attribute__((used,section(".text.use_supplied_timing_value_derive_display_at_a960")))
void use_supplied_timing_value_derive_display_at_a960(void)
{
    volatile uint8_t *display = (volatile uint8_t *)&merged_globals_56d0;
    uint32_t value = *(volatile uint16_t *)((volatile uint8_t *)&device_control_state + 0x2a);
    if (value != 0) {
        convert_number_to_display_digits(value, display + 0x40, 3, 1);
    } else {
        uint32_t mode = ((volatile uint8_t *)&merged_globals_5650)[0x30] & 3u;
        if (mode == 3) display[0x42] = 8;
        if (mode >= 2) display[0x41] = 8;
        if (mode != 0) display[0x40] = 8;
    }
    display[0x45] = 0x10;
}
