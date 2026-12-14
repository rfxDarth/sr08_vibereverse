/* Reset the shared measurement state: clear its per-entry arrays and counters, set their defaults,
 * store the profile-derived limits, run the history clear, and return one.
 *
 * Built by ARM Compiler 5 at -O3 (profile "ac5"). V204 keeps the profile seed in r6 with its load
 * after the % 3 call. That colouring needs the 32-entry loop to name its row address and value
 * (`row`, `v`) and the 25-entry loop to read `off` through the copy `o25`; the copy makes armcc
 * remove `off` from the colouring graph after the loop temporaries, so `off` takes r1 and the row
 * address r2. The two RAM objects are defined here, as in V204's armcc translation unit (armcc
 * addresses them through one shared base); the build places them at their V204 addresses. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_frame_batch_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_sensor_profile.h"

/* The measurement algorithm reuses the sensor status arena at 0x07fd0b58 with a larger layout. */
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_status_record.h"
#define measurement_context_storage (*(struct sr08_measurement_context *)&sensor_status_context)
extern uint32_t clear_measurement_algorithm_history(void);

struct sr08_sensor_frame_batch_state sensor_frame_batch_state;
struct shared_sensor_profile shared_sensor_profile;

__attribute__((used,section(".text.init_measurement_algorithm_state")))
uint32_t init_measurement_algorithm_state(void)
{
    uint32_t zero;
    struct sr08_measurement_context *context = &measurement_context_storage;
    uint16_t i;
    int seed;
    sensor_frame_batch_state.context = context;
    context->mode = 1;
    i = 0;
    context->value = i;
    context->extra_byte_008 = i;
    context->byte_00a = i;
    context->status_byte_ca0 = 4;
    context->byte_ca1 = i;
    /* Preserve the initial counter value for later clears; its lifetime
     * matters to ARM5 register allocation independently of the loop index. */
    zero = i;
    uint16_t default_half = sensor_frame_batch_state.word_08 % 3u + 97u;
    for (; i < 8; ++i) {
        context->words_288[i] = zero;
        context->words_2d4[i] = zero;
        context->halves_c74[i] = default_half;
    }
    context = sensor_frame_batch_state.context;
    for (i = 0; i < 8; ++i) {
        context->words_2a8[i] = zero;
        context->words_2f4[i] = zero;
    }
    context = sensor_frame_batch_state.context;
    /* Explicit clears preserve the vendor's access order and reserved gaps. */
    context->words_034[0] = zero;
    context->words_034[1] = zero;
    context->words_034[2] = zero;
    context->words_034[3] = zero;
    context->words_034[4] = zero;
    context->words_034[5] = zero;
    context->words_034[6] = zero;
    context->words_034[7] = zero;
    context->words_034[8] = zero;
    context->words_034[9] = zero;
    context->words_00c[0] = zero;
    context->words_00c[1] = zero;
    context->words_00c[2] = zero;
    context->words_00c[3] = zero;
    context->words_00c[4] = zero;
    context->words_00c[5] = zero;
    context->words_00c[6] = zero;
    context->words_00c[7] = zero;
    context->words_00c[8] = zero;
    context->words_00c[9] = zero;
    for (i = 0; i < 7; ++i) {
        context->words_250[i] = zero;
        context->words_26c[i] = zero;
    }
    context = sensor_frame_batch_state.context;
    context->words_320[0] = zero;
    i = 3;
    context->words_320[1] = zero;
    context->words_320[2] = zero;
    context->words_320[3] = zero;
    context->words_320[4] = zero;
    context->words_320[5] = zero;
    context->words_320[6] = zero;
    context->words_320[7] = zero;
    context->words_344[0] = zero;
    context->words_344[1] = zero;
    context->words_344[2] = zero;
    context->words_344[3] = zero;
    context->words_344[4] = zero;
    context->words_344[5] = zero;
    context->words_344[6] = zero;
    context->words_344[7] = zero;
    context->words_344[8] = zero;
    context->words_36c[0] = zero;
    context->words_36c[1] = zero;
    context->words_36c[2] = zero;
    context->words_36c[3] = zero;
    context->words_36c[4] = zero;
    context->word_380 = zero;
    context->word_384 = sensor_frame_batch_state.word_08 % i + 97u;
    context->byte_009 = 99;
    context->word_388 = 49u << 7;
    uint8_t clear_zero = zero;
    seed = shared_sensor_profile.profile_word_04;
    context->word_390 = seed;
    context->word_38c = seed - 102000u;
    sensor_frame_batch_state.byte_01 = clear_zero;
    context->words_394[0] = clear_zero;
    context->words_394[1] = clear_zero;
    context->words_394[2] = clear_zero;
    context->words_394[3] = clear_zero;
    i = 0;
    uint32_t off2 = 1152;
    off2 = 1152;
    uint32_t off = 1024;
    for (; i < 32; ++i) {
        unsigned char *row = (unsigned char *)context + (uint32_t)i * 4u;
        uint32_t v = clear_zero;
        *(uint32_t *)(row + off + 108) = v;
        *(uint32_t *)(row + off2 + 108) = v;
    }
    context = sensor_frame_batch_state.context;
    uint32_t o25 = off;
    for (i = 0; i < 25; ++i) {
        context->words_3a4[i] = clear_zero;
        *(uint32_t *)(((unsigned char *)context + (uint32_t)i * 4u) + o25 + 8) = clear_zero;
    }
    context = sensor_frame_batch_state.context;
    context->bytes_c86[0] = clear_zero;
    context->bytes_c86[1] = clear_zero;
    context->extra_byte_c88 = clear_zero;
    context->bytes_c89[0] = clear_zero;
    context->bytes_c89[1] = clear_zero;
    context->bytes_c89[2] = clear_zero;
    context->word_c8c = clear_zero;
    for (i = 0; i < 100; ++i) {
        context->halves_56c[i] = clear_zero;
        context->halves_634[i] = clear_zero;
        context->pairs_6fc[i].first = clear_zero;
        context->pairs_6fc[i].second = clear_zero;
    }
    context = sensor_frame_batch_state.context;
    for (i = 0; i < 150; ++i) context->words_a1c[i] = clear_zero;
    context = sensor_frame_batch_state.context;
    context->byte_c90 = clear_zero;
    context->half_c92 = clear_zero;
    context->byte_c94 = clear_zero;
    for (i = 0; i < 100; ++i) context->levels_1ec[i] = 64;
    context = sensor_frame_batch_state.context;
    for (i = 0; i < 50; ++i) {
        context->words_05c[i] = clear_zero;
        context->words_124[i] = clear_zero;
    }
    (context = sensor_frame_batch_state.context)->status_byte_c95 = clear_zero;
    context->words_36c[1] = 64;
    context->word_c9c = clear_zero;
    context->word_c98 = seed - 101000u;
    clear_measurement_algorithm_history();
    return 1;
}
