/* Show sensor_field_state byte 0x60 on three digits when the mode at byte 0x58
 * is 3 or more. Otherwise mark (segment pattern 0x08) as many of the first three digits as the
 * low two bits of the display-mode byte (0x07fd5680) select. Either way, set the
 * display tag to 0x10. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_value_formatters.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

/* 0x07fd1ffc (FIXED_DATA_SYMBOLS); only these two bytes are read here. */
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_field_state.h"

enum {
    SENSOR_FIELD_MODE_OFFSET = 0x58,
    SENSOR_FIELD_OVERRIDE_MIN_MODE = 3,
    SENSOR_FIELD_VALUE_OFFSET = 0x60,
    DISPLAY_MODE_FLAGS_OFFSET = 0x30,
    DISPLAY_SELECTOR_MASK = 0x03,
    DISPLAY_DIGIT_COUNT = 3,
    DISPLAY_FORMATTER_MODE = 1,
    DISPLAY_MARKER = 0x08,
    DISPLAY_VALUE_TAG = 0x10,
};

__attribute__((used, section(".text.render_spo2_measuring_screen"))) void
render_spo2_measuring_screen(void) {
    struct sr08_display_output_state *state = (struct sr08_display_output_state *)(void *)&merged_globals_56d0;
    if (((uint8_t *)&sensor_field_state)[SENSOR_FIELD_MODE_OFFSET] >= SENSOR_FIELD_OVERRIDE_MIN_MODE) {
        convert_number_to_display_digits(((uint8_t *)&sensor_field_state)[SENSOR_FIELD_VALUE_OFFSET], state->digits, DISPLAY_DIGIT_COUNT,
                                                           DISPLAY_FORMATTER_MODE);
    } else {
        uint32_t marked = ((const uint8_t *)(const void *)&merged_globals_5650)[DISPLAY_MODE_FLAGS_OFFSET] &
                          DISPLAY_SELECTOR_MASK;
        /* V204's compare chain: 3 marks digits 2, 1, 0; 2 marks 1, 0; 1 marks 0. */
        if (marked == 3) {
            state->digits[2] = DISPLAY_MARKER;
            goto mark_digit_1;
        }
        if (marked >= 2) {
        mark_digit_1:
            state->digits[1] = DISPLAY_MARKER;
            goto mark_digit_0;
        }
        if (marked != 0) {
        mark_digit_0:
            state->digits[0] = DISPLAY_MARKER;
        }
    }
    state->tag = DISPLAY_VALUE_TAG;
}
