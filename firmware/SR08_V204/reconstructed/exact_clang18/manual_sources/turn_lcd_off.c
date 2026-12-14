/* Long press on "LCd OFF": set the display-off flag and switch to dark state 22. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"

extern void switch_display_state_and_run_hooks(uint32_t);

__attribute__((used, section(".text.turn_lcd_off"))) void
turn_lcd_off(void) {
    *(volatile uint8_t *)&sr08_shared_context.display_transition_flag = 1;
    switch_display_state_and_run_hooks(22);
}
