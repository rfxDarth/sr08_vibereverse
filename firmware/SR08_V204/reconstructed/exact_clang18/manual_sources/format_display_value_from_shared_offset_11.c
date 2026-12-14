/* Format device-control byte 11 into three digits, then set the display tag.
 * Native Armclang instruction selection; shared module link resolves literal pools.
 */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_value_formatters.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

__attribute__((used, section(".text.format_display_value_from_shared_offset_11"))) void
format_display_value_from_shared_offset_11(void) {
    uint32_t value = ((volatile uint8_t *)&device_control_state)[11];
    volatile uint8_t *display = (volatile uint8_t *)&merged_globals_56d0;
    convert_number_to_display_digits(value, display + 0x40, 3, 1);
    display[0x45] = 0x10;
}
