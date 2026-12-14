/* Tap during a heart rate measurement: show "SPO2" (state 3) unless request bit 0 is set. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_state_switches.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"

enum { DISPLAY_STATE_THREE = 3 };

void show_spo2_intro_unless_heart_rate_requested(void) {
    if ((sr08_shared_context.display_control_flags & 1u) == 0)
        switch_display_state_and_run_hooks(DISPLAY_STATE_THREE);
}
