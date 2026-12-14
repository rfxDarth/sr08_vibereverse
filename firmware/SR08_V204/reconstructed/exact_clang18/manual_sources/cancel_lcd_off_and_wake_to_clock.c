/* Long press while dark: clear the display-off flag and show the clock. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"

extern void switch_display_state_and_run_hooks(uint32_t);

void cancel_lcd_off_and_wake_to_clock(void) {
    if (sr08_shared_context.display_transition_flag != 0)
        sr08_shared_context.display_transition_flag = 0;
    switch_display_state_and_run_hooks(0);
}
