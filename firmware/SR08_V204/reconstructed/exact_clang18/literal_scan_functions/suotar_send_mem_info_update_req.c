/* Recovered behavior:
 * Allocate and submit a type-0xfc04 record containing the current 32-bit transfer progress.
 */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_ota_messages.h"

void suotar_send_mem_info_update_req(uint32_t progress_value)

{
    uint32_t sequence;
    uint32_t *record;

    SR08_ALLOC_OTA_TRANSFER_RECORD(SR08_OTA_TRANSFER_PROGRESS_MESSAGE_ID, sequence, record);
    *record = progress_value;
    ke_msg_send(record);
}
