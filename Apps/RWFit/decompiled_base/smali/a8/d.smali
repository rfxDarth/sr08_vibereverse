.class public final La8/d;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V
    .locals 0

    iput p5, p0, La8/d;->d:I

    iput-object p1, p0, La8/d;->e:Ljava/lang/Object;

    iput-object p2, p0, La8/d;->f:Ljava/lang/Object;

    invoke-direct {p0, p3, p4}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 2

    iget v0, p0, La8/d;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p2, Lz7/t;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/i;

    check-cast p2, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;->Q0(ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, Lz7/q;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    return-void

    :pswitch_1
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, Lz7/p;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errorCode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u9519\u8bef "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "uploadUser"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, La8/d;->e:Ljava/lang/Object;

    check-cast p1, Lz7/g;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/c;

    check-cast p1, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    const/4 p2, 0x0

    iget-object v0, p0, La8/d;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->S0(ILjava/lang/Integer;)V

    return-void

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, Lx7/u3;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/x;

    check-cast p1, Ld9/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_1

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/example/network/bean/DeviceModelInfoBean;

    invoke-direct {v0}, Lcom/example/network/bean/DeviceModelInfoBean;-><init>()V

    invoke-virtual {p2, v0}, Lcom/example/test/utils/k;->S(Lcom/example/network/bean/DeviceModelInfoBean;)V

    :cond_2
    iget-object p2, p1, Ls6/a;->b:Ljava/lang/Object;

    check-cast p2, Lt7/i4;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lt7/i4;->b:Lcom/example/test/ui/view/TRingDeviceInfoView;

    invoke-virtual {p1}, Ld9/h0;->D0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/example/test/ui/view/TRingDeviceInfoView;->setBindModel(Lcom/example/test/ui/device/model/DeviceInfoModel;)V

    :cond_3
    return-void

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, Lx7/g1;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/k;

    check-cast p1, Lx8/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_4

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_4
    :goto_1
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_5

    new-instance v0, Lcom/example/network/bean/DeviceModelInfoBean;

    invoke-direct {v0}, Lcom/example/network/bean/DeviceModelInfoBean;-><init>()V

    invoke-virtual {p2, v0}, Lcom/example/test/utils/k;->S(Lcom/example/network/bean/DeviceModelInfoBean;)V

    :cond_5
    iget-object p2, p1, Ls6/a;->b:Ljava/lang/Object;

    check-cast p2, Lt7/u3;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    invoke-virtual {p1}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/example/test/ui/view/DeviceInfoView;->setBindModel(Lcom/example/test/ui/device/model/DeviceInfoModel;)V

    :cond_6
    return-void

    :pswitch_5
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, La8/e;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, La8/d;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSuccess ->"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_1

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_2

    iget-object v0, p0, La8/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/example/test/utils/k;->Y(Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, Lz7/t;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/i;

    check-cast p1, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, La8/d;->f:Ljava/lang/Object;

    check-cast v0, Lz7/t;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, ""

    :cond_6
    check-cast v0, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;->Q0(ILjava/lang/String;)V

    :goto_3
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_a

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_8

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_8
    :goto_5
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_9

    iget-object v0, p0, La8/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/example/database/table/User;

    invoke-virtual {p1, v0}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_9
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, Lz7/q;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->T()V

    goto :goto_6

    :cond_a
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, Lz7/q;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    :goto_6
    return-void

    :pswitch_1
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_7

    :cond_b
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_e

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_c

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_c
    :goto_8
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_d

    iget-object v0, p0, La8/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/example/database/table/User;

    invoke-virtual {p1, v0}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_d
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, Lz7/p;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->T()V

    goto :goto_9

    :cond_e
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, Lz7/p;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    :goto_9
    return-void

    :pswitch_2
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "result "

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "uploadUser"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, La8/d;->e:Ljava/lang/Object;

    check-cast p1, Lz7/g;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/c;

    check-cast p1, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    const/4 v0, 0x0

    iget-object v1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->S0(ILjava/lang/Integer;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_11

    iget-object v0, p0, La8/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast v1, Lx7/u3;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/network/bean/DeviceModelInfoBean;

    invoke-virtual {v2, v0}, Lcom/example/network/bean/DeviceModelInfoBean;->setDeviceClazz(Ljava/lang/String;)V

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getResults(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/network/bean/DeviceModelInfoBean;

    check-cast v0, Ld9/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_f

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_3
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    goto :goto_a

    :catchall_3
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_f
    :goto_a
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, Lcom/example/test/utils/k;->S(Lcom/example/network/bean/DeviceModelInfoBean;)V

    :cond_10
    invoke-virtual {v0}, Ld9/h0;->D0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/network/bean/DeviceModelInfoBean;->getShowUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setShowUrl(Ljava/lang/String;)V

    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/i4;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lt7/i4;->b:Lcom/example/test/ui/view/TRingDeviceInfoView;

    invoke-virtual {v0}, Ld9/h0;->D0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingDeviceInfoView;->setBindModel(Lcom/example/test/ui/device/model/DeviceInfoModel;)V

    :cond_11
    return-void

    :pswitch_4
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_14

    iget-object v0, p0, La8/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast v1, Lx7/g1;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/network/bean/DeviceModelInfoBean;

    invoke-virtual {v2, v0}, Lcom/example/network/bean/DeviceModelInfoBean;->setDeviceClazz(Ljava/lang/String;)V

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getResults(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/network/bean/DeviceModelInfoBean;

    check-cast v0, Lx8/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_12

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_4
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    goto :goto_b

    :catchall_4
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_12
    :goto_b
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p1}, Lcom/example/test/utils/k;->S(Lcom/example/network/bean/DeviceModelInfoBean;)V

    :cond_13
    invoke-virtual {v0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/network/bean/DeviceModelInfoBean;->getShowUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setShowUrl(Ljava/lang/String;)V

    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/u3;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    invoke-virtual {v0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/DeviceInfoView;->setBindModel(Lcom/example/test/ui/device/model/DeviceInfoModel;)V

    :cond_14
    return-void

    :pswitch_5
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_c

    :cond_15
    const/4 p1, 0x0

    :goto_c
    if-eqz p1, :cond_18

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_16

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_5
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit p1

    goto :goto_d

    :catchall_5
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_16
    :goto_d
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_17

    iget-object v0, p0, La8/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/example/database/table/User;

    invoke-virtual {p1, v0}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_17
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, La8/e;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->T()V

    goto :goto_e

    :cond_18
    iget-object p1, p0, La8/d;->f:Ljava/lang/Object;

    check-cast p1, La8/e;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
