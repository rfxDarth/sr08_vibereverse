/* read_sensor_fifo_into_sample_window (0x07fc8354), ac6lto LTO unit.
 * Read the sensor FIFO level, pull whole windows of 3-byte samples into sensor_sample_window.incoming, realign on the
 * frame tag bits, and return the number of complete windows.
 * Codegen notes (each needed for the V204 bytes):
 *  - 32-bit `samples` / `kept` loop counters (uint16 counters get their own spill slots).
 *  - `window - last_tag - 1` is written in the loop bound and again in the division, not held in a variable:
 *    GVN-PRE then computes it in both arms of the last_tag branch and merges them, as V204 does.
 *  - In the decode loop `middle` is declared before `upper`, and the negative arm has no annotations
 *    (V204's low/high/upper/middle load order).
 *  - last_tag branch hint exactly 0.5: on the tie MachineBlockPlacement keeps the then-arm (loop) as fallthrough
 *    and the else arm lands after the loop; 0.45 gave V204's registers but the wrong layout. first_tag test
 *    unhinted. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_format.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_commands.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"

extern void read_device_bytes_into_buffer(uint32_t, volatile uint8_t *, uint32_t);
extern void ble_timer_busy_wait(uint32_t delay);

/* Vendor state at 0x07fd0950. */
struct sensor_sample_window {
    uint8_t count;
    uint32_t items[64];
    int32_t incoming[64];
};
extern struct sensor_sample_window sensor_sample_window;

enum {
    FIFO_LEVEL = 64,
    FIFO_CONTROL = 61,
    FIFO_DATA = 65,
    SAMPLE_BYTES = 3,
    MAX_READ_BYTES = 30,
};

uint16_t read_sensor_fifo_into_sample_window(uint8_t window)
{
    uint8_t level = ensure_radio_profile_then_exchange_word(FIFO_LEVEL);
    uint16_t windows = 0;
    uint8_t tail[4];
    uint8_t buffer[32];

    if (level < window * 2)
        return 0;
    int excess = level - window;
    int count = excess - (uint16_t)(excess % window);
    int bytes = count * SAMPLE_BYTES;
    uint32_t samples = (uint16_t)count;
    if (device_control_state.configuration_ready == 1) {
        read_device_bytes_into_buffer(FIFO_DATA, tail, SAMPLE_BYTES);
        device_control_state.configuration_ready = 0;
    }
    if ((uint16_t)bytes <= MAX_READ_BYTES) {
        read_device_bytes_into_buffer(FIFO_DATA, buffer, (uint8_t)bytes);
        const uint8_t *sample = buffer;
        int32_t *incoming = sensor_sample_window.incoming;
        for (uint32_t left = samples; left != 0; left--) {
            uint32_t value;
            uint32_t low = sample[0];
            uint32_t high = sample[2];
            uint32_t middle = sample[1] << 8;
            uint32_t upper = high << 16;
            if (high & 0x10)
                value = ((upper | low) | middle) | 0xfff00000u;
            else
                value = __builtin_annotation(__builtin_annotation((upper & 0x1f0000) + low, "p") | middle, "positive");
            *incoming++ = value;
            sample += __builtin_annotation(SAMPLE_BYTES, "stride");
        }
        uint8_t last_tag = (buffer[(uint16_t)bytes - 1] >> 5) & 3;
        uint8_t first_tag = (buffer[2] >> 5) & 3;
        if (first_tag != 0) {
            int32_t *shift = sensor_sample_window.incoming;
            count = count - window + first_tag;
            uint32_t kept = (uint16_t)count;
            for (uint32_t moved = kept; moved != 0; moved--) {
                *shift = shift[window - first_tag];
                shift++;
            }
            for (uint32_t index = kept; index < samples; index++)
                sensor_sample_window.incoming[index] = 0;
        }
        if (__builtin_expect_with_probability(last_tag < window - 1, 1, 0.5)) {
            uint32_t index;
            for (index = (uint16_t)count; index < (uint32_t)(window - last_tag - 1 + (uint16_t)count); index++)
                read_device_bytes_into_buffer(FIFO_DATA, tail, SAMPLE_BYTES);
            sensor_sample_window.incoming[index] = tail[0] + (tail[1] << 8) + ((tail[2] & 0x1f) << 16);
        }
        windows = (uint16_t)(window - last_tag - 1 + count) / (uint32_t)window;
    } else {
        arch_printf((const uint8_t *)"3918_f_e %d\n", (uint16_t)bytes);
        windows = 0;
    }
    if (level == FIFO_LEVEL) {
        uint8_t control = ensure_radio_profile_then_exchange_word(FIFO_CONTROL);
        send_device_command_pair(FIFO_CONTROL, 0);
        ble_timer_busy_wait(5);
        send_device_command_pair(FIFO_CONTROL, control);
        device_control_state.configuration_ready = 1;
    }
    return windows;
}
