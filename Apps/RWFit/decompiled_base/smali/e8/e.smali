.class public final Le8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/d;
.implements Lt6/a;


# static fields
.field public static r:Le8/e;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Lz6/a;

.field public f:Z

.field public final g:Lv6/d;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lt8/s;

.field public m:I

.field public final n:Le8/c;

.field public final o:Le8/b;

.field public final p:Le8/c;

.field public final q:Le8/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/e;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Le8/e;->j:Z

    iput-boolean v0, p0, Le8/e;->k:Z

    const-string v0, "DeviceConnectService"

    const-string v1, "\u521d\u59cb\u5316\u8fde\u63a5\u5de5\u5177"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/e;->n()V

    new-instance v0, Lv6/d;

    invoke-direct {v0, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v0, p0, Le8/e;->g:Lv6/d;

    new-instance v0, Le8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le8/e;->o:Le8/b;

    new-instance v0, Le8/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8/c;-><init>(I)V

    iput-object v0, p0, Le8/e;->p:Le8/c;

    new-instance v0, Le8/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le8/c;-><init>(I)V

    iput-object v0, p0, Le8/e;->n:Le8/c;

    new-instance v0, Le8/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le8/e;->q:Le8/d;

    return-void
.end method

.method public static i()Le8/e;
    .locals 2

    sget-object v0, Le8/e;->r:Le8/e;

    if-nez v0, :cond_0

    const-class v0, Le8/e;

    monitor-enter v0

    :try_start_0
    new-instance v1, Le8/e;

    invoke-direct {v1}, Le8/e;-><init>()V

    sput-object v1, Le8/e;->r:Le8/e;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Le8/e;->r:Le8/e;

    return-object v0
.end method

.method public static r()Z
    .locals 2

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

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0(Lz6/a;)V
    .locals 4

    iget-boolean v0, p0, Le8/e;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u8fde\u63a5\u8d85\u65f6 connectCount "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Le8/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isAutoConnect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le8/e;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceConnectService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iput-object p1, p0, Le8/e;->e:Lz6/a;

    :cond_1
    iget-object p1, p0, Le8/e;->e:Lz6/a;

    const/4 v0, 0x0

    iput v0, p1, Lz6/a;->d:I

    iput-boolean v0, p0, Le8/e;->b:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u91cd\u8fde\u8bbe\u5907 \u662f\u5426\u81ea\u52a8\u8fde\u63a5 = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Le8/e;->a:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " \u84dd\u7259\u662f\u5426\u5f00\u6253 = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    invoke-virtual {v2}, Ly6/a;->l()Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " \u8fde\u63a5\u6b21\u6570 = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Le8/e;->c:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/e;->c:I

    const/16 v1, 0x270f

    if-ge p1, v1, :cond_2

    iget-boolean p1, p0, Le8/e;->a:Z

    if-eqz p1, :cond_2

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    invoke-virtual {p1}, Ly6/a;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Le8/e;->c:I

    mul-int/lit8 p1, p1, 0xa

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-object p1, p0, Le8/e;->g:Lv6/d;

    const/16 v2, 0x65

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, Le8/e;->b()V

    return-void

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_connect_timeout:I

    invoke-virtual {p0, p1}, Le8/e;->p(I)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Lz6/a;)V
    .locals 4

    iget-boolean v0, p0, Le8/e;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onJLOTAFailedConnected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lz6/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceConnectService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->t:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lz6/a;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lz6/a;->c:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Le8/e;->e:Lz6/a;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Le8/e;->e:Lz6/a;

    iput v2, v0, Lz6/a;->d:I

    iget-object v3, p1, Lz6/a;->c:Ljava/lang/String;

    iput-object v3, v0, Lz6/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lz6/a;->a:Ljava/lang/String;

    iput-object v3, v0, Lz6/a;->a:Ljava/lang/String;

    iget p1, p1, Lz6/a;->b:I

    iput p1, v0, Lz6/a;->b:I

    goto :goto_0

    :cond_1
    iput-object p1, p0, Le8/e;->e:Lz6/a;

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Le8/e;->b:Z

    iget-boolean p1, p0, Le8/e;->f:Z

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Le8/e;->e:Lz6/a;

    if-nez p1, :cond_4

    const-string p1, "\u5f53\u524d\u8bbe\u5907\u4e3a\u7a7a"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p1, "\u7ed1\u5b9aJL HeadSet\u8bbe\u5907\u6210\u529f"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/example/database/table/Devices;

    invoke-direct {p1}, Lcom/example/database/table/Devices;-><init>()V

    iget-object v0, p0, Le8/e;->e:Lz6/a;

    iget-object v0, v0, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/example/database/table/Devices;->setName(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    const-string v1, "setting_jl_ota_truemac"

    const-class v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lcom/example/test/utils/k;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1, v0}, Lcom/example/database/table/Devices;->setMacAddress(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Le8/e;->e:Lz6/a;

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/example/database/table/Devices;->setMacAddress(Ljava/lang/String;)V

    :goto_1
    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/example/database/table/Devices;->setDeviceModel(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/example/database/table/Devices;->setStatus(I)V

    iget-object v0, p0, Le8/e;->e:Lz6/a;

    iget-object v0, v0, Lz6/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/example/database/table/Devices;->setDeviceFlag(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->a(Lcom/example/database/table/Devices;)V

    :cond_6
    iget-object p1, p0, Le8/e;->g:Lv6/d;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_7
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final U()V
    .locals 3

    iget-boolean v0, p0, Le8/e;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/e;->b:Z

    :try_start_0
    iget-object v0, p0, Le8/e;->e:Lz6/a;

    const/4 v1, 0x2

    iput v1, v0, Lz6/a;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnecting setStatus exception"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceConnectService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final V(Lz6/a;I)V
    .locals 2

    iget-boolean v0, p0, Le8/e;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "\u8bbe\u5907\u8fde\u63a5\u9519\u8bef "

    const-string v1, " isAutoConnect "

    invoke-static {p2, v0, v1}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Le8/e;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceConnectService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le8/e;->b:Z

    if-eqz p2, :cond_3

    const/4 v1, 0x5

    if-eq p2, v1, :cond_3

    const/4 v1, 0x4

    if-eq p2, v1, :cond_3

    if-eqz p1, :cond_1

    iput-object p1, p0, Le8/e;->e:Lz6/a;

    :cond_1
    iget-object p1, p0, Le8/e;->e:Lz6/a;

    if-eqz p1, :cond_2

    iput v0, p1, Lz6/a;->d:I

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget p1, Lcom/example/test/R$string;->str_connect_fail:I

    invoke-virtual {p0, p1}, Le8/e;->p(I)V

    :cond_3
    :goto_0
    iget-boolean p1, p0, Le8/e;->a:Z

    if-eqz p1, :cond_5

    iget p1, p0, Le8/e;->d:I

    const/4 p2, 0x3

    if-gt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le8/e;->d:I

    iget p1, p0, Le8/e;->c:I

    mul-int/lit8 p1, p1, 0xa

    int-to-long p1, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    iget-object v0, p0, Le8/e;->g:Lv6/d;

    const/16 v1, 0x65

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, Le8/e;->b()V

    return-void

    :cond_4
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget p1, Lcom/example/test/R$string;->str_connect_fail:I

    invoke-virtual {p0, p1}, Le8/e;->p(I)V

    return-void
.end method

.method public final X(Lz6/a;)V
    .locals 4

    iget-boolean v0, p0, Le8/e;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "DeviceConnectService"

    const-string v1, "onDisConnect \u8bbe\u5907\u8fde\u63a5\u65ad\u5f00 "

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-boolean v1, p0, Le8/e;->a:Z

    if-eqz v1, :cond_1

    iput-object p1, p0, Le8/e;->e:Lz6/a;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Le8/e;->b:Z

    iput-boolean p1, p0, Le8/e;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u53d1\u9001\u84dd\u7259\u72b6\u6001  isAutoConnect "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Le8/e;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " status = 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {v1, p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Le8/o0;->y:Ljava/lang/Object;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8/o0;

    iget-object v1, p1, Le8/o0;->a:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/e0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/g0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->c:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/l;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->d:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->e:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/g;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->f:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/h;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->g:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/i;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/n0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/z;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->j:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/k;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->k:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/l0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/m;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->m:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/c0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->r:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/v;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->s:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/m0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->t:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/i0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->v:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/w;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->p:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/a0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->w:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/b0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->u:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/k0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->o:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/j;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->q:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/y;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v1, p1, Le8/o0;->n:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/d0;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object p1, p1, Le8/o0;->x:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8/x;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u91cd\u8fde\u8bbe\u5907 \u662f\u5426\u81ea\u52a8\u8fde\u63a5 = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Le8/e;->a:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " \u84dd\u7259\u662f\u5426\u5f00\u6253 = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->l()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " \u8fde\u63a5\u6b21\u6570 = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le8/e;->c:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-boolean p1, p0, Le8/e;->a:Z

    if-eqz p1, :cond_2

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    invoke-virtual {p1}, Ly6/a;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Le8/e;->c:I

    const/16 v0, 0x270f

    if-ge p1, v0, :cond_2

    mul-int/lit8 p1, p1, 0xa

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-object p1, p0, Le8/e;->g:Lv6/d;

    const/16 v2, 0x65

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, Le8/e;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 4

    const-string v0, "DeviceConnectService"

    const-string v1, "\u5f00\u59cb\u7ed1\u5b9a\u8bbe\u5907..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le8/e;->p:Le8/c;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le8/e;->o:Le8/b;

    const-string v1, "customStatusCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/f;

    const/16 v3, 0x20

    invoke-direct {v2, v3, v0}, Lf7/f;-><init>(ILf7/a;)V

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_4

    if-nez v0, :cond_2

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BindInfoBean;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBindType(I)V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setUserId(Ljava/lang/String;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->q(Lcom/example/blesdk/bean/function/BindInfoBean;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->p(Lcom/example/blesdk/bean/function/BindInfoBean;)V

    :goto_3
    iput-boolean v2, p0, Le8/e;->i:Z

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Le8/e;->f:Z

    if-eqz v0, :cond_8

    invoke-static {}, Le8/e;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Le8/e;->e:Lz6/a;

    const-string v1, "DeviceConnectService"

    if-eqz v0, :cond_6

    iget v2, v0, Lz6/a;->d:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u5f00\u59cb\u8fde\u63a5 mac "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Le8/e;->e:Lz6/a;

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-class v1, Ljava/lang/String;

    const-string v2, "setting_jl_ota_truemac"

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/example/test/utils/k;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "mac2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ":"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move v2, v4

    :goto_0
    const/4 v6, 0x5

    if-ge v2, v6, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Le8/e;->e:Lz6/a;

    iput-object v0, v1, Lz6/a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/example/test/utils/k;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/example/test/utils/c0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    iput-object v0, v1, Lz6/a;->c:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v0, p0, Le8/e;->e:Lz6/a;

    iput v3, v0, Lz6/a;->d:I

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->l()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    invoke-direct {v0, v3}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    invoke-virtual {v0, v1}, Ly6/a;->c(Lz6/a;)V

    return-void

    :cond_6
    if-nez v0, :cond_7

    const-string v0, "\u8bbe\u5907\u672a\u8fde\u63a5else\uff0c\u5f00\u59cb\u8fde\u63a5 mac currentDevice == null"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u672a\u8fde\u63a5else\uff0c\u5f00\u59cb\u8fde\u63a5 mac "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Le8/e;->e:Lz6/a;

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le8/e;->e:Lz6/a;

    iget v2, v2, Lz6/a;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final c(Lz6/a;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/e;->f:Z

    invoke-static {}, Le8/e;->r()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Le8/w1;->a:Le8/w1;

    sget-boolean v1, Le8/w1;->d:Z

    if-nez v1, :cond_0

    sget-boolean v1, Le8/w1;->e:Z

    if-nez v1, :cond_0

    sget-boolean v1, Le8/w1;->f:Z

    if-nez v1, :cond_0

    sget-object v1, Le8/w1;->q:Lkotlin/Pair;

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Le8/w1;->a:Le8/w1;

    new-instance v1, Ld9/m2;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ld9/m2;-><init>(I)V

    invoke-static {v1}, Le8/w1;->j(Lck/a;)V

    :cond_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2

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

    :cond_2
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-nez v1, :cond_3

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v1, v2}, Lcom/example/test/utils/k;->Z(I)V

    :cond_4
    iput-boolean v2, p0, Le8/e;->i:Z

    iput-object p1, p0, Le8/e;->e:Lz6/a;

    iput-boolean v2, p0, Le8/e;->a:Z

    iput-boolean v0, p0, Le8/e;->h:Z

    invoke-virtual {p0}, Le8/e;->b()V

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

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
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_6

    if-nez v1, :cond_1

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v1}, Lcom/example/test/utils/k;->e()Lcom/example/blesdk/bean/function/BlueToothBean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk7/e;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-boolean v2, Lk7/e;->c:Z

    if-eqz v2, :cond_5

    sget-object v2, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v2

    iget-object v2, v2, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHid()Z

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    if-eqz v2, :cond_6

    sget-boolean v2, Lk7/e;->d:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Le8/e;->g:Lv6/d;

    new-instance v3, Lb7/z;

    invoke-direct {v3, v1, v0}, Lb7/z;-><init>(Ljava/lang/String;I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    const-string v2, "getRemoteDevice(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_5
    invoke-static {v0, v1}, Lk7/e;->c(ILjava/lang/String;)Z

    :cond_6
    :goto_3
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Le8/e;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le8/w1;->a:Le8/w1;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Le8/e;->a:Z

    iput-boolean v0, p0, Le8/e;->j:Z

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Ly6/a;->g(Z)V

    return-void
.end method

.method public final f()V
    .locals 4

    const-string v0, "DeviceConnectService"

    const-string v1, "\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907\u7ed1\u5b9a\u4fe1\u606f"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Le8/e;->n:Le8/c;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public final g()Lz6/a;
    .locals 1

    invoke-static {}, Le8/e;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Le8/e;->e:Lz6/a;

    if-nez v0, :cond_1

    new-instance v0, Lz6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final g0(Lz6/a;)V
    .locals 7

    const/4 v0, 0x3

    iget-boolean v1, p0, Le8/e;->f:Z

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "DeviceConnectService"

    const-string v2, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f..."

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v1, "DeviceConnectService"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f\uff0c\u5f00\u59cb\u7ed1\u5b9a\u8bbe\u5907... "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lk7/e;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/example/test/XXApplication;->e:Z

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v1, v2}, Lcom/example/test/utils/k;->W(Z)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_3

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    iget-object v3, p1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "jlOtaMac"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "setting_jl_ota_truemac"

    invoke-virtual {v1, v3, v4}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v1, p1, Lz6/a;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v3, p0, Le8/e;->e:Lz6/a;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    iget v3, p1, Lz6/a;->d:I

    iput v3, v1, Lz6/a;->d:I

    iget-object v3, p1, Lz6/a;->c:Ljava/lang/String;

    iput-object v3, v1, Lz6/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lz6/a;->a:Ljava/lang/String;

    iput-object v3, v1, Lz6/a;->a:Ljava/lang/String;

    iget p1, p1, Lz6/a;->b:I

    iput p1, v1, Lz6/a;->b:I

    goto :goto_3

    :cond_4
    iput-object p1, p0, Le8/e;->e:Lz6/a;

    :cond_5
    :goto_3
    iput-boolean v2, p0, Le8/e;->j:Z

    iput-boolean v2, p0, Le8/e;->b:Z

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_d

    const-string p1, "DeviceConnectService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u624b\u8868\u8fde\u63a5\u8ba4\u8bc1 bindStatus="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Le8/e;->e:Lz6/a;

    if-nez v3, :cond_6

    const-string v3, "null"

    goto :goto_4

    :cond_6
    iget v3, v3, Lz6/a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " command="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Le8/e;->e:Lz6/a;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    iget v3, v3, Lz6/a;->e:I

    if-ne v3, v4, :cond_7

    const-string v3, "SESSION(0x0302)"

    goto :goto_5

    :cond_7
    const-string v3, "IDENTITY(0x0301)"

    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Le8/e;->e:Lz6/a;

    if-eqz p1, :cond_c

    iget p1, p1, Lz6/a;->e:I

    if-ne p1, v4, :cond_c

    const-string p1, "DeviceConnectService"

    const-string v1, "\u5f00\u59cb\u767b\u5f55\u8bbe\u5907"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Le8/e;->q:Le8/d;

    const-string v1, "bleDataCallback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lv6/d;

    invoke-direct {v5, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v5, v3, Lf7/e;->a:Lv6/d;

    iput-object p1, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v3}, Li7/b;->F0(Lf7/c;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_8

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_2
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_8
    :goto_6
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v1, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BindInfoBean;-><init>()V

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBindType(I)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setUserId(Ljava/lang/String;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/4 v3, -0x5

    if-nez p1, :cond_9

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Li7/b;->A0(B)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk7/c;->p(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    const/16 v5, 0x20

    if-le p1, v5, :cond_a

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Li7/b;->B0(B)V

    goto :goto_7

    :cond_a
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getLoginCmd "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CmdHelper"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk7/c;->p(Ljava/lang/String;)[B

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v1, v2, [Z

    invoke-virtual {p1, v3, v0, v1}, Li7/c;->g(B[B[Z)V

    :goto_7
    iput-boolean v4, p0, Le8/e;->i:Z

    :cond_b
    :goto_8
    return-void

    :cond_c
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/e;->a()V

    return-void

    :cond_d
    invoke-virtual {p0}, Le8/e;->f()V

    return-void

    :array_0
    .array-data 1
        0x3t
        0x2t
        0x20t
    .end array-data
.end method

.method public final h()I
    .locals 1

    invoke-static {}, Le8/e;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v0

    iget v0, v0, Lz6/a;->d:I

    return v0

    :cond_0
    iget-object v0, p0, Le8/e;->e:Lz6/a;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, v0, Lz6/a;->d:I

    return v0
.end method

.method public final j()Z
    .locals 2

    invoke-static {}, Le8/e;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    return v0

    :cond_0
    iget-object v0, p0, Le8/e;->e:Lz6/a;

    if-eqz v0, :cond_1

    iget v0, v0, Lz6/a;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final k(I)V
    .locals 5

    iget-boolean v0, p0, Le8/e;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "\u7ed1\u5b9a\u8bbe\u5907\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceConnectService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/e;->e()V

    iget-object p1, p0, Le8/e;->g:Lv6/d;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 p1, 0x0

    iget-object v0, p0, Le8/e;->o:Le8/b;

    if-eqz v0, :cond_5

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/b;->E0(Lf7/b;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/c;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lf7/c;->e()Lf7/b;

    move-result-object v4

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, p1

    :goto_0
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iget-object v0, p0, Le8/e;->p:Le8/c;

    if-eqz v0, :cond_a

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/b;->E0(Lf7/b;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/c;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lf7/c;->e()Lf7/b;

    move-result-object v4

    if-ne v4, v0, :cond_7

    move-object p1, v3

    :cond_8
    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 5

    iget-boolean v0, p0, Le8/e;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Le8/e;->e:Lz6/a;

    if-nez v0, :cond_1

    const-string v0, "DeviceConnectService"

    const-string v1, "\u5f53\u524d\u8bbe\u5907\u4e3a\u7a7a"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "DeviceConnectService"

    const-string v1, "\u7ed1\u5b9aRK\u8bbe\u5907\u6210\u529f"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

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

    :cond_2
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/example/database/table/Devices;

    invoke-direct {v0}, Lcom/example/database/table/Devices;-><init>()V

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    iget-object v1, v1, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/Devices;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/Devices;->setMacAddress(Ljava/lang/String;)V

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    iget-object v1, v1, Lz6/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/Devices;->setDeviceFlag(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_3

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->a(Lcom/example/database/table/Devices;)V

    :cond_4
    iget-object v0, p0, Le8/e;->g:Lv6/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Le8/e;->o:Le8/b;

    if-eqz v0, :cond_9

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/b;->E0(Lf7/b;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/c;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lf7/c;->e()Lf7/b;

    move-result-object v4

    if-ne v4, v0, :cond_6

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public final m()V
    .locals 2

    const-string v0, "DeviceConnectService"

    const-string v1, "\u91ca\u653e\u8fde\u63a5\u5de5\u5177"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, Le8/e;->r:Le8/e;

    return-void
.end method

.method public final n()V
    .locals 8

    const-string v0, "\u5f53\u524d\u8bbe\u5907\u4e3a: "

    const-string v1, "\u5f53\u524d\u8bbe\u5907\u4e3a: "

    invoke-static {}, Le8/e;->r()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Le8/e;->f:Z

    const-class v2, Le8/e;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    sget-object v5, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v5

    iput-object v5, v4, Ly6/a;->j:Lcom/example/test/XXApplication;

    const-string v6, "bluetooth"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/bluetooth/BluetoothManager;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v5

    iput-object v5, v4, Ly6/a;->f:Landroid/bluetooth/BluetoothAdapter;

    :cond_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    invoke-virtual {v4, p0}, Ly6/a;->q(Lf7/d;)V

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_1

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Le8/e;->r()Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "DeviceConnectService"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Lz6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Le8/e;->e:Lz6/a;

    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lz6/a;->a:Ljava/lang/String;

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    const/4 v6, 0x0

    iput v6, v1, Lz6/a;->d:I

    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v6, "setting_jl_ota_truemac"

    const-class v7, Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lcom/example/test/utils/k;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    move-object v1, v6

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/example/test/utils/c0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    move-object v1, v6

    :cond_4
    :goto_2
    iget-object v4, p0, Le8/e;->e:Lz6/a;

    iput-object v1, v4, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getStatus()I

    move-result v1

    iput v1, v4, Lz6/a;->e:I

    iget-object v1, p0, Le8/e;->e:Lz6/a;

    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getDeviceFlag()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lz6/a;->f:Ljava/lang/String;

    iput-boolean v3, p0, Le8/e;->a:Z

    const-string v1, "DeviceConnectService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Le8/e;->e:Lz6/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/e;->o()V

    goto :goto_3

    :cond_5
    const-string v0, "DeviceConnectService"

    const-string v1, "\u5f53\u524d\u8bbe\u5907\u4e3a\u7a7a"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget v0, Lcom/example/test/service/ScreenStatusReceive;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/service/ScreenStatusReceive;

    invoke-direct {v3}, Lcom/example/test/service/ScreenStatusReceive;-><init>()V

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final o()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {}, Le8/e;->r()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Le8/w1;->a:Le8/w1;

    sget-boolean v1, Le8/w1;->d:Z

    if-nez v1, :cond_2

    sget-boolean v1, Le8/w1;->e:Z

    if-nez v1, :cond_2

    sget-boolean v1, Le8/w1;->f:Z

    if-nez v1, :cond_2

    sget-object v1, Le8/w1;->q:Lkotlin/Pair;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Le8/e;->f:Z

    iget-boolean v2, p0, Le8/e;->h:Z

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Le8/e;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u91cd\u7f6e\u8bbe\u5907\u8fde\u63a5\u4efb\u52a1\uff1a\u662f\u5426\u8fde\u63a5 = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Le8/e;->j()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " \u662f\u5426\u81ea\u52a8\u91cd\u8fde = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Le8/e;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " \u662f\u5426\u6b63\u5728\u8fde\u63a5 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Le8/e;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceConnectService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iput v0, p0, Le8/e;->c:I

    iput v0, p0, Le8/e;->d:I

    invoke-virtual {p0}, Le8/e;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Le8/e;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Le8/e;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le8/e;->b()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-object v1, Le8/w1;->a:Le8/w1;

    new-instance v1, Le8/e1;

    const-string v2, "legacy_reset"

    invoke-direct {v1, v2, v0}, Le8/e1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Le8/w1;->j(Lck/a;)V

    return-void
.end method

.method public final p(I)V
    .locals 3

    iget-object v0, p0, Le8/e;->l:Lt8/s;

    const-string v1, "DeviceConnectService"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u63d0\u793a\u6b63\u5728\u8fd0\u884c"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le8/e;->l:Lt8/s;

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lt8/s;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Lt8/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le8/e;->l:Lt8/s;

    invoke-virtual {v0}, Lt8/s;->a()V

    iget-object v0, p0, Le8/e;->l:Lt8/s;

    invoke-virtual {v0, p1}, Lt8/s;->c(I)V

    :cond_1
    iget-object p1, p0, Le8/e;->l:Lt8/s;

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u5f39\u7a97\u5931\u8d25\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 5

    invoke-static {}, Le8/e;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le8/w1;->a:Le8/w1;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Le8/e;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Le8/e;->h:Z

    iput-boolean v0, p0, Le8/e;->j:Z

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
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/example/test/utils/k;->e()Lcom/example/blesdk/bean/function/BlueToothBean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lk7/e;->c(ILjava/lang/String;)Z

    :cond_2
    iget-object v2, p0, Le8/e;->e:Lz6/a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v3, v2}, Lk7/e;->c(ILjava/lang/String;)Z

    :cond_3
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Ly6/a;->g(Z)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->g0()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "setting_jl_ota_truemac"

    invoke-virtual {v1, v2, v3}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->W(Z)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Le8/e;->e:Lz6/a;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    const/16 v2, 0xef

    iput v2, v1, Ly6/a;->m:I

    const-string v1, "DeviceConnectService"

    const-string v2, "unbind \u53d1\u9001\u84dd\u7259\u72b6\u6001 0"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {v1, v0}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 6

    iget-boolean v0, p0, Le8/e;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const-string v0, "DeviceConnectService"

    const/16 v1, 0x65

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    iget p1, p0, Le8/e;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Le8/e;->c:I

    iget-boolean p1, p0, Le8/e;->b:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Le8/e;->a:Z

    if-eqz p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u8fde\u63a5\u91cd\u8bd5 "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Le8/e;->c:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/e;->b()V

    return-void

    :cond_1
    const/4 v3, 0x4

    if-ne p1, v3, :cond_2

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v3}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget p1, Lcom/example/test/R$string;->str_bind_tips:I

    invoke-virtual {p0, p1}, Le8/e;->p(I)V

    invoke-virtual {p0}, Le8/e;->e()V

    return-void

    :cond_2
    const/4 v3, 0x5

    if-ne p1, v3, :cond_3

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v3}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget p1, Lcom/example/test/R$string;->str_bind_retry:I

    invoke-virtual {p0, p1}, Le8/e;->p(I)V

    invoke-virtual {p0}, Le8/e;->e()V

    return-void

    :cond_3
    const/16 v4, 0x8

    if-ne p1, v4, :cond_4

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v3}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/e;->e()V

    return-void

    :cond_4
    const-string v3, "SyncService"

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne p1, v4, :cond_6

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/example/test/utils/k;->R(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/example/test/utils/k;->f0(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/example/test/utils/k;->b0(Ljava/lang/String;Z)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v5}, Lcom/example/test/utils/k;->P(Ljava/lang/String;Z)V

    :cond_5
    const-string p1, "======== DeviceConnectService DEVICE_RECOVERY_ERROR_INFO"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/e;->q()V

    sget p1, Lcom/example/test/R$string;->str_device_restore_tips:I

    invoke-virtual {p0, p1}, Le8/e;->p(I)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v4}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    if-ne p1, v2, :cond_c

    iget-object p1, p0, Le8/e;->g:Lv6/d;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v5, p0, Le8/e;->h:Z

    :try_start_0
    iget-object p1, p0, Le8/e;->l:Lt8/s;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u5f39\u7a97\u6d88\u5931\u5f02\u5e38 "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_7
    :goto_0
    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    sget-object p1, Lj7/h0;->C:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object p1

    iput-boolean v5, p1, Lj7/h0;->d:Z

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object p1

    iput-boolean v5, p1, Lj7/h0;->e:Z

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object p1

    iput-boolean v5, p1, Lj7/h0;->f:Z

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p1, v2}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Le8/o0;->y:Ljava/lang/Object;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8/o0;

    iget-object v0, p1, Le8/o0;->a:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/g0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/l;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-nez v0, :cond_8

    iget-object v0, p1, Le8/o0;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    :cond_8
    iget-object v0, p1, Le8/o0;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/h;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/i;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/n0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/z;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/k;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/l0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/m;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/c0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->r:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/v;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->s:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/m0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->t:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/i0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->v:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/w;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->p:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/a0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->w:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/b0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->u:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/k0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/j;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, Le8/o0;->q:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/y;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, p1, Le8/o0;->n:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/d0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    :cond_9
    iget-object p1, p1, Le8/o0;->x:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8/x;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Le8/e;->e:Lz6/a;

    invoke-virtual {p1}, Lz6/a;->a()Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object p1

    invoke-virtual {p1}, Le8/m5;->d()V

    goto :goto_1

    :cond_a
    sget-object p1, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "======== pairDevice"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p1}, Le8/m5;->c()Lv6/d;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_b
    :goto_1
    iput-boolean v2, p0, Le8/e;->a:Z

    :cond_c
    :goto_2
    return-void
.end method
