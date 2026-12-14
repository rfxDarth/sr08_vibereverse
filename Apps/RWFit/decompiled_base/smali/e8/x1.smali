.class public final synthetic Le8/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Le8/x1;->a:I

    iput p1, p0, Le8/x1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/16 v0, 0xd

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sget-object v4, Lrj/g;->a:Lrj/g;

    iget v5, p0, Le8/x1;->b:I

    iget v6, p0, Le8/x1;->a:I

    packed-switch v6, :pswitch_data_0

    sget v1, Le8/f3;->g:I

    if-ne v5, v1, :cond_1

    sget-object v1, Le8/f3;->b:Lcom/example/test/service/RingOtaService$State;

    sget-object v2, Lcom/example/test/service/RingOtaService$State;->INSTALLING:Lcom/example/test/service/RingOtaService$State;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lj7/g;->d:Landroid/os/Handler;

    new-instance v2, Lb7/t;

    invoke-direct {v2, v0}, Lb7/t;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lj7/d;->a:Landroid/os/Handler;

    new-instance v1, Lb7/t;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lb7/t;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Le8/w1;->a:Le8/w1;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget v1, Lcom/example/test/R$string;->str_upgrade_fail:I

    sget v2, Le8/f3;->l:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "OTA\u8fdb\u5ea6\u505c\u6ede90\u79d2: progress="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " token="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c\u5df2\u8bf7\u6c42\u65ad\u5f00"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-object v4

    :pswitch_0
    sget-boolean v0, Le8/l2;->a:Z

    const-string v0, "\u65f6\u95f4\u5236\u5f0f"

    invoke-static {v5, v3, v0}, Le8/l2;->c(IILjava/lang/String;)V

    return-object v4

    :pswitch_1
    sget-boolean v0, Le8/l2;->a:Z

    const-string v0, "\u7535\u91cf"

    invoke-static {v5, v3, v0}, Le8/l2;->c(IILjava/lang/String;)V

    return-object v4

    :pswitch_2
    new-instance v0, Le8/k2;

    invoke-direct {v0, v5}, Le8/k2;-><init>(I)V

    sget-boolean v1, Le8/l2;->a:Z

    new-instance v1, Le8/x1;

    const/4 v3, 0x5

    invoke-direct {v1, v5, v3}, Le8/x1;-><init>(II)V

    invoke-static {v0, v5, v1}, Le8/l2;->l(Lb7/b;ILck/a;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v3, Lb7/g;

    invoke-direct {v3, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_COUNT_SWITCH:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v2, v2, [B

    sget-object v5, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v3, v2, v5}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-object v4

    :pswitch_3
    new-instance v0, Le8/j2;

    invoke-direct {v0, v5}, Le8/j2;-><init>(I)V

    sget-boolean v1, Le8/l2;->a:Z

    new-instance v1, Le8/x1;

    const/4 v3, 0x4

    invoke-direct {v1, v5, v3}, Le8/x1;-><init>(II)V

    invoke-static {v0, v5, v1}, Le8/l2;->l(Lb7/b;ILck/a;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v3, Lb7/g;

    invoke-direct {v3, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_WEAR_HAND:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v2, v2, [B

    sget-object v5, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v3, v2, v5}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-object v4

    :pswitch_4
    new-instance v0, Le8/i2;

    invoke-direct {v0, v5}, Le8/i2;-><init>(I)V

    sget-boolean v3, Le8/l2;->a:Z

    new-instance v3, Le8/x1;

    invoke-direct {v3, v5, v1}, Le8/x1;-><init>(II)V

    invoke-static {v0, v5, v3}, Le8/l2;->l(Lb7/b;ILck/a;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v3, Lb7/g;

    invoke-direct {v3, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_HID:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v2, v2, [B

    sget-object v5, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v3, v2, v5}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-object v4

    :pswitch_5
    new-instance v0, Le8/h2;

    invoke-direct {v0, v5}, Le8/h2;-><init>(I)V

    sget-boolean v1, Le8/l2;->a:Z

    new-instance v1, Le8/x1;

    const/4 v3, 0x3

    invoke-direct {v1, v5, v3}, Le8/x1;-><init>(II)V

    invoke-static {v0, v5, v1}, Le8/l2;->l(Lb7/b;ILck/a;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v3, Lb7/g;

    invoke-direct {v3, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_LED_LIGHT:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v2, v2, [B

    sget-object v5, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v3, v2, v5}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-object v4

    :pswitch_6
    new-instance v1, Le8/g2;

    invoke-direct {v1, v5}, Le8/g2;-><init>(I)V

    sget-boolean v3, Le8/l2;->a:Z

    new-instance v3, Le8/x1;

    invoke-direct {v3, v5, v0}, Le8/x1;-><init>(II)V

    invoke-static {v1, v5, v3}, Le8/l2;->l(Lb7/b;ILck/a;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    new-instance v3, Lb7/g;

    invoke-direct {v3, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v0, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_POWER:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v2, v2, [B

    sget-object v5, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v3, v2, v5}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-object v4

    :pswitch_7
    new-instance v0, Le8/f2;

    invoke-direct {v0, v5}, Le8/f2;-><init>(I)V

    sget-boolean v1, Le8/l2;->a:Z

    new-instance v1, Le8/x1;

    const/4 v3, 0x2

    invoke-direct {v1, v5, v3}, Le8/x1;-><init>(II)V

    invoke-static {v0, v5, v1}, Le8/l2;->l(Lb7/b;ILck/a;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v3, Lb7/g;

    invoke-direct {v3, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FIRMWARE_VERSION:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v2, v2, [B

    sget-object v5, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v3, v2, v5}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-object v4

    :pswitch_8
    sget-boolean v0, Le8/l2;->a:Z

    const-string v0, "\u67e5\u8be2\u8fd0\u52a8\u72b6\u6001\u8d85\u65f6"

    invoke-static {v5, v0}, Le8/l2;->a(ILjava/lang/String;)V

    return-object v4

    :pswitch_9
    sget-boolean v0, Le8/l2;->a:Z

    const-string v0, "\u8d5e\u5ff5\u5f00\u5173"

    invoke-static {v5, v3, v0}, Le8/l2;->c(IILjava/lang/String;)V

    return-object v4

    :pswitch_a
    sget-boolean v0, Le8/l2;->a:Z

    const-string v0, "\u4f69\u6234\u65b9\u5411"

    invoke-static {v5, v3, v0}, Le8/l2;->c(IILjava/lang/String;)V

    return-object v4

    :pswitch_b
    sget-boolean v0, Le8/l2;->a:Z

    const-string v0, "\u4eae\u5ea6"

    invoke-static {v5, v3, v0}, Le8/l2;->c(IILjava/lang/String;)V

    return-object v4

    :pswitch_c
    sget-boolean v0, Le8/l2;->a:Z

    const-string v0, "\u7248\u672c"

    invoke-static {v5, v3, v0}, Le8/l2;->c(IILjava/lang/String;)V

    return-object v4

    :pswitch_d
    sget-boolean v0, Le8/l2;->a:Z

    const-string v0, "HID"

    invoke-static {v5, v3, v0}, Le8/l2;->c(IILjava/lang/String;)V

    return-object v4

    :pswitch_e
    new-instance v0, Le8/e2;

    invoke-direct {v0, v5}, Le8/e2;-><init>(I)V

    sget-boolean v3, Le8/l2;->a:Z

    new-instance v3, Le8/x1;

    const/16 v6, 0xe

    invoke-direct {v3, v5, v6}, Le8/x1;-><init>(II)V

    invoke-static {v0, v5, v3}, Le8/l2;->l(Lb7/b;ILck/a;)V

    sget-object v3, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v3

    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v5

    new-instance v6, Lb7/h;

    sget-object v7, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HOUR_SYSTEM:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v7}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v8

    invoke-direct {v6, v8, v0}, Lb7/h;-><init>(ILe8/e2;)V

    invoke-virtual {v5, v6}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v5, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v6, "getTimeFontCmd "

    invoke-static {v3, v6}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "CmdHelper"

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    new-array v1, v1, [B

    aput-byte v3, v1, v2

    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v7, v5, v1, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
