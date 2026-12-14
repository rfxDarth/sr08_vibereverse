/* nvds_put_func from the Renesas DA145xx SDK 6.0.18.1182.1,
 * sdk/platform/core_modules/nvds/src/nvds.c (Copyright (C) Dialog
 * Semiconductor / Renesas Electronics Corporation; see
 * third_party/SDK_6.0.18.1182.1/DA145xx_SDK/6.0.18.1182.1/doc/dialog_license.txt). The ROM calls it
 * through the jump table.
 */
#include "firmware/SR08_V204/reconstructed/include/sr08_sdk_nvds.h"

/// NVDS API implementation - required by ROM function table
uint8_t nvds_put_func(uint8_t tag, nvds_tag_len_t length, uint8_t *buf)
{
    return NVDS_FAIL;
}
