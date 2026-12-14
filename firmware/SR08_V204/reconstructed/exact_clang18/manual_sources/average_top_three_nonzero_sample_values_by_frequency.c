/* Standalone byte-exact C conversion.
 * Destructively count duplicate nonzero samples, select the three most frequent
 * distinct values (first occurrence wins ties), and average them with signed
 * division. Missing second/third values reuse the first. Valid count:1..28.
 * The cursor tuple uses the compiler's register-return ABI; no assembly or
 * original-image input is needed to compile this source. */
#include <stdint.h>
#include <stddef.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_arm_eabi.h"


/* The saved cursor words keep the original stack layout. The bound is read
 * after each outer iteration; the frequency table retains its 28-byte extent. */
struct saved_cursor_state {int8_t frequencies[28]; int32_t next_index; volatile int32_t pair_limit;};
typedef char saved_cursor_layout[sizeof(struct saved_cursor_state)==36 &&
    offsetof(struct saved_cursor_state,next_index)==28 &&
    offsetof(struct saved_cursor_state,pair_limit)==32 ? 1 : -1];

struct iteration_cursor {int32_t current, next;};
static __value_in_regs __forceinline struct iteration_cursor advance_iteration_cursor(int32_t value) {
    struct iteration_cursor result = {value, (int8_t)(value + 1)};
    return result;
}

__attribute__((used,section(".text.average_top_three_nonzero_sample_values_by_frequency")))
uint32_t average_top_three_nonzero_sample_values_by_frequency(uint32_t *samples, int32_t count)
{
    struct saved_cursor_state saved;
    __aeabi_memclr(saved.frequencies,28);
    int32_t first_count = saved.frequencies[0], second_count = 0, third_count = 0;
    /* Low word: first-ranked value; high word: second-ranked value. */
    uint64_t leaders = 0;
    uint32_t third;
    int32_t i, j;
    third = 0;
    for (i = 0; i < count; i = (int8_t)(i + 1)) saved.frequencies[i] = 0;
    i = 0;
    int32_t pair_limit = count-1;
    saved.pair_limit = pair_limit;
    while (i < pair_limit) {
        struct iteration_cursor cursor = advance_iteration_cursor(i);
        saved.next_index = cursor.next;
        for (j = cursor.next; j < count; j = (int8_t)(j + 1)) {
            if (samples[cursor.current] == samples[j] && samples[cursor.current] != 0 && samples[j] != 0) {
                saved.frequencies[cursor.current]++;
                samples[j] = 0;
            }
        }
        uint32_t current_sample = samples[cursor.current];
        if (current_sample != 0) saved.frequencies[cursor.current]++;
        i = saved.next_index;
        pair_limit = saved.pair_limit;
    }
    if (samples[count - 1] != 0) saved.frequencies[count - 1]++;
    for (i = 0; i < count; i = (int8_t)(i + 1)) {
        if (saved.frequencies[i] > first_count) {
            first_count = saved.frequencies[i];
            leaders = (leaders & UINT64_C(0xffffffff00000000)) | (uint32_t)(samples[i]);
        }
    }
    for (i = 0; i < count; i = (int8_t)(i + 1)) {
        if (saved.frequencies[i] > second_count && saved.frequencies[i] <= first_count && samples[i] != ((uint32_t)leaders)) {
            second_count = saved.frequencies[i];
            leaders = (leaders & UINT64_C(0xffffffff)) | ((uint64_t)(uint32_t)(samples[i]) << 32);
        }
    }
    for (i = 0; i < count; i = (int8_t)(i + 1)) {
        if (saved.frequencies[i] > third_count && saved.frequencies[i] <= second_count &&
            samples[i] != ((uint32_t)(leaders >> 32)) && samples[i] != ((uint32_t)leaders)) {
            third_count = saved.frequencies[i];
            third = samples[i];
        }
    }
    if (((uint32_t)(leaders >> 32)) == 0) leaders = (leaders & UINT64_C(0xffffffff)) | ((uint64_t)(uint32_t)(((uint32_t)leaders)) << 32);
    if (third == 0) third = ((uint32_t)leaders);
    return (uint32_t)__aeabi_idiv((int32_t)((((uint32_t)leaders) + ((uint32_t)(leaders >> 32))) + third), 3);
}
