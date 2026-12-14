.class public final Lx7/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/h;


# instance fields
.field public final synthetic a:Lx7/g1;


# direct methods
.method public constructor <init>(Lx7/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/a1;->a:Lx7/g1;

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
    .locals 7

    check-cast p1, Lcom/example/blesdk/bean/function/FirmVersionBean;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lx7/a1;->a:Lx7/g1;

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;-><init>()V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getScreenType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DialInfoBean;->setDialType(I)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getScreenWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DialInfoBean;->setWidth(I)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getScreenHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DialInfoBean;->setHeight(I)V

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/k;

    check-cast v2, Lx8/t;

    invoke-virtual {v2, v1}, Lx8/t;->v0(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    new-instance v2, Lx7/p;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lx7/p;-><init>(I)V

    new-instance v3, Lx7/p;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lx7/p;-><init>(I)V

    new-instance v4, Lu6/a;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v1, v5}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v4}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v1

    new-instance v2, Lu6/b;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lv/r0;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Llk/o;-><init>(I)V

    invoke-static {v2, v1, v3}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1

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

    :cond_1
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "DevicePresenter"

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceNo()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v4

    iget-boolean v4, v4, Le8/e;->i:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u56fa\u4ef6\u7248\u672c\u4fe1\u606f\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " isNeedActive "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/Devices;->setDeviceVer(Ljava/lang/String;)V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_2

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

    :cond_2
    :goto_1
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/example/test/utils/k;->a(Lcom/example/database/table/Devices;)V

    :cond_3
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    iget-boolean v1, v1, Le8/e;->i:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_4

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_4
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-boolean v2, Lk7/e;->b:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getDeviceModel()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v3, Lp7/b;->c:Lp7/b;

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getMacAddress(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Ln7/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/example/network/api/DeviceApi;

    invoke-interface {v3, v1, v2}, Lcom/example/network/api/DeviceApi;->activeDevice(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v1

    const-string v2, "activeDevice(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v1

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/k;

    check-cast v2, Lx8/t;

    invoke-virtual {v2}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v3

    new-instance v4, Lx7/t0;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v3, v5}, Lx7/t0;-><init>(Lx7/g1;Landroidx/fragment/app/FragmentActivity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v1, v4}, Lej/l;->subscribe(Lej/s;)V

    :cond_6
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    invoke-interface {v0, p1}, Lo9/k;->onAttachFirmware(Lcom/example/blesdk/bean/function/FirmVersionBean;)V

    :cond_7
    return-void
.end method
