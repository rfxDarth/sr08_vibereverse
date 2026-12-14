/* Pass a motion sample to track_motion_wake_and_level.
 * In mode 1 the sample is first published to the display state (which
 * negates z), and the first value becomes the vector magnitude: of x and y,
 * plus the published z unless device_control_state.magnitude_axes is
 * negative. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"

void copy_three_signed_coordinates_to_display_state(volatile uint16_t *x, volatile uint16_t *y, volatile int16_t *angle);
uint32_t integer_square_root_restoring(uint32_t input);
void track_motion_wake_and_level(int16_t value, int x, int y, int z, uint32_t extra);

void handle_motion_sample(int16_t value, int16_t x, int16_t y, int16_t z,
                                                                   uint32_t extra, uint32_t mode)
{
    volatile uint16_t shown_x;
    volatile uint16_t shown_y;
    int16_t shown_z;
    shown_y = y;
    shown_x = x;
    shown_z = z;

    if (mode == 1) {
        copy_three_signed_coordinates_to_display_state(&shown_x, &shown_y, (volatile int16_t *)&shown_z);
        uint32_t sum = x * x + y * y;
        int16_t z_shown = shown_z;
        if (!(device_control_state.magnitude_axes < 0))
            sum += z_shown * z_shown;
        track_motion_wake_and_level((int16_t)integer_square_root_restoring(sum), x, y, z_shown, extra);
        return;
    }
    track_motion_wake_and_level(value, x, y, z, extra);
}
