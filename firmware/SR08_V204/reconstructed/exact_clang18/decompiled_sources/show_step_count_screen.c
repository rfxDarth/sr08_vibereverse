/* Tap on the clock: show the step count (display state 1). */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_state_switches.h"

void show_step_count_screen(void) {
    switch_display_state_and_run_hooks(1);
}
