/* Drop the sensor frame batch state's active measurement context. */
#include <stddef.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_frame_batch_state.h"

void clear_sensor_frame_batch_context(void)
{
    if (sensor_frame_batch_state.context != NULL)
        sensor_frame_batch_state.context = NULL;
}
