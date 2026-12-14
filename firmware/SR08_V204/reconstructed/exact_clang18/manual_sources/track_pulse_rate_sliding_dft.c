/*
 * Track the pulse rate with a sliding DFT: despike and band-pass one sample, add it to 40 frequency bins and
 * remove the one that left the 120-sample window, and every 25 samples take the rate of the strongest bin.
 * Bin n advances its phase by n + 16 of 512 per sample.
 *
 * Built by ARM Compiler 5 at -O3 (profile "ac5"); byte-exact including its literal pool.
 * The source form follows the unoptimised, later copy of this routine in SR16 V2.5.5 (0x10022594 in that image).
 * The empty loop after the bin scan is in V204 too; its body was probably compiled out.
 */
#include <stdint.h>
#include <stdlib.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_pulse_tracker_state.h"

/* sin(0..90 degrees) * 255 in 128 steps, at 0x07fcf23c */
static const uint8_t quarter_sine_bytes[128] = {
    0,   3,   6,   9,   12,  15,  18,  21,  25,  28,  31,  34,  37,  40,  43,  46,  49,  53,  56,  59,  62,  65,
    68,  71,  74,  77,  80,  83,  86,  89,  92,  95,  97,  100, 103, 106, 109, 112, 115, 117, 120, 123, 126, 128,
    131, 134, 136, 139, 142, 144, 147, 149, 152, 155, 157, 159, 162, 164, 167, 169, 171, 174, 176, 178, 181, 183,
    185, 187, 189, 191, 193, 195, 197, 199, 201, 203, 205, 207, 209, 211, 212, 214, 216, 217, 219, 221, 222, 224,
    225, 227, 228, 230, 231, 232, 234, 235, 236, 237, 238, 239, 241, 242, 243, 244, 244, 245, 246, 247, 248, 249,
    249, 250, 251, 251, 252, 252, 253, 253, 254, 254, 254, 255, 255, 255, 255, 255, 255, 255};

extern void estimate_blood_pressure(uint8_t heart_rate, struct pressure_profile profile);

uint8_t track_pulse_rate_sliding_dft(int32_t sample) {
    int32_t difference;
    int32_t second_difference;
    uint16_t i = 0;
    uint16_t j;
    uint32_t power;
    uint32_t max_power = 0;
    uint32_t previous;
    uint32_t before_previous;
    uint16_t peak_bin[6] = {0};
    uint16_t peak_rate[6] = {0};
    uint32_t peak_power[6] = {0};
    int32_t adjusted;
    uint8_t index;
    uint8_t mirrored;
    int32_t sine;
    int32_t cosine;
    int32_t swap;
    tracker_context->raw[3] = tracker_context->raw[2];
    tracker_context->raw[2] = tracker_context->raw[1];
    tracker_context->raw[1] = tracker_context->raw[0];
    tracker_context->raw[0] = sample;
    if (tracker_context->sample_count > 38) {
        if ((tracker_context->raw[1] - tracker_context->raw[2] > 20000 && tracker_context->raw[1] - sample > 20000) ||
            (tracker_context->raw[1] - tracker_context->raw[2] < -20000 && tracker_context->raw[1] - sample < -20000)) {
            sample = tracker_context->raw[2];
            tracker_context->raw[1] = tracker_context->raw[2];
        } else {
            sample = tracker_context->raw[1];
        }
    }
    if (tracker_context->sample_count > 40) {
        if (abs(sample - tracker_context->baseline - tracker_context->adjusted_sample) > 20000)
            tracker_context->baseline = sample - tracker_context->adjusted_sample;
        adjusted = sample - tracker_context->baseline;
    } else {
        adjusted = sample;
    }
    tracker_context->adjusted_sample = adjusted;
    tracker_context->accepted_sample = sample;
    if (tracker_context->sample_count == 40) {
        tracker_context->filter.input[0] = tracker_context->raw[1];
        tracker_context->filter.input[1] = tracker_context->raw[1];
    }
    if (tracker_context->sample_count > 40) {
        difference = adjusted - tracker_context->filter.input[1];
        tracker_context->filter.input[1] = tracker_context->filter.input[0];
        tracker_context->filter.input[0] = adjusted;
        tracker_context->filter.result =
            difference - ((tracker_context->filter.output[0] * -109 + tracker_context->filter.output[1] * 51) >> 6);
        tracker_context->filter.output[1] = tracker_context->filter.output[0];
        tracker_context->filter.output[0] = tracker_context->filter.result;
        second_difference = tracker_context->filter.result - tracker_context->filter.second_input[1];
        tracker_context->filter.second_input[1] = tracker_context->filter.second_input[0];
        tracker_context->filter.second_input[0] = tracker_context->filter.result;
        tracker_context->filter.second_result =
            second_difference -
            ((tracker_context->filter.second_output[0] * -83 + tracker_context->filter.second_output[1] * 42) >> 6);
        tracker_context->filter.second_output[1] = tracker_context->filter.second_output[0];
        tracker_context->filter.second_output[0] = tracker_context->filter.second_result;
    }
    if (tracker_context->sample_count > 50) {
        for (i = 0; i < 40; i++) {
            tracker_context->add_phase[i] += i + 16;
            if (tracker_context->add_phase[i] >= 512)
                tracker_context->add_phase[i] -= 512;
            if (tracker_context->add_phase[i] >= 384)
                index = tracker_context->add_phase[i] - 384;
            else if (tracker_context->add_phase[i] >= 256)
                index = tracker_context->add_phase[i] - 256;
            else if (tracker_context->add_phase[i] >= 128)
                index = tracker_context->add_phase[i] - 128;
            else
                index = tracker_context->add_phase[i];
            mirrored = 127 - index;
            sine = quarter_sine_bytes[index];
            cosine = quarter_sine_bytes[mirrored];
            if (tracker_context->add_phase[i] < 128) {
            } else if (tracker_context->add_phase[i] < 256) {
                swap = sine;
                sine = cosine;
                cosine = -swap;
            } else if (tracker_context->add_phase[i] < 384) {
                sine = -sine;
                cosine = -cosine;
            } else {
                swap = sine;
                sine = -cosine;
                cosine = swap;
            }
            tracker_context->bins[i].cosine_sum =
                tracker_context->bins[i].cosine_sum + (tracker_context->filter.second_result >> 3) * cosine;
            tracker_context->bins[i].sine_sum =
                tracker_context->bins[i].sine_sum + (tracker_context->filter.second_result >> 3) * sine;
        }
    }
    if (tracker_context->sample_count > 170) {
        for (i = 0; i < 40; i++) {
            tracker_context->remove_phase[i] += i + 16;
            if (tracker_context->remove_phase[i] >= 512)
                tracker_context->remove_phase[i] -= 512;
            if (tracker_context->remove_phase[i] >= 384)
                index = tracker_context->remove_phase[i] - 384;
            else if (tracker_context->remove_phase[i] >= 256)
                index = tracker_context->remove_phase[i] - 256;
            else if (tracker_context->remove_phase[i] >= 128)
                index = tracker_context->remove_phase[i] - 128;
            else
                index = tracker_context->remove_phase[i];
            mirrored = 127 - index;
            sine = quarter_sine_bytes[index];
            cosine = quarter_sine_bytes[mirrored];
            if (tracker_context->remove_phase[i] < 128) {
            } else if (tracker_context->remove_phase[i] < 256) {
                swap = sine;
                sine = cosine;
                cosine = -swap;
            } else if (tracker_context->remove_phase[i] < 384) {
                sine = -sine;
                cosine = -cosine;
            } else {
                swap = sine;
                sine = -cosine;
                cosine = swap;
            }
            tracker_context->bins[i].cosine_sum =
                tracker_context->bins[i].cosine_sum -
                (tracker_context->samples[tracker_context->sample_position] >> 3) * cosine;
            tracker_context->bins[i].sine_sum =
                tracker_context->bins[i].sine_sum -
                (tracker_context->samples[tracker_context->sample_position] >> 3) * sine;
        }
    }
    if (tracker_context->sample_count > 50) {
        tracker_context->samples[tracker_context->sample_position] = tracker_context->filter.second_result;
        tracker_context->sample_position++;
        if (tracker_context->sample_position > 119)
            tracker_context->sample_position = 0;
    }
    if (tracker_context->sample_count % 25 == 0 && tracker_context->sample_count >= 170) {
        previous = 3600000000u;
        before_previous = 3700000000u;
        for (i = 0; i < 40; i++) {
            power = (tracker_context->bins[i].cosine_sum >> 18) * (tracker_context->bins[i].cosine_sum >> 18) +
                    (tracker_context->bins[i].sine_sum >> 18) * (tracker_context->bins[i].sine_sum >> 18);
            if (power < previous && previous >= before_previous) {
                for (j = 0; j < 6; j++) {
                    if (peak_power[j] < previous) {
                        if (j > 0) {
                            peak_bin[j - 1] = peak_bin[j];
                            peak_power[j - 1] = peak_power[j];
                            peak_rate[j - 1] = peak_rate[j];
                        }
                        peak_bin[j] = i;
                        peak_power[j] = previous;
                        peak_rate[j] = (uint32_t)(i + 15) * 192000 >> 16;
                    }
                }
            }
            before_previous = previous;
            previous = power;
            if (power > max_power)
                max_power = power;
        }
        for (i = 0; i < 6; i++)
            ;
        if (tracker_context->sample_count == 200) {
            tracker_context->rate = peak_rate[5];
            tracker_context->previous_rate = tracker_context->rate;
            tracker_state = 2;
            tracker_context->average_rate = tracker_context->rate * 8;
        } else if (tracker_context->sample_count > 200) {
            tracker_context->rate = peak_rate[5];
            if (tracker_context->previous_rate - 2 > tracker_context->rate)
                tracker_context->rate = tracker_context->previous_rate - 2;
            else if (tracker_context->previous_rate + 2 < tracker_context->rate)
                tracker_context->rate = tracker_context->previous_rate + 2;
            tracker_context->average_rate = (tracker_context->average_rate * 3 + tracker_context->rate * 8) >> 2;
            tracker_context->previous_rate = tracker_context->rate;
        }
        tracker_context->pulse_rate = tracker_context->average_rate >> 3;
        if (tracker_context->sample_count > 400 && tracker_context->pulse_rate != 0 && tracker_context->systolic == 0)
            estimate_blood_pressure(tracker_context->pulse_rate, tracker_profile);
    }
    tracker_context->sample_count++;
    return 1;
}
