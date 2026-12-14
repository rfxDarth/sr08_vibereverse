.class public final Lx7/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/c;


# instance fields
.field public final synthetic a:Lx7/u3;


# direct methods
.method public constructor <init>(Lx7/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/m3;->a:Lx7/u3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "firmwareCallback errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/example/blesdk/bean/function/FirmVersionBean;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lx7/m3;->a:Lx7/u3;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "TRingDevicePresenter"

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceNo()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u56fa\u4ef6\u7248\u672c\u4fe1\u606f\uff1a"

    invoke-static {v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/Devices;->setDeviceVer(Ljava/lang/String;)V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_1

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_1
    :goto_1
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/example/test/utils/k;->a(Lcom/example/database/table/Devices;)V

    :cond_2
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ld9/h0;

    invoke-virtual {v0, p1}, Ld9/h0;->onAttachFirmware(Lcom/example/blesdk/bean/function/FirmVersionBean;)V

    :cond_3
    return-void
.end method
