/* Report the active mode as an event packet and/or a queued 0x24 event record. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"

void emit_event_packet_when_active_mode_changes(uint8_t mode);
void queue_measurement_event_record(uint8_t a, uint8_t b, uint8_t c, uint8_t d, uint8_t e);

void report_active_mode_event(uint32_t flags)
{
    if (flags & 0x1d)
        emit_event_packet_when_active_mode_changes(device_control_state.active_mode);
    if (flags & 0x02)
        queue_measurement_event_record(device_control_state.active_mode, 0, 0, 0, 0);
}
