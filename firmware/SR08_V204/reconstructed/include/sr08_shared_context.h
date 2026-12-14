#ifndef SR08_SHARED_CONTEXT_H
#define SR08_SHARED_CONTEXT_H

#include <stddef.h>
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_static_assert.h"

/* Known byte offsets from the shared context base; its complete layout is unknown. */
enum sr08_shared_context_offset {
    SR08_SHARED_CONTEXT_SECONDARY_STEP_COUNT_OFFSET = 0x2c,
    SR08_SHARED_CONTEXT_TOTAL_STEP_COUNT_OFFSET = 0x38,
    SR08_SHARED_CONTEXT_TERTIARY_STEP_COUNT_OFFSET = 0x3c,
    SR08_SHARED_CONTEXT_DISPLAY_CHARACTER_OFFSET = 0x95,
};

/* Typed view of the shared context at 0x07fd557c (see ../data/V204_ram_symbols.json).
 * Fields are added as converted routines identify them; reserved ranges are unknown. */
struct sr08_shared_context {
    uint8_t connection_state;        /* 0x00: 1 while connected (logged as "c=%d") */
    uint8_t state_01;                /* 0x01: cleared on disconnection */
    uint8_t last_event_argument;     /* 0x02: first byte of the last 0x24 event record */
    uint8_t reserved_03_to_10[0x0e];
    uint8_t mode_11;                 /* 0x11: hogpd_enable_req_handler acts when this is 2; cleared on disconnection */
    uint8_t state_12;                /* 0x12: cleared on disconnection */
    uint8_t reserved_13;
    union {
        uint8_t display_control_flags; /* 0x14: bit 0 blocks state three, bit 1 state four */
        /* 0x14: requested sensor modes; bits 6-14 select the highest set bit, 0x1d mode 1, 0x22 mode 2
         * (select_sensor_mode_from_requests). */
        uint32_t sensor_mode_requests;
    };
    uint8_t reserved_18_to_43[0x2c];
    uint32_t context_value_44;       /* 0x44: low 16 bits logged in the reset status record */
#ifdef SR08_SHARED_CONTEXT_SUB_STRUCTS
    /* Opt-in view (handle_ble_app_commands): V204 addresses these two areas through a base pointer at 0x7c / 0xac,
     * which LTO only forms when the global's IR type has sub-structs there. The default view stays flat so the
     * other units keep their exact code. */
    uint8_t reserved_48_to_7b[0x34];
    struct {
        uint8_t enabled;             /* 0x7c */
        uint8_t interval_minutes;    /* 0x7d */
        uint16_t reserved_7e;
        uint32_t start_seconds;      /* 0x80 */
        uint32_t end_seconds;        /* 0x84 */
    } measurement_schedule;
    uint8_t reserved_88_to_93[0x0c];
#else
    uint8_t reserved_48_to_93[0x4c];
#endif
    uint8_t display_transition_flag; /* 0x94 */
    uint8_t display_character;       /* 0x95 */
    uint8_t reserved_96_to_97[2];
    /* 0x98: written when a SUOTA image is activated (marker 0xaaaa). */
    struct {
        uint16_t marker;
        uint32_t value;
    } suota_activation;
#ifdef SR08_SHARED_CONTEXT_SUB_STRUCTS
    uint8_t reserved_a0_to_ab[0x0c];
    struct {
        uint8_t active;              /* 0xac */
        uint8_t runs;                /* 0xad */
        uint8_t reserved_ae_to_bf[0x12];
        uint32_t day_time;           /* 0xc0 */
    } history_reply;
#else
    uint8_t reserved_a0_to_c3[0x24];
#endif
    uint8_t state_c4;                /* 0xc4: cleared on disconnection */
};

SR08_STATIC_ASSERT(offsetof(struct sr08_shared_context, mode_11) == 0x11, "mode_11 must remain at offset 0x11");
SR08_STATIC_ASSERT(offsetof(struct sr08_shared_context, state_c4) == 0xc4, "state_c4 must remain at offset 0xc4");
SR08_STATIC_ASSERT(offsetof(struct sr08_shared_context, context_value_44) == 0x44, "context_value_44 must remain at offset 0x44");
SR08_STATIC_ASSERT(offsetof(struct sr08_shared_context, suota_activation) == 0x98,
                   "suota_activation must remain at offset 0x98");

extern struct sr08_shared_context sr08_shared_context;

#endif
