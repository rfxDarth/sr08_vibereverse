/* Recovered behavior:
 * Multiply the mode by three, subtract byte offsets 0x42 and 0x43 modulo 256, then read the
 * callback values for that pair.
 */
#include "firmware/SR08_V204/reconstructed/include/sr08_callback_samples.h"

enum {
    CALLBACK_WINDOW_42_OFFSET = 66,
    CALLBACK_WINDOW_43_OFFSET = 67,
};

SR08_DEFINE_SAMPLE_WINDOW(ppg_read_sample_channel_b, CALLBACK_WINDOW_42_OFFSET,
                                          CALLBACK_WINDOW_43_OFFSET)
