/*
 * Invent a systolic/diastolic pair from the pulse rate and the wearer profile: a base value by age and gender,
 * a pulse-rate term, a body-mass correction and, when given, the offset to a reference reading. No pressure is
 * measured. The only reader is the "already estimated" check in track_pulse_rate_sliding_dft.
 *
 * Built by ARM Compiler 5 at -O3 (profile "ac5"); byte-exact including its literal pool.
 * The source form follows the unoptimised copy of this routine in SR16 V2.5.5 (0x100213d8 in that image).
 */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_pulse_tracker_state.h"

void estimate_blood_pressure(uint8_t heart_rate, struct pressure_profile profile) {
    int32_t systolic_base;
    int32_t diastolic_base;
    int16_t systolic;
    int16_t diastolic;
    uint16_t bmi = 0;
    uint32_t age = profile.age;
    uint32_t gender = profile.gender;
    if (age <= 25) {
        systolic_base = 115 - gender * 4 - gender;
        diastolic_base = 73 - gender * 2;
    } else if (age <= 30) {
        systolic_base = 115 - gender * 2 - gender;
        diastolic_base = 75 - gender * 2;
    } else if (age <= 35) {
        systolic_base = 117 - gender * 2 - gender;
        diastolic_base = 76 - gender * 2;
    } else if (age <= 40) {
        systolic_base = 120 - gender * 4;
        diastolic_base = 80 - gender * 2 - gender;
    } else if (age <= 45) {
        systolic_base = 124 - gender * 2;
        diastolic_base = 81 - gender * 2 - gender;
    } else if (age <= 50) {
        systolic_base = 128;
        diastolic_base = 82 - gender * 2 - gender;
    } else if (age <= 55) {
        systolic_base = 134;
        diastolic_base = 84 - gender * 4;
    } else if (age <= 60) {
        systolic_base = 137 + gender * 2;
        diastolic_base = 84 - gender * 2;
    } else {
        systolic_base = 148 - gender * 2 - gender;
        diastolic_base = 86 - gender * 2 - gender;
    }
    if (heart_rate < 65) {
        if (heart_rate < 58) {
            systolic = ((heart_rate - 70) * 3 >> 1) + 130;
            diastolic = heart_rate + 15;
        } else {
            systolic = ((heart_rate - 70) * 3 >> 1) + 120;
            diastolic = heart_rate + 5;
        }
    } else if (heart_rate > 85) {
        systolic = ((heart_rate - 70) * 3 >> 1) + 95;
        diastolic = heart_rate % 10 + 73;
    } else {
        systolic = ((heart_rate - 70) * 3 >> 1) + 110;
        diastolic = heart_rate % 10 + 68;
    }
    if (systolic > 140)
        systolic = heart_rate % 10 + 135;
    if (profile.height != 0 && profile.weight != 0)
        /* kg * 80000 / cm^2: 8 times the body-mass index */
        bmi = (uint16_t)(profile.weight * 10000 * 8 / (profile.height * profile.height));
    if (profile.age > 0 && profile.gender == 0) {
        if (profile.age < 35) {
            systolic = ((systolic - 115) >> 1) + systolic_base;
            diastolic = ((diastolic - 74) >> 1) + diastolic_base;
            if (bmi != 0 && bmi < 184 && heart_rate > 70)
                systolic -= 5;
        } else {
            systolic = ((systolic - 115) >> 1) + systolic_base + (bmi - 184) * 46 / 80;
            diastolic = ((diastolic - 74) >> 1) + diastolic_base;
            if (profile.height < 165 && bmi > 200)
                systolic += 10;
        }
    }
    if (profile.age > 0 && profile.gender == 1) {
        if (profile.age < 35) {
            systolic = ((systolic - 110) >> 2) + systolic_base;
            diastolic = ((diastolic - 72) >> 2) + diastolic_base;
            if (bmi != 0 && bmi < 176)
                systolic -= 5;
        } else {
            systolic = ((systolic - 110) >> 1) + systolic_base + ((bmi - 184) >> 2);
            diastolic = ((diastolic - 72) >> 1) + diastolic_base;
        }
    }
    if (profile.reference_systolic != 0 && profile.reference_diastolic != 0 && profile.gender == 0) {
        systolic = profile.reference_systolic + systolic - 118;
        diastolic = profile.reference_diastolic + diastolic - 75;
    }
    if (profile.reference_systolic != 0 && profile.reference_diastolic != 0 && profile.gender == 1) {
        systolic = profile.reference_systolic + systolic - 112;
        diastolic = profile.reference_diastolic + diastolic - 70;
    }
    tracker_context->systolic = systolic;
    tracker_context->diastolic = diastolic;
}
