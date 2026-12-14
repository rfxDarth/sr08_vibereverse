/* SDK arch_main.c main() for V204 (0x07fc98d4-0x07fca64c, one LTO function; blocks 98d4/9cfc/9da0/a1a0/a538).
 * system_init(), arch_rom_init(), init_pwr_and_clk_ble(), app_init() and the vendor app callbacks are inlined,
 * as are schedule_while_ble_on(), rwip_sleep() and arch_goto_sleep(). Register names follow
 * sdk/platform/include/da14585_586.h (SDK 6.0.18.1182.1); the vendor callbacks are decoded from V204. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/third_party/SDK_6.0.22.1401/sdk/platform/include/CMSIS/5.9.0/CMSIS/Core/Include/cmsis_armclang.h" /* official SDK CMSIS: __WFI/__disable_irq/__enable_irq */
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

#define REG16(a) (*(volatile uint16_t *)(a))
#define REG32(a) (*(volatile uint32_t *)(a))
#define SetWord16(a, v) (REG16(a) = (v))
#define GetWord16(a) REG16(a)
#define SetWord32(a, v) (REG32(a) = (v))
#define GetWord32(a) REG32(a)

/* da14585_586.h */
#define CLK_AMBA_REG 0x50000000
#define CLK_FREQ_TRIM_REG 0x50000002
#define CLK_PER_REG 0x50000004
#define CLK_RADIO_REG 0x50000008
#define CLK_CTRL_REG 0x5000000A
#define PMU_CTRL_REG 0x50000010
#define SYS_CTRL_REG 0x50000012
#define SYS_STAT_REG 0x50000014
#define TRIM_CTRL_REG 0x50000016
#define CLK_32K_REG 0x50000020
#define CLK_16M_REG 0x50000022
#define CLK_RCX20K_REG 0x50000024
#define ANA_STATUS_REG 0x5000002A
#define POR_TIMER_REG 0x50000042
#define DCDC_CTRL2_REG 0x50000082
#define DCDC_CTRL3_REG 0x50000084
#define WKUP_CTRL_REG 0x50000100
#define WKUP_COMPARE_REG 0x50000102
#define WKUP_RESET_IRQ_REG 0x50000104
#define WKUP_RESET_CNTR_REG 0x50000108
#define WKUP_POL_P0_REG 0x5000010A
#define WKUP_POL_P3_REG 0x5000010E
#define WKUP_SELECT_P0_REG 0x50000112
#define WKUP_SELECT_P3_REG 0x50000116
#define P0_DATA_REG 0x50003000
#define P1_DATA_REG 0x50003020
#define WATCHDOG_REG 0x50003100
#define WATCHDOG_CTRL_REG 0x50003102
#define SET_FREEZE_REG 0x50003300
#define RESET_FREEZE_REG 0x50003302
#define GP_CONTROL_REG 0x50003308
#define BANDGAP_REG_SLP 0x5000330A
#define BLE_RWBLECNTL_REG 0x40000000
#define BLE_INTSTAT_REG 0x40000010
#define BLE_BASETIMECNT_REG 0x4000001C
#define BLE_FINETIMECNT_REG 0x40000020
#define BLE_DEEPSLCNTL_REG 0x40000030
#define BLE_ENBPRESET_REG 0x4000003C
#define BLE_SAMPLECLK_REG 0x400000FC
#define BLE_CNTL2_REG 0x40000200
#define BLE_CNTL2_RET_REG 0x40000208
#define OTPC_MODE_REG 0x07F40000
#define OTPC_NWORDS_REG 0x07F40014
#define OTPC_TIM1_REG 0x07F40028
#define OTPC_TIM2_REG 0x07F4002C
#define OTP_HDR_IQ_TRIM_VALUE_ADDR 0x07F8FE10
#define SCB_SCR 0xE000ED10
#define NVIC_IPR4 0xE000E410
#define NVIC_ISER 0xE000E100

#define SetBits16(a, mask, v) SetWord16((a), (GetWord16(a) & ~(uint16_t)(mask)) | (((v) << __builtin_ctz(mask)) & (mask)))
#define SetBits32(a, mask, v) SetWord32((a), (GetWord32(a) & ~(uint32_t)(mask)) | (((v) << __builtin_ctz(mask)) & (mask)))

#define G5650(type, off) (*(volatile type *)((uint8_t *)&merged_globals_5650 + (off)))
#define G56D0(type, off) (*(volatile type *)((uint8_t *)&merged_globals_56d0 + (off)))
#define G574C(type, off) (*(volatile type *)((uint8_t *)&merged_globals_574c + (off)))

/* ROM and SDK data (addresses in V204's scatter / ROM symbol file). */
#define ROM_DATA_BASE_ADDR 0x07FD7600
#define SCT_BLE_BASE 0x07FD6C00
extern uint8_t rwip_env[] __attribute__((aligned(4))), sleep_env[] __attribute__((aligned(4))), ke_env[] __attribute__((aligned(4)));
extern uint32_t *rom_cfg_table;
extern uint32_t _ble_base;
extern uint8_t hci_cmd_desc_root_tab[48];
extern const uint8_t rom_hci_cmd_desc_root_tab[48];
extern uint8_t use_h4tl, ble_duplicate_filter_max, ble_duplicate_filter_found, llm_resolving_list_max;
extern const void *gap_cfg_user;
extern const uint32_t *rom_func_addr_table;
extern const uint8_t gap_cfg_user_var_struct[], rom_func_addr_table_var[], rom_cfg_table_var[];
extern uint32_t BLE_TX_DESC_DATA_USER, BLE_TX_DESC_CNTL_USER, LLM_LE_ADV_DUMMY_IDX, LLM_LE_SCAN_CON_REQ_ADV_DIR_IDX,
    LLM_LE_SCAN_RSP_IDX, LLM_LE_ADV_IDX, REG_BLE_EM_RX_BUFFER_SIZE, REG_BLE_EM_TX_BUFFER_SIZE;
#define rwip_env_bytes ((volatile uint8_t *)rwip_env)
#define sleep_env_slp_state (*(volatile uint8_t *)sleep_env)
#define ke_env_queue_timer_first (*(void *volatile *)(ke_env + 40))

extern uint8_t sr08_shared_context[] __attribute__((aligned(4)));
extern uint8_t clock_timekeeping_state[] __attribute__((aligned(4)));
extern uint8_t event_record_queue_state[] __attribute__((aligned(4)));
extern uint8_t time_event_queue_state[] __attribute__((aligned(4)));
extern uint8_t sensor_field_state[] __attribute__((aligned(4)));
extern uint8_t cycle_control_state[] __attribute__((aligned(4)));
extern uint8_t device_control_state[] __attribute__((aligned(4)));
extern uint8_t sensor_status_context[] __attribute__((aligned(4)));
extern uint8_t sr08_timing_records[] __attribute__((aligned(4)));
extern uint8_t nvds_data_storage[] __attribute__((aligned(4)));
/* Vendor boot record right after nvds_data_storage (V204 literal 0x07fc011e). */
extern uint8_t v204_auto_07fc011e[] __attribute__((aligned(2)));
extern struct sr08_merged_globals_53e4 merged_globals_53e4;
extern const void *const display_state_descriptors[];
extern const uint8_t TASK_DESC_APP[];

extern void reset_indication(uint16_t por_time) __attribute__((weak));
extern void arch_asm_delay_us(uint32_t us);
extern void patch_global_vars_init(void);
extern void periph_init(void);
extern void dia_srand(uint32_t seed);
extern void ble_init(uint32_t base);
extern void calibrate_rcx20(void);
extern void read_rcx_freq(void);
extern const uint8_t *validate_cached_text_payload_return_install_at_8fb0(uint8_t *length);
extern void ke_task_create(uint32_t task, const void *desc);
extern void ke_state_set(const uint16_t id, const uint8_t state_id);
extern void copy_six_profile_bytes_from_offsets_two_to_seven(uint8_t *out);
extern void spi_flash_access(void *buffer, uint32_t address, uint32_t length, uint32_t write);
extern void lld_sleep_init_func(void);
extern void rwip_schedule(void);
extern int ea_sleep_check(uint32_t *sleep_duration, uint32_t wakeup_delay);
extern uint16_t get_rc16m_count(void);
extern int rf_calibration_585(void);
extern void initialize_configuration_record_defaults(void);
extern void store_fresh_sensor_reading(void);
extern void convert_timestamp_to_calendar_fields(uint32_t timestamp, void *fields);
extern int write_indexed_timing_record(int slot_index, uint32_t timing_value, uint32_t data_word);
extern void start_or_stop_measurement_mode(uint32_t start);
extern void battery_service_tick(void);
extern void arch_printf(const char *format, ...);
extern void switch_display_state_and_run_hooks(uint32_t state);
extern void ke_timer_set(const uint16_t timer_id, const uint16_t task, const uint32_t delay);
extern int enqueue_ring_record_if_space(void *ring, const void *record);
extern int peek_ring_buffer_entry(void *ring, uint32_t *record);
extern void advance_queue_tail_if_nonempty(void *ring);
extern uint32_t get_ble_base_time_ms(void);
extern int ke_sleep_check(void);
extern int ke_timer_sleep_check(uint32_t *sleep_duration, uint32_t wakeup_delay);
extern void lld_sleep_enter(uint32_t sleep_duration, uint32_t ext_wakeup);
extern void ble_regs_push(void);
extern void conditionally_initialize_peripheral_and_schedule_service(void);
extern const char uart_format_string_and_decimal[];
extern const char v204_app_button_enable_name[]; /* "app_button_enable" */
extern const char uart_newline_string[];

extern void process_sensor_sample_and_maybe_save_record(void);
extern void history_sync_tick(void);
extern void step_counter_tick(void);
extern void return_without_action_at_31f4(void);
extern void update_heart_rate_spo2_results(void);
extern void handle_ble_app_commands(void);
extern void clock_tick_and_run_periodic_tasks(void);
extern void advance_sensor_cycle_and_toggle_mode_flags(void);

struct display_event_handler {
    uint32_t mask;
    uint16_t next_state;
    uint16_t reserved_06;
    void (*handler)(uint32_t event);
};
struct display_state_descriptor {
    uint16_t state;
    uint16_t handler_count;
    void (*enter)(uint32_t);
    void (*leave)(uint32_t);
    void (*render)(uint16_t *);
    const struct display_event_handler *handlers;
};
struct timing_record {
    uint8_t active;
    uint8_t repeat;
    uint8_t reserved_02[2];
    uint32_t interval;
    uint32_t last;
    void (*callback)(void);
};

#define BLE_EVT_END 4
#define TASK_APP 4
#define APP_TIMER 0x413

static inline __attribute__((always_inline)) void wdg_reload(uint16_t period) { SetWord16(WATCHDOG_REG, period); }

extern void conditionally_initialize_peripheral_and_schedule_service(void);
#define SDK_SHIF16(a) ((a)&0x0001? 0:(a)&0x0002? 1:(a)&0x0004? 2:(a)&0x0008? 3: \
                   (a)&0x0010? 4:(a)&0x0020? 5:(a)&0x0040? 6:(a)&0x0080? 7: \
                   (a)&0x0100? 8:(a)&0x0200? 9:(a)&0x0400?10:(a)&0x0800?11: \
                   (a)&0x1000?12:(a)&0x2000?13:(a)&0x4000?14:           15)
#define SDK_SetBits16(a,f,d) ( SetWord16( (a), (GetWord16(a)&(~(uint16_t)(f))) | (((uint16_t)(d))<<SDK_SHIF16((f))) ))
#define SDK_WKUP_SELECT_P0_REG 0x5000010A
#define SDK_WKUP_SELECT_P2_REG 0x5000010E
#define SDK_WKUP_POL_P0_REG 0x50000112
#define SDK_WKUP_POL_P2_REG 0x50000116
/* sdk/platform/arch/boot/ARM_clang/boot.h, arch_ram.h */
extern uint32_t otp_copy_region_base;
extern uint32_t otp_copy_region_length;
#define CODE_AREA_BASE      (uintptr_t)&otp_copy_region_base
#define CODE_AREA_LENGTH    (uintptr_t)&otp_copy_region_length
#define RAM_1_BASE_ADDR     (0x07FC0000)
/* sdk/platform/driver/wkupct_quadec/wkupct_quadec.c */
static inline __attribute__((always_inline)) void wkupct_enable_irq(uint32_t select, uint32_t polarity, uint16_t events_num, uint16_t deb_time)
{
    SetBits16(CLK_PER_REG, 0x0010, 1); /* WAKEUPCT_ENABLE */
    *(void (*volatile *)(void))((uint8_t *)&merged_globals_5650 + 72) = conditionally_initialize_peripheral_and_schedule_service;
    SetWord16(WKUP_COMPARE_REG, events_num);
    for(uint8_t i = 0; __builtin_expect_with_probability(i < 4, 1, 0.9); i++)
    {
        // Always write 8-bit value
        uint32_t sh = 8 * i; /* shift used first: LSR then orders the address IV phi first (V204 registers) */
        SDK_SetBits16(SDK_WKUP_POL_P0_REG + (2 * i), 0xFF , (polarity >> sh) & 0xFF);
        SDK_SetBits16(SDK_WKUP_SELECT_P0_REG + (2 * i), 0xFF , (select >> sh) & 0xFF);
    }

    // Set P28, P29 configuration
    SDK_SetBits16(SDK_WKUP_POL_P2_REG, (3 << 8), (polarity >> 14) & 3);
    SDK_SetBits16(SDK_WKUP_SELECT_P2_REG, (3 << 8), (select >> 14) & 3);
    SetWord16(WKUP_RESET_IRQ_REG, 1);
    SetWord16(WKUP_RESET_CNTR_REG, 0);
    SetBits16(WKUP_CTRL_REG, 0x3f, deb_time);
    SetBits16(WKUP_CTRL_REG, 0x80, 1);
    REG32(NVIC_IPR4) = (REG32(NVIC_IPR4) | 0x80) & ~0x7f;
    REG32(NVIC_ISER) = 1u << 16;
}

/* sdk/platform/driver/hw_otpc/hw_otpc_585_586.c */
static inline __attribute__((always_inline)) void hw_otpc_init_and_power_on(void)
{
    SetWord32(OTPC_MODE_REG, 0);
    SetBits16(SYS_CTRL_REG, 0x0040, 1); /* OTPC_RESET_REQ */
    SetBits16(SYS_CTRL_REG, 0x0040, 0);
    SetWord32(OTPC_NWORDS_REG, 0);
    SetWord32(OTPC_TIM1_REG, 0x1a104f20);
    SetWord32(OTPC_TIM2_REG, 0x00010000);
    SetBits16(CLK_AMBA_REG, 0x0080, 1); /* OTP_ENABLE */
    for (volatile int i = 0; __builtin_expect_with_probability(i < 100, 1, 0.05); i++)
        ;
}

/* sdk/platform/arch/main/arch_system.c */
static inline __attribute__((always_inline)) void set_xtal16m_trim_value(uint16_t trim_value)
{
    G5650(uint16_t, 0x3a) = trim_value; /* clk_freq_trim_reg_value */
    SetBits16(CLK_16M_REG, 0x0001, 1);
    arch_asm_delay_us(13);
    SetBits16(CLK_CTRL_REG, 0x0003, 1);
    while ((GetWord16(CLK_CTRL_REG) & 0x0040) == 0)
        ;
    SetWord16(CLK_FREQ_TRIM_REG, trim_value);
    arch_asm_delay_us(1000);
    SetBits16(CLK_CTRL_REG, 0x0003, 0);
    while ((GetWord16(CLK_CTRL_REG) & 0x0080) == 0)
        ;
}

static inline __attribute__((always_inline)) void init_pwr_and_clk_ble(void)
{
    SetBits16(CLK_RADIO_REG, 0x0030, 0);  /* BLE_DIV */
    SetBits16(CLK_RADIO_REG, 0x0080, 1);  /* BLE_ENABLE */
    SetBits16(CLK_RADIO_REG, 0x0003, 1);  /* RFCU_DIV */
    SetBits16(CLK_RADIO_REG, 0x0008, 1);  /* RFCU_ENABLE */
    SetBits16(CLK_32K_REG, 0x0080, 1);    /* RC32K_ENABLE */
    SetBits16(SYS_CTRL_REG, 0x0008, 0);   /* CLK32_SOURCE */
    SetBits16(CLK_RADIO_REG, 0x0040, 1);  /* BLE_LP_RESET */
    SetBits16(PMU_CTRL_REG, 0x0004, 0);   /* RADIO_SLEEP */
    while (!(GetWord16(SYS_STAT_REG) & 0x0002))
        ;
    SetBits16(CLK_RCX20K_REG, 0x00f0, 0xb); /* RCX20K_NTC */
    SetBits16(CLK_RCX20K_REG, 0x0300, 0);   /* RCX20K_BIAS */
    SetBits16(CLK_RCX20K_REG, 0x000f, 0);   /* RCX20K_TRIM */
    SetBits16(CLK_RCX20K_REG, 0x0400, 1);   /* RCX20K_LOWF */
    SetBits16(CLK_RCX20K_REG, 0x0800, 1);   /* RCX20K_ENABLE */
    SetBits16(CLK_RCX20K_REG, 0x1000, 1);   /* RCX20K_SELECT */
    SetBits16(SYS_CTRL_REG, 0x0008, 0);
    SetBits16(CLK_32K_REG, 0x0001, 0);      /* XTAL32K_ENABLE */
    SetBits16(CLK_32K_REG, 0x0080, 0);
    SetBits16(CLK_RADIO_REG, 0x0040, 0);
    if (GetWord16(ANA_STATUS_REG) & 0x0200)
        SetWord16(DCDC_CTRL3_REG, 0x5);
    SetBits32(BLE_RWBLECNTL_REG, 0x00000100, 0);
    SetBits32(BLE_CNTL2_REG, 0x00007e00, 16);
    SetBits32(BLE_CNTL2_REG, 0x00200000, 1);
}

/* sdk/platform/arch/main/arch_rom.c */
static inline __attribute__((always_inline)) void arch_rom_init(void)
{
    __builtin_memset((void *)SCT_BLE_BASE, 0, 0x798);
    __builtin_memset((void *)ROM_DATA_BASE_ADDR, 0, 0xa00);
    patch_global_vars_init();
    __builtin_memcpy(hci_cmd_desc_root_tab, rom_hci_cmd_desc_root_tab, 48);
    use_h4tl = 0;
    gap_cfg_user = gap_cfg_user_var_struct;
    rom_func_addr_table = (const uint32_t *)rom_func_addr_table_var;
    rom_cfg_table = (uint32_t *)rom_cfg_table_var;
    ble_duplicate_filter_max = 10;
    ble_duplicate_filter_found = 0;
    llm_resolving_list_max = 50;
    BLE_TX_DESC_DATA_USER = 5;
    BLE_TX_DESC_CNTL_USER = 1;
    LLM_LE_ADV_DUMMY_IDX = 5 + 1 - 1;
    LLM_LE_SCAN_CON_REQ_ADV_DIR_IDX = LLM_LE_ADV_DUMMY_IDX + 1;
    LLM_LE_SCAN_RSP_IDX = LLM_LE_SCAN_CON_REQ_ADV_DIR_IDX + 1;
    LLM_LE_ADV_IDX = LLM_LE_SCAN_RSP_IDX + 1;
    REG_BLE_EM_RX_BUFFER_SIZE = 38;
    REG_BLE_EM_TX_BUFFER_SIZE = 38;
    _ble_base = SCT_BLE_BASE;
}

static inline __attribute__((always_inline)) void system_init(void)
{
    SetWord16(WATCHDOG_REG, 200);
    SetWord16(WATCHDOG_CTRL_REG, 1);
    SetWord16(RESET_FREEZE_REG, 8);
    /* Optional SDK reset hook. Armlink fills the unresolved weak call with two Thumb NOPs. */
    reset_indication(GetWord16(POR_TIMER_REG));
    SetBits16(DCDC_CTRL2_REG, 0x0007, 0); /* DCDC_AUTO_CAL */
    if (GetWord16(ANA_STATUS_REG) & 0x0200) {
        SetBits16(DCDC_CTRL2_REG, 0xf000, 0xa); /* DCDC_VOLT_LEV */
        SetBits16(DCDC_CTRL2_REG, 0x0078, 0x8); /* DCDC_CUR_LIM */
    }
    uint16_t trimvalue = GetWord16(CLK_FREQ_TRIM_REG);
    uint16_t chosen;
    /* Keep the programmed and default trim values distinct through LTO.
     * The branch hint restores the V204 startup spill order. */
    if (__builtin_expect_with_probability(trimvalue != 0, 1, 0.35)) {
        chosen = __builtin_annotation((uint16_t)trimvalue, "programmed trim");
    } else {
        chosen = __builtin_annotation(0x652, "v");
    }
    set_xtal16m_trim_value((uint16_t)chosen);
    SetBits16(CLK_16M_REG, 0x0001, 0);
    hw_otpc_init_and_power_on();
    SetWord32(OTPC_MODE_REG, 1);
    /* iq_trim_bias_ctrl1_reg / iq_trim_rf_mixer_ctrl1_reg are plain SDK globals (rf_585.c): non-volatile stores */
    *(uint16_t *)((uint8_t *)&merged_globals_5650 + 0x3c) = REG16(OTP_HDR_IQ_TRIM_VALUE_ADDR);
    *(uint16_t *)((uint8_t *)&merged_globals_5650 + 0x3e) = REG16(OTP_HDR_IQ_TRIM_VALUE_ADDR + 2);
    hw_otpc_init_and_power_on();
    SetWord32(OTPC_MODE_REG, GetWord32(OTPC_MODE_REG) & ~7u);
    SetBits16(CLK_AMBA_REG, 0x0080, 0);
    arch_rom_init();
    periph_init(); /* periph_init() */
    dia_srand(1);                                 /* co_random_init(1) */
    init_pwr_and_clk_ble();
    ble_init(_ble_base);
    rwip_env_bytes[4] = 0; /* sleep_enable */
    rwip_env_bytes[3] = 0; /* ext_wakeup_enable */
    SetBits32(BLE_RWBLECNTL_REG, 0x00000100, 1);
    calibrate_rcx20();
    read_rcx_freq();
    G56D0(uint8_t, 100) = 0;
    rwip_env_bytes[3] = 0;
    sleep_env_slp_state = 0;
    /* app_init() and the vendor app_on_init callback. */
    G56D0(uint32_t, 88) = 0;
    G56D0(uint32_t, 92) = 0;
    G56D0(uint32_t, 96) = 0;
    { /* length scoped: V204 shares its slot with the address[6] buffer */
    uint8_t length;
    const uint8_t *name = validate_cached_text_payload_return_install_at_8fb0(&length);
    G574C(uint8_t, 72) = (uint8_t)length;
    __builtin_memcpy((uint8_t *)&merged_globals_574c + 73, name, (uint8_t)length);
    }
    G574C(uint16_t, 106) = 0;
    ke_task_create(TASK_APP, TASK_DESC_APP);
    ke_state_set(TASK_APP, 0);
    G5650(uint8_t, 9) = 0;
    G574C(uint16_t, 48) = 0x594a;
    __atomic_signal_fence(__ATOMIC_SEQ_CST);
    /* one plain 8-byte store: V204 loads both words (high first) before the two str */
    *(uint64_t *)((uint8_t *)&merged_globals_574c + 40) = 0xff0f1812fef50305ULL;
    uint8_t address[6];
    copy_six_profile_bytes_from_offsets_two_to_seven(address);
    __builtin_memcpy((uint8_t *)&merged_globals_574c + 50, address, 6);
    G574C(uint16_t, 60) = 23;
    G574C(uint32_t, 56) = __builtin_annotation(0x000100cc, "c");
    G5650(uint8_t, 10) = 1;
    G5650(uint8_t, 20) = 0;
    G56D0(uint32_t, 24) = 0;
    G56D0(uint32_t, 28) = 0;
    G56D0(uint32_t, 32) = 0;
    G56D0(uint32_t, 36) = 0;
    *(volatile uint32_t *)sensor_status_context = 0;
    for (int i = 0; i < 10; i++) {
        G56D0(uint8_t, 103 + 2 * i) = 4;
        G56D0(uint8_t, 102 + 2 * i) = 255;
    }
    rwip_env_bytes[3] = 1;
    sleep_env_slp_state = 1;
    uint16_t *settings = (uint16_t *)&merged_globals_53e4; /* plain: V204 builds 0x1236 before the ldrh */
    spi_flash_access((void *)settings, 0x2d000, 126, 0);
    if (settings[0] != 0x1236 || settings[62] != 0x4323)
        __builtin_memset((uint8_t *)settings + 2, 0, 122);
    lld_sleep_init_func();
    SetWord16(TRIM_CTRL_REG, 0);
    SetBits16(CLK_16M_REG, 0x00e0, 0x5);
    wdg_reload(200);
    SetWord16(RESET_FREEZE_REG, 8);
    SetBits16(SYS_CTRL_REG, 0x0080, 0);
    uint16_t marker = *(volatile uint16_t *)(v204_auto_07fc011e);
    if (__builtin_expect_with_probability(marker == 0x98ba, 1, 0.6))
        G5650(uint8_t, 14) = 1;
    if (*(volatile uint16_t *)(v204_auto_07fc011e) == 0x1212)
        G5650(uint8_t, 14) = 2;
}

static inline __attribute__((always_inline)) uint32_t ble_basetime(void)
{
    SetWord32(BLE_SAMPLECLK_REG, 1);
    while (__builtin_expect_with_probability(GetWord32(BLE_SAMPLECLK_REG) != 0, 1, 0.0909))
        ;
    return GetWord32(BLE_BASETIMECNT_REG);
}

/* sdk/platform/arch/main/arch_system.c conditionally_run_radio_cals() */
static inline __attribute__((always_inline)) void conditionally_run_radio_cals(uint32_t one)
{
    uint32_t current_time = ble_basetime();
    uint32_t last = G5650(uint32_t, 68);
    uint16_t count;
    if (current_time < last) {
        G5650(uint32_t, 68) = 0;
        last = 0;
    }
    if (G5650(uint8_t, 1) == 1) {
        G5650(uint32_t, 68) = current_time;
        G5650(uint8_t, 1) = 0;
        count = get_rc16m_count();
    } else {
        if (!(current_time - last >= 3200))
            return;
        G5650(uint32_t, 68) = current_time;
        count = get_rc16m_count();
        uint16_t previous = G5650(uint16_t, 56);
        uint16_t diff = previous >= count ? previous - count : count - previous;
        if (diff < 24)
            return;
    }
    G5650(uint16_t, 56) = count;
    if (__builtin_expect_with_probability((rf_calibration_585() == 0), 1, 0.25))
        G5650(uint8_t, 1) = one; /* opaque entry 1: see latest+15 */
}

static inline __attribute__((always_inline)) void init_ring(uint8_t *ring, uint32_t size, uint32_t width, void *buffer)
{
    ((uint32_t *)ring)[0] = 0;
    ((uint32_t *)ring)[1] = 0;
    ((uint32_t *)ring)[2] = size;
    ((uint32_t *)ring)[3] = width;
    ((void **)ring)[4] = buffer;
}

/* Vendor app_on_ble_powered: one-time state restore and timer registration. */
static inline __attribute__((always_inline)) void vendor_first_powered_init(uint32_t one)
{
    init_ring(event_record_queue_state + 92, 16, 2, time_event_queue_state + 80);
    initialize_configuration_record_defaults();
    init_ring(event_record_queue_state + 32, 4, 2, cycle_control_state + 60);
    init_ring(time_event_queue_state, 32, 1, sensor_field_state);
    init_ring((uint8_t *)&merged_globals_574c, 4, 2, (uint8_t *)&merged_globals_56d0 + 70);
    init_ring(time_event_queue_state + 40, 8, 1, cycle_control_state + 68);
    spi_flash_access(time_event_queue_state + 60, 0x61000, 20, 0);
    store_fresh_sensor_reading();
    ((volatile uint8_t *)device_control_state)[6] = 0;
    G5650(uint32_t, 104) = 0;
    uint8_t *shared = sr08_shared_context;
    __builtin_memset(shared, 0, 212);
    ((volatile uint8_t *)shared)[138] = 50;
    ((volatile uint8_t *)shared)[137] = 170;
    *(volatile uint16_t *)(shared + 148) = 12800;
    *(uint16_t *)(shared + 54) = 62;
    uint32_t *clock = (uint32_t *)clock_timekeeping_state;
    clock[6] = 0;
    clock[7] = 1;
    clock[8] = 9;
    clock[9] = 1;
    clock[10] = 1;
    clock[11] = 123;
    clock[1] = 0x63da2a4c;
    _Bool stored;
    { /* stamp's lifetime ends here: V204 shares its stack slot with the later mac buffer */
        uint32_t stamp = 0;
        spi_flash_access(&stamp, 0x3c000, 4, 0);
        stored = stamp != 0xffffffff;
    }
    if (stored) {
        spi_flash_access(shared + 48, 0x3c000, 112, 0);
        clock[1] = *(uint32_t *)(shared + 48);
    }
    const volatile uint8_t *nv = v204_auto_07fc011e;
    uint8_t tag = nv[2];
    int32_t level = (int8_t)nv[3];
    uint8_t h1 = nv[5], h0 = nv[4];
    uint8_t t3 = nv[9], t2 = nv[8], t1 = nv[7], t0 = nv[6];
    uint32_t height = (h1 << 8) + h0;
    if (__builtin_expect_with_probability((tag == 171 || tag == 59) && __builtin_expect_with_probability(height <= 0xc4df, 1, 0.75), 1, 0.6)) {
        uint32_t time = (t3 << 24) + (t2 << 16) + (t1 << 8) + t0;
        if (((uint32_t)(level & 0xff) <= 100)) { /* i32 and: the uxtb is scheduled after `time` (V204) */
            int32_t saved = *(int32_t *)(shared + 156);
            if (__builtin_expect_with_probability(saved == level, 1, 0.55)) {
                G5650(uint8_t, 32) = 1;
                G56D0(int32_t, 44) = level;
            } else if (__builtin_expect_with_probability((uint32_t)saved <= 100 && *(uint16_t *)(shared + 152) == 0xaaaa, 1, 0.4)) {
                G5650(uint8_t, 32) = 1;
                G56D0(int32_t, 44) = saved;
            }
        }
        *(uint32_t *)(shared + 68) = height;
        clock[1] = time + 3;
    }
    convert_timestamp_to_calendar_fields(clock[1], (void *)(clock + 6));
    SetWord32(BLE_SAMPLECLK_REG, 1);
    clock[0] = clock[1];
    while (__builtin_expect_with_probability(GetWord32(BLE_SAMPLECLK_REG) != 0, 1, 0.0909))
        ;
    clock[5] = 0;
    clock[4] = GetWord32(BLE_BASETIMECNT_REG);
    write_indexed_timing_record(5, 1000, (uint32_t)process_sensor_sample_and_maybe_save_record);
    write_indexed_timing_record(3, 1, (uint32_t)history_sync_tick);
    write_indexed_timing_record(2, 20, (uint32_t)step_counter_tick);
    write_indexed_timing_record(1, 500, (uint32_t)return_without_action_at_31f4);
    write_indexed_timing_record(4, 1000, (uint32_t)update_heart_rate_spo2_results);
    write_indexed_timing_record(7, 10, (uint32_t)handle_ble_app_commands);
    write_indexed_timing_record(8, 1, (uint32_t)clock_tick_and_run_periodic_tasks);
    write_indexed_timing_record(6, 500, (uint32_t)advance_sensor_cycle_and_toggle_mode_flags);
    start_or_stop_measurement_mode(1);
    start_or_stop_measurement_mode(0);
    arch_printf("version=%d\n", 204);
    battery_service_tick();
    uint8_t mac[8] = {0};
    spi_flash_access(mac, 0x3042, 6, 0);
    const volatile uint8_t *m = mac;
    arch_printf("nvds mac 0x%x:0x%x:0x%x:0x%x:0x%x:0x%x\n", m[5], m[4], m[3], m[2], m[1], m[0]);
    arch_printf("rsf=%d\n", G5650(uint8_t, 14));
    uint32_t state;
    if (__builtin_expect_with_probability(G5650(uint8_t, 14) == 1, 1, 0.6))
        state = 30;
    else
        state = (G5650(uint8_t, 14) == 2) << 5;
    switch_display_state_and_run_hooks(state);
    G5650(uint8_t, 13) = one; /* opaque entry 1: see latest+16 */
}

static inline __attribute__((always_inline)) void vendor_powered_tick(uint32_t one)
{
    if (__builtin_annotation((_Bool)(G5650(uint8_t, 13) != 0), "fi")) {
    } else
        vendor_first_powered_init(one);
    uint32_t delay;
    if (__builtin_expect_with_probability(sr08_timing_records[0] == 1 || G5650(uint8_t, 52) != 0, 1, 0.5))
        delay = 1;
    else if (G5650(uint8_t, 40) == 0)
        delay = 100;
    else
        delay = 11;
    ke_timer_set(APP_TIMER, TASK_APP, delay);
    uint16_t key = GetWord16(P1_DATA_REG); /* V204 reads the key pin before the mode byte */
    uint8_t mode = G5650(uint8_t, 15);
    uint32_t polarity = 0x2000; /* wake on the key's opposite level */
    if (!(key & 0x20)) {
        if (__builtin_expect_with_probability(mode == 2, 1, 0.25)) {
            arch_printf(uart_format_string_and_decimal, v204_app_button_enable_name, 335);
            uint32_t event = 1;
            enqueue_ring_record_if_space(&merged_globals_574c, &event);
        }
        G5650(uint8_t, 15) = 0;
        polarity = 0;
    } else {
        switch (mode) {
        case 0:
            G5650(uint8_t, 15) = 2;
            G5650(uint32_t, 108) = ble_basetime();
            /* fall through */
        case 2: {
            uint32_t now = ble_basetime();
            uint32_t last = G5650(uint32_t, 108);
            if ((now >= last ? now : now + 0x5000000) - last >= 0x1450) {
                arch_printf(uart_format_string_and_decimal, v204_app_button_enable_name, 325);
                uint32_t event = 8;
                enqueue_ring_record_if_space(&merged_globals_574c, &event);
                G5650(uint8_t, 15) = 4;
            }
            break;
        }
        }
    }
    wkupct_enable_irq(0x2000, polarity, 1, 0);
}

static inline __attribute__((always_inline)) void vendor_process_events(void)
{
    uint32_t event = 0;
    /* This hint and the sleep-state hint preserve the V204 stack slot layout. */
    if (__builtin_expect_with_probability(peek_ring_buffer_entry(&merged_globals_574c, &event) == 0, 1, 0.34)) {
        advance_queue_tail_if_nonempty(&merged_globals_574c);
        uint32_t ev = event; /* one load: V204 keeps the event in r6 across arch_printf (no reloads) */
        arch_printf("k=%d\n", ev);
        if ((ev == 8 || ev == 1))
            G5650(uint16_t, 64) = 6;
        uint8_t current = G5650(uint8_t, 12);
        for (uint32_t i = 0; i < 35; i++) {
            const struct display_state_descriptor *desc = display_state_descriptors[i];
            if (__builtin_expect_with_probability(desc->state != current, 1, 0.5))
                continue;
            const struct display_event_handler *h = desc->handlers; /* no fence: see latest+18 */
            uint32_t n = desc->handler_count;
            for (; n; h++, n--) {
                if (__builtin_annotation((_Bool)(((h->mask & ev) != 0)), "cond")) {
                    if (h->handler != 0)
                        h->handler(ev);
                    if ((h->next_state != 0xffff))
                        switch_display_state_and_run_hooks(h->next_state);
                    break;
                }
            }
            break;
        }
    }
    for (uint32_t i = 0; __builtin_expect_with_probability(i != 192, 1, 0.92); i += 16) {
        struct timing_record *rec = (struct timing_record *)(sr08_timing_records + i);
        if (__builtin_expect_with_probability(__builtin_annotation((_Bool)(__builtin_expect_with_probability(rec->active != 1, 1, 0.333)), "cond"), 1, 0.01))
            continue;
        uint32_t now = get_ble_base_time_ms();
        uint32_t elapsed = (now >= rec->last ? now : now + 0x5000000) - rec->last;
        if ((elapsed >= rec->interval)) {
            rec->last = now;
            rec->callback();
            if (rec->repeat == 0)
                sr08_timing_records[i] = 0;
        }
    }
}

/* sdk/platform/core_modules/rwip/api/rwip.h */
struct rwip_rf_api {
    void (*reset)(void);
    void (*force_agc_enable)(_Bool);
    _Bool (*txpwr_inc)(uint8_t);
    _Bool (*txpwr_dec)(uint8_t);
    uint8_t (*txpwr_epc_req)(uint8_t, uint8_t);
    uint8_t (*txpwr_dbm_get)(uint8_t, uint8_t);
    uint8_t (*txpwr_cs_get)(int8_t);
    uint8_t (*rssi_convert)(uint8_t);
    void (*isr)(void);
    uint32_t (*reg_rd)(uint16_t);
    void (*reg_wr)(uint16_t, uint32_t);
    void (*sleep)(void);
    uint8_t txpwr_max;
    uint8_t rssi_high_thr;
    uint8_t rssi_low_thr;
    uint8_t rssi_interf_thr;
    uint8_t wakeup_delay;
};
extern struct rwip_rf_api rwip_rf;
/* sdk/platform/core_modules/rwip/src/rwip.c rwip_sleep() and arch_main.c arch_goto_sleep(), RCX20 build. */
static inline __attribute__((always_inline)) void sleep_and_resume(void)
{
    __disable_irq(); /* GLOBAL_INT_STOP() */
    { /* rwip_sleep(): sleep_duration's lifetime ends before arch_goto_sleep (V204 shares its stack slot) */
    uint32_t sleep_duration = __builtin_expect_with_probability(rwip_env_bytes[4] == 2, 1, 0.25) ? 0 : rom_cfg_table[10];
    if (__builtin_expect_with_probability(GetWord16(GP_CONTROL_REG) & 1, 1, 0.4))
        goto active;
    if (__builtin_expect_with_probability(!ke_sleep_check(), 1, 0.5))
        goto active;
    if (__builtin_expect_with_probability(!rwip_env_bytes[3], 1, 0.5))
        goto idle;
    if (!(GetWord16(SYS_STAT_REG) & 1)) {
        if ((*(volatile uint16_t *)rwip_env_bytes != 0))
            goto idle;
        if ((ke_env_queue_timer_first != 0))
            sleep_duration = rom_cfg_table[10];
        if (__builtin_expect_with_probability(!ke_timer_sleep_check(&sleep_duration, rwip_env_bytes[2]), 1, 0.6))
            goto idle;
        if (GetWord32(BLE_INTSTAT_REG) & 0x40)
            goto idle;
        if (__builtin_expect_with_probability(!ea_sleep_check(&sleep_duration, rwip_env_bytes[2]), 1, 0.4))
            goto idle;
        if (__builtin_expect_with_probability(sleep_duration && GetWord32(BLE_FINETIMECNT_REG) - 312 <= 218, 1, 0.6))
            sleep_duration--;
        /* RCX20: boost + RCX not supported; ASSERT_WARNING is empty in this build */
        if (((GetWord16(ANA_STATUS_REG) & 0x0200) >> 9) == 1)
            ;
        uint32_t lp = G56D0(uint32_t, 8);
        uint32_t twirq_set_value = (3357 * lp + 500000) / 1000000;
        uint32_t twirq_reset_value = (2900 * lp + 500000) / 1000000;
        SetWord32(BLE_ENBPRESET_REG, (GetWord32(BLE_ENBPRESET_REG) & ~0x3ffu) | (twirq_set_value - twirq_reset_value));
        uint32_t twext_value = (sleep_env_slp_state == 2 ? 35 : 18) + twirq_set_value;
        SetWord32(BLE_ENBPRESET_REG, (GetWord32(BLE_ENBPRESET_REG) & 0xffe003ff) | (twext_value << 10));
        SetWord32(BLE_ENBPRESET_REG, (GetWord32(BLE_ENBPRESET_REG) & 0x1fffff) + (twirq_set_value << 21));
        if (__builtin_expect_with_probability(((_Bool)((sleep_duration >= 1000000))), 1, 0.1)) {
            wdg_reload(200);
            SetWord16(RESET_FREEZE_REG, 8);
            while (1)
                ;
        }
        uint64_t scaled = (uint64_t)(G56D0(uint32_t, 80) | ((uint64_t)G56D0(uint32_t, 84) << 32)) * sleep_duration;
        uint32_t sleep_lp_cycles = (uint32_t)(scaled >> 20) - 1;
        if (sleep_lp_cycles == twext_value + 1)
            sleep_lp_cycles = twext_value;
        lld_sleep_enter(sleep_lp_cycles, rwip_env_bytes[4] != 0);
        rwip_rf.sleep();
        while (!(GetWord32(BLE_DEEPSLCNTL_REG) & 0x8000)) /* SDK form, no hint: V204 loads base and mask before the loop */
            ;
        while (!(GetWord32(BLE_CNTL2_REG) & 0x100))
            ;
        SetWord32(BLE_CNTL2_REG, GetWord32(BLE_CNTL2_REG) & ~0x80u);
        uint16_t bandgap = GetWord16(BANDGAP_REG_SLP);
        if (bandgap <= 69) {
            SetWord16(BANDGAP_REG_SLP, 70);
            G5650(uint32_t, 80) = 70 - bandgap;
        }
        ble_regs_push();
        G5650(uint32_t, 84) = GetWord32(BLE_CNTL2_RET_REG);
        while (!(GetWord32(BLE_CNTL2_REG) & 0x80))
            ;
        SetBits16(CLK_RADIO_REG, 0x0080, 0);
    }
    }
    /* arch_goto_sleep() */
    SetBits16(PMU_CTRL_REG, 0x0004, 1);
    REG32(SCB_SCR) |= 4;
    SetBits16(SYS_CTRL_REG, 0x0020, 0);
    SetBits16(PMU_CTRL_REG, 0x0002, 1);
    uint16_t sys_ctrl = GetWord16(SYS_CTRL_REG); /* both arms start with this read; V204 reads it before sleep_env */
    if (__builtin_expect_with_probability((sleep_env_slp_state == 1), 1, 0.53)) {
        SetWord16(SYS_CTRL_REG, sys_ctrl & ~0x0010);
    } else {
        SetWord16(SYS_CTRL_REG, sys_ctrl & ~0x0004); /* DEV_PHASE: enable OTP copy (SDK arch_goto_sleep, !DEVELOPMENT_DEBUG) */
        hw_otpc_init_and_power_on();
        SetBits16(SYS_CTRL_REG, 0x0010, 1);
        {
            uint32_t code_size = (CODE_AREA_BASE - RAM_1_BASE_ADDR) + CODE_AREA_LENGTH;
            SetWord32(OTPC_NWORDS_REG, ((code_size + 3) >> 2) - 1);
        }
        SetBits16(CLK_AMBA_REG, 0x0080, 0);
    }
    REG16(PMU_CTRL_REG) |= 0x0f00;
    SetBits16(CLK_16M_REG, 0x0100, 0);
    SetBits16(CLK_16M_REG, 0x0001, 1);
    arch_asm_delay_us(13);
    SetBits16(CLK_CTRL_REG, 0x0003, 1);
    while ((GetWord16(CLK_CTRL_REG) & 0x0040) == 0)
        ;
    SetWord16(CLK_FREQ_TRIM_REG, 0);
    if (__builtin_expect_with_probability(GetWord16(SYS_STAT_REG) & 0x20, 1, 0.25))
        SetWord16(SET_FREEZE_REG, 8);
    __WFI();
    if (((GetWord16(SYS_STAT_REG) & 0x20) != 0))
        SetWord16(RESET_FREEZE_REG, 8);
    REG32(SCB_SCR) &= ~4u;
    goto active;
idle:
    __WFI();
active:
    __enable_irq(); /* GLOBAL_INT_START() */
}

__attribute__((used, section(".text.main"))) void
main(void)
{
    uint32_t one = __builtin_annotation(1, "v"); /* V204 reuses the function-wide 1 (sp+100) for the rf-cal flag */
    system_init();
    while (1) {
        if ((GetWord16(CLK_RADIO_REG) & 0x80) && !(GetWord32(BLE_DEEPSLCNTL_REG) & 0x8000) &&
            !(*(volatile uint16_t *)rwip_env_bytes & 1)) {
            rwip_schedule();
            if (__builtin_expect_with_probability(G5650(uint8_t, 3) == BLE_EVT_END, 1, 0.75)) {
                read_rcx_freq(); /* rcx20_read_freq() */
                uint32_t sleep_duration = 0;
                if (ea_sleep_check(&sleep_duration, 4))
                    conditionally_run_radio_cals(one);
            }
            vendor_powered_tick(one);
            vendor_process_events();
            if (G5650(uint32_t, 120) != 0) {
                __WFI();
                wdg_reload(200);
                __atomic_signal_fence(__ATOMIC_SEQ_CST);
                continue;
            }
        }
        sleep_and_resume();
        wdg_reload(200);
    }
}
