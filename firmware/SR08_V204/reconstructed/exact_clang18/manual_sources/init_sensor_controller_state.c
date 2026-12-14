/* Set the shared controller's active flag and pointer, initialize two byte defaults to 72, clear
 * its fixed fields and its history and sample tables, set the final ready byte, and return one.
 *
 * Built by ARM Compiler 5 at -O2 (profile "ac5o2"). The separate `context` copy of `state`,
 * declared before the first loop and used only for the final store, is what gives V204's register
 * colouring: it keeps r3 busy across the sample loop (so i*4 takes r4), and makes armcc colour
 * #0x52 before the shared constant 1. */
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_status_record.h"

int
init_sensor_controller_state(void) {
    struct sr08_sensor_status_record *record = &sensor_status_record;
    record->state = 1;
    struct sr08_sensor_status_context *state = &sensor_status_context;
    record->context = (struct sr08_sensor_status_context *)state;
    state->measurement_status = 0;
    state->default_level_a = 72;
    state->default_level_b = 72;
    state->counter_04 = 0;
    state->current_value = 0;
    state->state_words_14[3] = 0;
    state->state_words_14[4] = 0;
    state->state_words_14[0] = 0;
    state->state_words_14[1] = 0;
    state->state_words_14[2] = 0;
    state->state_words_14[5] = 0;
    state->state_words_14[6] = 0;
    state->state_words_14[7] = 0;
    state->state_words_14[11] = 0;
    state->state_words_14[10] = 0;
    state->state_words_14[9] = 0;
    state->state_words_14[8] = 0;
    state->state_words_14[12] = 0;
    state->state_words_14[14] = 0;
    state->state_words_14[13] = 0;
    state->flag_50 = 0;
    struct sr08_sensor_status_context *context = state;
    for (uint16_t i = 0; i < SR08_SENSOR_STATUS_HISTORY_LENGTH; ++i) {
        state->history_pairs[i].second = state->history_pairs[i].first = state->history_b[i] = state->history_a[i] = 0;
    }
    for (uint16_t i = 0; i < SR08_SENSOR_STATUS_SAMPLE_LENGTH; ++i)
        state->samples[i] = 0;
    context->ready_flag = 1;
    return 1;
}
