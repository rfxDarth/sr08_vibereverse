/* Render display state 1: the total step count on five digits. */
#include "firmware/SR08_V204/reconstructed/include/sr08_display_value_formatters.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

enum {
    DISPLAY_DIGIT_COUNT = 5,
    DISPLAY_VALUE_TAG = 0x40,
};

__attribute__((used, section(".text.render_step_count_screen"))) void
render_step_count_screen(void) {
    uint32_t value;
    value = *(volatile uint32_t *)((uint8_t *)&sr08_shared_context +
        SR08_SHARED_CONTEXT_TOTAL_STEP_COUNT_OFFSET);
    volatile struct sr08_display_output_state *state;
    state = (volatile struct sr08_display_output_state *)&merged_globals_56d0;
    convert_number_to_display_digits(value, state->digits, DISPLAY_DIGIT_COUNT, 1);
    state->tag = DISPLAY_VALUE_TAG;
}
