/* Recovered behavior:
 * Check the radio profile, issue the command, and copy the requested response bytes into the
 * caller's buffer.
 */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_status.h"

void ppg_read_registers(uint32_t command, uint8_t *destination, uint32_t byte_count)

{
    SR08_ENSURE_RADIO_PROFILE_READY();
    i2c_read_registers(command, destination, byte_count);
}
