#ifndef SR08_DISPLAY_STATE_SWITCHES_H
#define SR08_DISPLAY_STATE_SWITCHES_H

#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_state.h"

extern void switch_display_state_and_run_hooks(uint32_t state);
void dismiss_incoming_call_screen(void);

#endif
