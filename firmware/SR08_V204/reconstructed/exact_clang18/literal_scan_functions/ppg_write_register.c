/* Recovered behavior:
 * Check the radio profile, then transmit the two supplied command bytes through the packed-input
 * helper.
 */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_status.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_commands.h"

void ppg_write_register(uint32_t command, uint32_t value)

{
    SR08_ENSURE_RADIO_PROFILE_READY();
    i2c_write_register(command, value);
}
