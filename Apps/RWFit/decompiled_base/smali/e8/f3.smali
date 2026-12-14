.class public final Le8/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le8/f3;

.field public static b:Lcom/example/test/service/RingOtaService$State;

.field public static c:F

.field public static d:I

.field public static e:Le8/v2;

.field public static final f:Landroid/os/Handler;

.field public static g:I

.field public static h:Lhj/b;

.field public static i:Lyg/b;

.field public static j:Lck/a;

.field public static final k:Lmg/m;

.field public static l:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le8/f3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le8/f3;->a:Le8/f3;

    sget-object v1, Lcom/example/test/service/RingOtaService$State;->IDLE:Lcom/example/test/service/RingOtaService$State;

    sput-object v1, Le8/f3;->b:Lcom/example/test/service/RingOtaService$State;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Le8/f3;->f:Landroid/os/Handler;

    new-instance v1, Lmg/m;

    new-instance v2, Le8/d1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Le8/d1;-><init>(I)V

    new-instance v3, Le8/j0;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Le8/j0;-><init>(I)V

    const/16 v4, 0x10

    invoke-direct {v1, v4, v2, v3}, Lmg/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Le8/f3;->k:Lmg/m;

    invoke-static {v0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public static b()Le8/u2;
    .locals 6

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getDeviceModel()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getDeviceVer()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Le8/u2;

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getUserId(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4, v0}, Le8/u2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-object v1
.end method

.method public static d()Le8/v2;
    .locals 3

    sget-object v0, Le8/f3;->e:Le8/v2;

    if-eqz v0, :cond_0

    invoke-static {}, Le8/f3;->b()Le8/u2;

    move-result-object v1

    iget-object v2, v0, Le8/v2;->a:Le8/u2;

    invoke-virtual {v2, v1}, Le8/u2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e()Z
    .locals 3

    sget-object v0, Lcom/example/test/service/RingOtaService$State;->DOWNLOADING:Lcom/example/test/service/RingOtaService$State;

    sget-object v1, Lcom/example/test/service/RingOtaService$State;->VALIDATING:Lcom/example/test/service/RingOtaService$State;

    sget-object v2, Lcom/example/test/service/RingOtaService$State;->INSTALLING:Lcom/example/test/service/RingOtaService$State;

    filled-new-array {v0, v1, v2}, [Lcom/example/test/service/RingOtaService$State;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wd;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Le8/f3;->b:Lcom/example/test/service/RingOtaService$State;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Le8/f3;->b:Lcom/example/test/service/RingOtaService$State;

    sput p2, Le8/f3;->d:I

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->a(FF)F

    move-result p0

    sput p0, Le8/f3;->c:F

    new-instance p0, Le8/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static g(Le8/v2;I)Z
    .locals 1

    sget v0, Le8/f3;->g:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Le8/v2;->a:Le8/u2;

    invoke-static {}, Le8/f3;->b()Le8/u2;

    move-result-object p1

    invoke-virtual {p0, p1}, Le8/u2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Le8/w1;->a:Le8/w1;

    sget-boolean p0, Le8/w1;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    invoke-static {}, Le8/f3;->e()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Le8/f3;->b:Lcom/example/test/service/RingOtaService$State;

    sget-object v1, Lcom/example/test/service/RingOtaService$State;->CHECKING:Lcom/example/test/service/RingOtaService$State;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/example/test/service/RingOtaService$State;->FAILED:Lcom/example/test/service/RingOtaService$State;

    sget v1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p0, v0, v1, v3, v2}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    return-void

    :cond_1
    sget-boolean v0, Le8/l2;->c:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Le8/l2;->a:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Le8/f3;->b()Le8/u2;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/example/test/service/RingOtaService$State;->FAILED:Lcom/example/test/service/RingOtaService$State;

    sget v1, Lcom/example/test/R$string;->ring_ota_info_missing:I

    invoke-static {p0, v0, v1, v3, v2}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    return-void

    :cond_3
    sget v2, Le8/f3;->g:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    sput v2, Le8/f3;->g:I

    sget-object v5, Le8/f3;->h:Lhj/b;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lhj/b;->dispose()V

    :cond_4
    const/4 v5, 0x0

    sput-object v5, Le8/f3;->e:Le8/v2;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {p0, v1, v6, v3, v5}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    iget-object v1, v0, Le8/u2;->b:Ljava/lang/String;

    iget-object v3, v0, Le8/u2;->c:Ljava/lang/String;

    iget-object v5, v0, Le8/u2;->d:Ljava/lang/String;

    const-string v6, "\u67e5\u8be2OTA: deviceId="

    const-string v7, ", model="

    const-string v8, ", currentVersion="

    invoke-static {v6, v1, v7, v3, v8}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", platform=1, appversion=6.2.8"

    invoke-static {v1, v5, v3}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "RingOtaService"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v1, Lp7/b;->c:Lp7/b;

    iget-object v6, v0, Le8/u2;->d:Ljava/lang/String;

    iget-object v7, v0, Le8/u2;->b:Ljava/lang/String;

    iget-object v8, v0, Le8/u2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln7/c;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/example/network/api/DeviceApi;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "6.2.8"

    invoke-interface/range {v5 .. v10}, Lcom/example/network/api/DeviceApi;->getFirmwareInfoV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lej/l;

    move-result-object v1

    const-string v3, "getFirmwareInfoV2(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v1

    new-instance v3, Le8/q2;

    invoke-direct {v3, v2, v0}, Le8/q2;-><init>(ILe8/u2;)V

    new-instance v0, Lc6/f;

    const/16 v4, 0x13

    invoke-direct {v0, v3, v4}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Le8/r2;

    invoke-direct {v3, v2}, Le8/r2;-><init>(I)V

    new-instance v2, Lc6/f;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v4}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    move-result-object v0

    sput-object v0, Le8/f3;->h:Lhj/b;

    return-void

    :cond_5
    :goto_0
    sget-object v0, Lcom/example/test/service/RingOtaService$State;->FAILED:Lcom/example/test/service/RingOtaService$State;

    sget v1, Lcom/example/test/R$string;->ring_ota_device_busy:I

    invoke-static {p0, v0, v1, v3, v2}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    sget v0, Le8/f3;->g:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Le8/f3;->g:I

    sget-object v0, Le8/f3;->k:Lmg/m;

    invoke-virtual {v0}, Lmg/m;->k()V

    sget-object v0, Le8/f3;->j:Lck/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Le8/f3;->j:Lck/a;

    sget-object v1, Le8/f3;->i:Lyg/b;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lyg/b;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lyg/b;->a:Lyg/c;

    invoke-virtual {v1}, Lyg/c;->c()Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sput-object v0, Le8/f3;->i:Lyg/b;

    const-string v0, "RingOtaService"

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object p2, Lcom/example/test/service/RingOtaService$State;->FAILED:Lcom/example/test/service/RingOtaService$State;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, p2, p1, v1, v0}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    return-void
.end method

.method public final h(Le8/v2;ILck/a;)V
    .locals 6

    invoke-static {p1, p2}, Le8/f3;->g(Le8/v2;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    const-string p2, "\u5f85\u5347\u7ea7\u8bbe\u5907\u5df2\u65ad\u5f00\u6216\u5207\u6362"

    invoke-virtual {p0, p1, p2}, Le8/f3;->c(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/example/test/service/RingOtaService$State;->VALIDATING:Lcom/example/test/service/RingOtaService$State;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Le8/d3;

    invoke-direct {v1, p2, v0, p1, p3}, Le8/d3;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;Le8/v2;Lck/a;)V

    new-instance p1, Le8/o2;

    const/4 p3, 0x1

    invoke-direct {p1, p2, v0, p3}, Le8/o2;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;I)V

    new-instance p2, Le8/p2;

    invoke-direct {p2, v0, p3, p1, v1}, Le8/p2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object p2, Le8/f3;->j:Lck/a;

    sget-object p2, Le8/f3;->f:Landroid/os/Handler;

    const-wide/16 v4, 0x1f40

    invoke-virtual {p2, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object p1

    new-instance p2, Lb7/g;

    invoke-direct {p2, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {p1, p2}, Lb7/f;->t0(Lb7/c;)V

    sget-object p1, Lb7/v;->a:Lb7/v;

    sget-object p2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FIRMWARE_VERSION:Lcom/example/blesdk/blering/BleKey;

    sget-object p3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v0, v3, [B

    sget-object v1, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p1, p2, p3, v0, v1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public final onDeviceStatus(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 3
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Le8/f3;->b:Lcom/example/test/service/RingOtaService$State;

    sget-object v0, Lcom/example/test/service/RingOtaService$State;->INSTALLING:Lcom/example/test/service/RingOtaService$State;

    if-ne p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object p1, Le8/f3;->h:Lhj/b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lhj/b;->dispose()V

    :cond_2
    const/4 p1, 0x0

    sput-object p1, Le8/f3;->e:Le8/v2;

    invoke-static {}, Le8/f3;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    const-string v0, "\u5347\u7ea7\u51c6\u5907\u671f\u95f4\u65ad\u8fde"

    invoke-virtual {p0, p1, v0}, Le8/f3;->c(ILjava/lang/String;)V

    return-void

    :cond_3
    sget p1, Le8/f3;->g:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Le8/f3;->g:I

    sget-object p1, Lcom/example/test/service/RingOtaService$State;->IDLE:Lcom/example/test/service/RingOtaService$State;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v1, v2}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    return-void
.end method
