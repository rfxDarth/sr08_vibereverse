/* Show the clock if the incoming call screen (state 14) is up. */
#include "firmware/SR08_V204/reconstructed/include/sr08_display_state_switches.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

enum { DISPLAY_STATE_ZERO = 0 };

__attribute__((used, section(".text.dismiss_incoming_call_screen"))) void
dismiss_incoming_call_screen(void) {
    volatile uint8_t *mode_byte = merged_globals_5650.reserved_0c;
    if (*mode_byte == 14)
        switch_display_state_and_run_hooks(DISPLAY_STATE_ZERO);
}
