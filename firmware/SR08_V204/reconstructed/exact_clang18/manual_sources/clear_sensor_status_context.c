/* Drop the sensor status record's context (the record subsystem becomes inactive). */
#include <stddef.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_status_record.h"

void clear_sensor_status_context(void)
{
    if (sensor_status_record.context != NULL)
        sensor_status_record.context = NULL;
}
