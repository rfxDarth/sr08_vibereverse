.class public final Lcom/example/test/service/RingTimeChangedReceiver$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intent"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Le8/t3;->b:Landroid/content/Context;

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.TIME_SET"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "android.intent.action.DATE_CHANGED"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "android.intent.action.TIMEZONE_CHANGED"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_1

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_1
    :goto_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/example/test/utils/k;->x()I

    move-result v2

    if-ne v2, v1, :cond_4

    sget-object v2, Le8/w1;->a:Le8/w1;

    sget-boolean v2, Le8/w1;->e:Z

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v2, "RingTimeChangedReceiver"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v3, "\u6821\u65f6 source="

    invoke-static {v3, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p2

    int-to-double v2, p2

    const-wide v4, 0x414b774000000000L    # 3600000.0

    div-double/2addr v2, v4

    const/4 p2, 0x4

    int-to-double v4, p2

    mul-double/2addr v2, v4

    double-to-int p2, v2

    int-to-byte p2, p2

    sget-object v2, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TIME_ZONE:Lcom/example/blesdk/blering/BleKey;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v5, "getZoneCmd "

    invoke-static {p2, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "CmdHelper"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v6, v5, [B

    aput-byte p2, v6, v0

    sget-object p2, Lk7/c;->a:[C

    sget-object p2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v7, "getDeviceBrand(...)"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "samsung"

    invoke-static {p2, v7, v0}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x3

    aput-byte p2, v6, v1

    goto :goto_1

    :cond_3
    aput-byte v5, v6, v1

    :goto_1
    sget-object p2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v2, v3, v4, v6, p2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TIME:Lcom/example/blesdk/blering/BleKey;

    new-array v5, v0, [B

    invoke-virtual {v2, v3, v4, v5, p2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v1

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HOUR_SYSTEM:Lcom/example/blesdk/blering/BleKey;

    const-string v5, "getTimeFontCmd "

    invoke-static {p1, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "CmdHelper"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    new-array v1, v1, [B

    aput-byte p1, v1, v0

    invoke-virtual {v2, v3, v4, v1, p2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_4
    :goto_2
    return-void
.end method
