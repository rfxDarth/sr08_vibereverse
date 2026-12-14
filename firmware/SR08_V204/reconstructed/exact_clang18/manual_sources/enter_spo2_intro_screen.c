/* Enter hook of display state 3: show "SPO2"; on timeout the measurement (state 12) starts. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_spo2_intro_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 2;
}
