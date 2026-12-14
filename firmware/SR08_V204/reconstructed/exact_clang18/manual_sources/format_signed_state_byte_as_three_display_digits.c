/* Format shared-context state byte 8 as three display digits (signed). */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_display_value_formatters.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

__attribute__((used, section(".text.format_signed_state_byte_as_three_display_digits"))) void
format_signed_state_byte_as_three_display_digits(void) {
    const volatile struct sr08_shared_context *state = &sr08_shared_context;
    int8_t value = (int8_t)state->display_character;
    convert_number_to_display_digits((uint32_t)value, (volatile uint8_t *)&merged_globals_56d0 + 0x42, 3, 1);
}
