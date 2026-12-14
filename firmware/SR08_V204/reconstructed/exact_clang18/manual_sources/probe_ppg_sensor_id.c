/* Send device command (1, 0) up to ten times, waiting between attempts, and
 * read register 0 each time into the configuration state (offset 0x13).
 * Return one when it reads 0x27 (the device identifier), zero otherwise.
 */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_commands.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"

extern void ble_timer_busy_wait(uint32_t delay);

uint32_t probe_ppg_sensor_id(void)
{
    uint8_t attempt;

    uint8_t status;
    attempt = 0;
    while (attempt < 10) {
        send_device_command_pair(1, 0);
        ble_timer_busy_wait(5);
        status = ensure_radio_profile_then_exchange_word(0);
        device_control_state.last_probe_status = status;
        if (status == 0x27)
            break;
        attempt++;
    }
    return attempt < 10;
}
