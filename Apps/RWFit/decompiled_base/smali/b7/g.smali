.class public Lb7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/c;
.implements Lt6/a;


# instance fields
.field public final a:Lv6/d;

.field public final b:Lb7/i;


# direct methods
.method public constructor <init>(Lb7/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv6/d;

    invoke-direct {v0, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v0, p0, Lb7/g;->a:Lv6/d;

    iput-object p1, p0, Lb7/g;->b:Lb7/i;

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x2

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lb7/g;->a:Lv6/d;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lb7/g;->a:Lv6/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x3

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final e()Lb7/b;
    .locals 1

    iget-object v0, p0, Lb7/g;->b:Lb7/i;

    return-object v0
.end method

.method public f()[I
    .locals 2

    iget-object v0, p0, Lb7/g;->b:Lb7/i;

    instance-of v1, v0, Lb7/w0;

    if-eqz v1, :cond_0

    check-cast v0, Lb7/w0;

    iget v0, v0, Lb7/w0;->a:I

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lc7/h;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_POWER:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Lc7/i;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v0, Lc7/k;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_STATUS:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v1, v0, Lc7/j;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_FILE_LIST:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v0, Ld9/t1;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_TRANSFER_FILE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v1, v0, Ld9/i2;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_FILE_DELETE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v1, v0, Lc7/c;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FIRMWARE_VERSION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v1, v0, Le7/b;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SHUT_DOWN:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v1, v0, Lb7/r0;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ACTIVITY_CURRENT_DAY:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v1, v0, Lb7/q0;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ACTIVITY:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v1, v0, Lb7/p0;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SLEEP:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v1, v0, Lb7/l0;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HEART_RATE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v1, v0, Lb7/k0;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_PRESSURE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v1, v0, Lb7/j0;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_OXYGEN:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v1, v0, Lb7/s0;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TEMPERATURE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v1, v0, Lb7/m0;

    if-eqz v1, :cond_10

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HRV:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v1, v0, Lb7/o0;

    if-eqz v1, :cond_11

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_STRESS:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v1, v0, Lb7/i0;

    if-eqz v1, :cond_12

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_SUGAR:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v0, Lb7/n0;

    if-eqz v1, :cond_13

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v1, v0, Lx7/l3;

    if-eqz v1, :cond_14

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FIND_WATCH:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v1, v0, Lc7/a;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_LED_LIGHT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v1, v0, Lc7/r;

    if-eqz v1, :cond_16

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_HID:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v1, v0, Lc7/s;

    if-eqz v1, :cond_17

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_WEAR_HAND:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v1, v0, Lc7/g;

    if-eqz v1, :cond_18

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_COUNT_SWITCH:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v1, v0, Lw7/c0;

    if-eqz v1, :cond_19

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HR_MONITORING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v1, v0, Lw7/g;

    if-eqz v1, :cond_1a

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SPO2_MONITORING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v1, v0, Lc7/b;

    if-eqz v1, :cond_1b

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BACK_LIGHT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BACK_LIGHT_SPEC:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v1, v0, Lw7/y;

    if-eqz v1, :cond_1c

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HR_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v1, v0, Lw7/b;

    if-eqz v1, :cond_1d

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_SPO2_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v1, v0, Lc7/m;

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v1, v0, Lc7/l;

    if-eqz v1, :cond_1f

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_WORKOUT3:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_1f
    instance-of v1, v0, Lc7/n;

    if-eqz v1, :cond_20

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_20
    instance-of v1, v0, Le7/c;

    if-eqz v1, :cond_21

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v1, v0, Le8/u1;

    if-eqz v1, :cond_22

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_CALL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v1, v0, Lc7/p;

    if-eqz v1, :cond_23

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_CAMERA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_23
    instance-of v1, v0, Le8/t1;

    if-eqz v1, :cond_24

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSIC_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_24
    instance-of v1, v0, Lc7/o;

    if-eqz v1, :cond_25

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_NOTIFICATION_REMINDER:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_25
    instance-of v1, v0, Lc7/q;

    if-eqz v1, :cond_26

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_VIBRATION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v1, v0, Lz7/k;

    if-eqz v1, :cond_27

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_BT_NAME:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_27
    instance-of v1, v0, Lw7/k0;

    if-eqz v1, :cond_28

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_GESTURE_WAKE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_28
    instance-of v1, v0, Lcom/example/test/presenter/device/ring/e;

    if-eqz v1, :cond_29

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ALARM:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_29
    instance-of v1, v0, Ld9/y0;

    if-eqz v1, :cond_2a

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT_CLEAR:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_2a
    instance-of v1, v0, Lv7/l2;

    if-eqz v1, :cond_2b

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT_GOAL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_2b
    instance-of v1, v0, Le7/d;

    if-eqz v1, :cond_2c

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_UNIT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_2c
    instance-of v1, v0, Ld9/u0;

    if-eqz v1, :cond_2d

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FACTORYTEST:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_2d
    instance-of v0, v0, Lc7/f;

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final g(BI)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p2, p1}, Lb7/g;->c(II)V

    return-void

    :cond_0
    iget-object p1, p0, Lb7/g;->a:Lv6/d;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb7/g;->f()[I

    move-result-object p1

    const/4 v0, 0x0

    aget p1, p1, v0

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lb7/g;->c(II)V

    return-void

    :cond_0
    iget-object v1, p0, Lb7/g;->b:Lb7/i;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lb7/i;->b()V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    if-eqz v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Lb7/i;->a(I)V

    return-void

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lb7/i;->onResult(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
