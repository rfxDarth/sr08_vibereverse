/* Tap while dark: show the clock unless the display-off flag is one. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"

extern void switch_display_state_and_run_hooks(uint32_t);

void wake_to_clock_unless_lcd_off(void) {
    if (sr08_shared_context.display_transition_flag != 1)
        switch_display_state_and_run_hooks(0);
}
