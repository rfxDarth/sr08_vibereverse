/* Timeout of the charging screen: switch to dark state 27 when the battery level is 100. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

extern void switch_display_state_and_run_hooks(uint32_t);

enum {
    REQUIRED_STATE_WORD_VALUE = 100,
    DISPLAY_STATE_ON_MATCH = 0x1b,
};

__attribute__((used, section(".text.blank_charging_screen_when_battery_full"))) void
blank_charging_screen_when_battery_full(void) {
    volatile struct sr08_merged_globals_56d0 *state = &merged_globals_56d0;
    if (state->suota_activation_value == REQUIRED_STATE_WORD_VALUE)
        switch_display_state_and_run_hooks(DISPLAY_STATE_ON_MATCH);
}
