/* Enter hook of display state 9: show the running heart rate measurement. Request the measurement from the
 * ring unless the app already requested one. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_mode_transition.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"

enum {
    REQUESTED_BY_APP = 0x01,
    REQUESTED_ON_RING = 0x10,
};

void enter_heart_rate_measuring_screen(void)
{
    if ((sr08_shared_context.display_control_flags & REQUESTED_BY_APP) == 0)
        update_mode_flags_and_transitions(REQUESTED_ON_RING);
    SR08_SCREEN_TIMEOUT_SECONDS = 45;
}
