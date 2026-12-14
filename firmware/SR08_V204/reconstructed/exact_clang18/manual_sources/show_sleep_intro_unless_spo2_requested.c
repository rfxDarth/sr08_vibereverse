/* Tap during a SpO2 measurement: show "SLEEP" (state 4) unless request bit 1 is set. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_state_switches.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"

enum {
    DISPLAY_STATE_FOUR = 4,
    DISPLAY_CONTROL_FLAG_BIT_1_MASK = 0x02,
};

void show_sleep_intro_unless_spo2_requested(void) {
    if ((sr08_shared_context.display_control_flags & DISPLAY_CONTROL_FLAG_BIT_1_MASK) == 0)
        switch_display_state_and_run_hooks(DISPLAY_STATE_FOUR);
}
