/*
 * Estimate the pulse rate from the 100 sliding-DFT bins: rank the six strongest local maxima, add up the
 * energy around the strongest one and around its harmonic and side peaks, and store that energy relative to
 * the rest of the spectrum as the signal quality. Bin n stands for n + 45 beats per minute.
 *
 * Built by ARM Compiler 5 at -O3 (profile "ac5"); byte-exact including its literal pool.
 * The source form follows the unoptimised copy of this routine in SR16 V2.5.5 (0x100271c4 in that image).
 */
#include <stdint.h>
#include <stdlib.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_measurement_algorithm_state.h"

uint8_t estimate_pulse_rate_from_sample_window(void) {
    uint16_t i = 0;
    uint16_t j = 0;
    uint16_t n = 0;
    uint32_t power = 0;
    uint32_t previous = 0;
    uint32_t before_previous = 0;
    uint32_t max_power = 0;
    uint8_t rate = 0;
    uint8_t peak_bin[6] = {0};
    uint32_t peak_power[6] = {0};
    uint32_t inserted = 0;
    uint32_t total = 0;
    uint32_t main_energy = 0;
    uint32_t harmonic_energy = 0;
    uint32_t side_energy = 0;
    previous = 3600000000u;
    before_previous = 3700000000u;
    for (i = 0; i < 100; i++) {
        power = (measurement_context->bins[i].cosine_sum >> 15) * (measurement_context->bins[i].cosine_sum >> 15) +
                (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
        total = total + power;
        if (power < previous && previous >= before_previous) {
            inserted = 0;
            for (j = 0; j < 6; j++) {
                if (inserted == 0 && peak_power[j] < previous) {
                    if (j > 0) {
                        peak_bin[j - 1] = peak_bin[j];
                        peak_power[j - 1] = peak_power[j];
                    }
                    peak_bin[j] = i - 1;
                    peak_power[j] = previous;
                }
            }
        }
        before_previous = previous;
        previous = power;
        if (power > max_power)
            max_power = power;
    }
    measurement_context->level_word = peak_power[5];
    rate = peak_bin[5] + 45;
    if (peak_bin[5] >= 10 && peak_bin[5] <= 89) {
        for (i = peak_bin[5] - 10; i <= peak_bin[5] + 10; i++)
            main_energy =
                main_energy +
                (measurement_context->bins[i].cosine_sum >> 15) * (measurement_context->bins[i].cosine_sum >> 15) +
                (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
    } else if (peak_bin[5] < 10) {
        for (i = 0; i <= peak_bin[5] + 10; i++)
            main_energy =
                main_energy +
                (measurement_context->bins[i].cosine_sum >> 15) * (measurement_context->bins[i].cosine_sum >> 15) +
                (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
    } else if (peak_bin[5] > 89) {
        for (i = peak_bin[5] - 10; i < 100; i++)
            main_energy =
                main_energy +
                (measurement_context->bins[i].cosine_sum >> 15) * (measurement_context->bins[i].cosine_sum >> 15) +
                (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
    }
    for (n = 0; n < 5; n++) {
        if ((abs((peak_bin[5] + 45) * 2 - (peak_bin[n] + 45)) <= 4 ||
             abs((peak_bin[n] + 45) * 2 - (peak_bin[5] + 45)) <= 4) &&
            peak_power[5] > peak_power[n] * 2 && peak_bin[n] > 0) {
            harmonic_energy = 0;
            if (peak_bin[n] >= 10 && peak_bin[n] <= 89) {
                for (i = peak_bin[n] - 10; i <= peak_bin[n] + 10; i++)
                    harmonic_energy =
                        harmonic_energy +
                        (measurement_context->bins[i].cosine_sum >> 15) *
                            (measurement_context->bins[i].cosine_sum >> 15) +
                        (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
            } else if (peak_bin[n] < 10) {
                for (i = 0; i <= peak_bin[n] + 10; i++)
                    harmonic_energy =
                        harmonic_energy +
                        (measurement_context->bins[i].cosine_sum >> 15) *
                            (measurement_context->bins[i].cosine_sum >> 15) +
                        (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
            } else if (peak_bin[n] > 89) {
                for (i = peak_bin[n] - 10; i < 100; i++)
                    harmonic_energy =
                        harmonic_energy +
                        (measurement_context->bins[i].cosine_sum >> 15) *
                            (measurement_context->bins[i].cosine_sum >> 15) +
                        (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
            }
        }
        if (abs(abs(peak_bin[5] - peak_bin[n]) - 14) <= 2 && peak_power[5] > peak_power[n] * 2 && peak_bin[n] > 0) {
            if (peak_bin[n] >= 5 && peak_bin[n] <= 94) {
                for (i = peak_bin[n] - 5; i <= peak_bin[n] + 5; i++)
                    side_energy =
                        side_energy +
                        (measurement_context->bins[i].cosine_sum >> 15) *
                            (measurement_context->bins[i].cosine_sum >> 15) +
                        (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
            } else if (peak_bin[n] < 5) {
                for (i = 0; i <= peak_bin[n] + 5; i++)
                    side_energy =
                        side_energy +
                        (measurement_context->bins[i].cosine_sum >> 15) *
                            (measurement_context->bins[i].cosine_sum >> 15) +
                        (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
            } else if (peak_bin[n] > 94) {
                for (i = peak_bin[n] - 5; i < 100; i++)
                    side_energy =
                        side_energy +
                        (measurement_context->bins[i].cosine_sum >> 15) *
                            (measurement_context->bins[i].cosine_sum >> 15) +
                        (measurement_context->bins[i].sine_sum >> 15) * (measurement_context->bins[i].sine_sum >> 15);
            }
        }
    }
    if (main_energy + harmonic_energy + side_energy + 8 < total)
        measurement_context->quality = (main_energy + harmonic_energy + side_energy) /
                                       ((total - main_energy - harmonic_energy - side_energy) >> 3);
    else
        measurement_context->quality = 160;
    return rate;
}
