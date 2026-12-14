.class public final La8/c;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V
    .locals 0

    iput p4, p0, La8/c;->d:I

    iput-object p1, p0, La8/c;->e:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 1

    iget v0, p0, La8/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p1, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p1, Lz7/q;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p1, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p1, Lz7/p;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    return-void

    :pswitch_1
    iget-object p2, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p2, Lz7/l;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/f;

    check-cast p2, Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/example/test/R$string;->str_login_fail:I

    invoke-virtual {p2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p1, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p1, Lz7/h;

    iget-object v0, p1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/d;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p1, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/d;

    invoke-interface {p2}, Lw6/a;->J()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/d;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lp9/d;->m0(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_3
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p2, Lp8/k1;

    iget-object p2, p2, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;->L0(ILjava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onServeError error ->"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p1, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p1, Lx7/r2;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lm9/b;

    check-cast p1, Lcom/example/test/ui/RingBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/RingBaseActivity;->G()V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onServeError error ->"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_7
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p2, Lx7/h1;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lo9/l;

    check-cast p2, Lcom/example/test/ui/testui/TRingFamilyAddFriendActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/testui/TRingFamilyAddFriendActivity;->P0(ILjava/lang/String;)V

    return-void

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p1, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p1, La8/e;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, La8/c;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lz7/q;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lz7/q;->b:Lcom/example/database/table/User;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/FileBean;

    invoke-virtual {p1}, Lcom/example/network/bean/FileBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lz7/q;->k()V

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lz7/p;

    if-eqz v2, :cond_5

    iget-object v1, v0, Lz7/p;->c:Lcom/example/database/table/User;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/FileBean;

    invoke-virtual {p1}, Lcom/example/network/bean/FileBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lz7/p;->k()V

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_15

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lz7/l;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/network/bean/LoginResultBean;

    invoke-virtual {v4}, Lcom/example/network/bean/LoginResultBean;->getAccessToken()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAccessToken(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "user_login_token"

    invoke-virtual {v3, v4, v5}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_6
    sget-object v3, Lq7/a;->c:Lq7/a;

    if-nez v3, :cond_7

    const-class v3, Lq7/a;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lq7/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lq7/a;->c:Lq7/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_7
    :goto_2
    sget-object v3, Lq7/a;->c:Lq7/a;

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/network/bean/LoginResultBean;

    invoke-virtual {v4}, Lcom/example/network/bean/LoginResultBean;->getAccessToken()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lq7/a;->b:Ljava/lang/Object;

    :cond_8
    sget-object v3, Lq7/a;->c:Lq7/a;

    if-nez v3, :cond_9

    const-class v3, Lq7/a;

    monitor-enter v3

    :try_start_1
    new-instance v4, Lq7/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lq7/a;->c:Lq7/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_9
    :goto_3
    sget-object v3, Lq7/a;->c:Lq7/a;

    if-eqz v3, :cond_a

    iput v2, v3, Lq7/a;->a:I

    :cond_a
    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v3

    iput-boolean v2, v3, Lcom/example/test/utils/z0;->a:Z

    new-instance v3, Lcom/example/database/table/User;

    invoke-direct {v3}, Lcom/example/database/table/User;-><init>()V

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/LoginResultBean;

    invoke-virtual {p1}, Lcom/example/network/bean/LoginResultBean;->getMemberId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/example/database/table/User;->setUserId(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 v4, 0x7c6

    invoke-virtual {p1, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/16 p1, 0x3e8

    int-to-long v6, p1

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/example/database/table/User;->setBirthday(Ljava/lang/String;)V

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-virtual {v3, v4, v5}, Lcom/example/database/table/User;->setWeight(D)V

    const/16 p1, 0x1f40

    invoke-virtual {v3, p1}, Lcom/example/database/table/User;->setStepsTarget(I)V

    const-wide v4, 0x4065400000000000L    # 170.0

    invoke-virtual {v3, v4, v5}, Lcom/example/database/table/User;->setHeight(D)V

    invoke-virtual {v3, v1}, Lcom/example/database/table/User;->setSex(I)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_b
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/f;

    check-cast p1, Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->n()V

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    const-string v3, "is_need_info"

    const-string v4, "login_platform"

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d0()V

    :cond_e
    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/example/test/ui/testui/TMainRingActivity;

    invoke-direct {v0, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    :cond_f
    :goto_5
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c0()V

    :cond_10
    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/example/test/MainActivity;

    invoke-direct {v0, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    :cond_11
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c0()V

    :cond_12
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_13
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/f;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_7

    :cond_14
    sget p1, Lcom/example/test/R$string;->str_login_fail:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :cond_15
    :goto_7
    return-void

    :pswitch_2
    check-cast p1, Lcom/example/network/base/HttpModel;

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lz7/h;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lp9/d;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "onSuccess ->"

    invoke-static {v3, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_16
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    if-eqz v2, :cond_17

    check-cast v0, Lp9/d;

    invoke-interface {v0}, Lp9/d;->B()V

    goto :goto_8

    :cond_17
    check-cast v0, Lp9/d;

    invoke-interface {v0}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1a

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_19

    :cond_18
    sget p1, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-interface {v0, p1}, Lp9/d;->m0(Ljava/lang/String;)V

    :cond_1a
    :goto_8
    return-void

    :pswitch_3
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "register ->"

    invoke-static {v3, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_1b
    move v1, v2

    :goto_9
    iget-object v3, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v3, Lp8/k1;

    if-eqz v1, :cond_1c

    iget-object p1, v3, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;

    sget v0, Lcom/example/test/R$string;->str_please_input_legal_friend_apply_success:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_a

    :cond_1c
    iget-object v1, v3, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v0

    :cond_1d
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1f

    :cond_1e
    const-string p1, ""

    :cond_1f
    invoke-virtual {v1, v0, p1}, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;->L0(ILjava/lang/String;)V

    :goto_a
    return-void

    :pswitch_4
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "onSuccess ->"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/AppVersionBean;

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx7/s2;

    if-eqz p1, :cond_20

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lx8/f0;

    invoke-virtual {p1}, Lcom/example/network/bean/AppVersionBean;->getVersion()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getVersion(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    iget-object v2, v0, Ls6/a;->b:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v2, Lt7/b4;

    iget-object v2, v2, Lt7/b4;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2, v1}, Lcom/example/test/ui/view/ActionItemView;->setHighTips(Z)V

    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Lt7/b4;

    iget-object v0, v0, Lt7/b4;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    goto :goto_b

    :cond_20
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lx8/f0;

    iget-object v0, p1, Ls6/a;->b:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Lt7/b4;

    sget v1, Lcom/example/test/R$string;->str_current_laster:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lt7/b4;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    :cond_21
    :goto_b
    return-void

    :pswitch_5
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "onSuccess ->"

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx7/r2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lm9/b;

    check-cast v0, Lcom/example/test/ui/RingBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_22
    move v0, v2

    :goto_c
    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    move v2, v1

    :cond_24
    if-nez v2, :cond_27

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_27

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_25

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    goto :goto_d

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_25
    :goto_d
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_26

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "getResults(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->Y(Ljava/util/List;)V

    :cond_26
    sget-object p1, Le8/n4;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a()Le8/n4;

    move-result-object p1

    invoke-virtual {p1, v1}, Le8/n4;->c(Z)V

    :cond_27
    return-void

    :pswitch_6
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    iput-boolean v2, p1, Le8/e;->i:Z

    new-instance p1, Lcom/example/blesdk/bean/function/FirmVersionBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;-><init>()V

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx7/o1;

    iget-object v0, v0, Lx7/o1;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setDeviceNo(Ljava/lang/String;)V

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx7/o1;

    iget-object v0, v0, Lx7/o1;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setDeviceClazz(Ljava/lang/String;)V

    sget-object v0, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v0

    iput-boolean v2, v0, Le8/b1;->f:Z

    const-string v1, "OTAService"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u83b7\u53d6\u8033\u673a\u56fa\u4ef6\u7248\u672c\u6210\u529f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/network/bean/FirmwareInfoBean;->setFromVersion(Ljava/lang/String;)V

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/network/bean/FirmwareInfoBean;->getFromVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFromVersion(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Le8/b1;->c:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Le8/b1;->e()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_28

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v0

    goto :goto_e

    :catchall_3
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_28
    :goto_e
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_29

    const-string v1, "OTAService"

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceNo()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8033\u673a\u56fa\u4ef6\u7248\u672c\u4fe1\u606f\uff1a"

    invoke-static {v3, v2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceNo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/Devices;->setDeviceVer(Ljava/lang/String;)V

    :cond_29
    return-void

    :cond_2a
    invoke-static {v1}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_7
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "register ->"

    invoke-static {v3, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_2b
    iget-object v1, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v1, Lx7/h1;

    if-eqz v2, :cond_2c

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/l;

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyAddFriendActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget v0, Lcom/example/test/R$string;->str_please_input_legal_friend_apply_success:I

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_f

    :cond_2c
    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/l;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v0

    :cond_2d
    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2f

    :cond_2e
    const-string p1, ""

    :cond_2f
    check-cast v1, Lcom/example/test/ui/testui/TRingFamilyAddFriendActivity;

    invoke-virtual {v1, v0, p1}, Lcom/example/test/ui/testui/TRingFamilyAddFriendActivity;->P0(ILjava/lang/String;)V

    :goto_f
    return-void

    :pswitch_8
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_13

    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getResults(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_31
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/network/bean/DialListBean;

    invoke-virtual {v1}, Lcom/example/network/bean/DialListBean;->getDials()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_31

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_10

    :cond_32
    new-instance v3, Lcom/example/test/ui/device/model/DialTypeModel;

    invoke-direct {v3}, Lcom/example/test/ui/device/model/DialTypeModel;-><init>()V

    invoke-virtual {v1}, Lcom/example/network/bean/DialListBean;->getClassifyId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/DialTypeModel;->setClassifyId(I)V

    invoke-virtual {v1}, Lcom/example/network/bean/DialListBean;->getClassifyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/DialTypeModel;->setType(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/example/network/bean/DialListBean;->getDials()Ljava/util/List;

    move-result-object v1

    const-string v5, "getDials(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/network/bean/DialBean;

    new-instance v6, Lcom/example/test/ui/device/model/DialModel;

    invoke-direct {v6}, Lcom/example/test/ui/device/model/DialModel;-><init>()V

    invoke-virtual {v6, v5}, Lcom/example/test/ui/device/model/DialModel;->setDialBean(Lcom/example/network/bean/DialBean;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_33
    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/DialTypeModel;->setDials(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_34
    iget-object p1, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p1, Lv7/u0;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/j;

    check-cast p1, Lr8/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lr8/b;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lr8/b;->B0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, p1, Lr8/b;->d:Lcom/example/blesdk/bean/function/DialInfoBean;

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Lr8/b;->B0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/device/model/DialTypeModel;

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/DialTypeModel;->getDials()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_35

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/DialModel;

    invoke-virtual {v4, v0}, Lcom/example/test/ui/device/model/DialModel;->setDialInfoBean(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    goto :goto_12

    :cond_36
    iget-object v0, p1, Lr8/b;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/DialTypeAdapter;

    invoke-virtual {p1}, Lr8/b;->B0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    :cond_37
    :goto_13
    return-void

    :pswitch_9
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/network/bean/DialPageBean;

    invoke-virtual {v0}, Lcom/example/network/bean/DialPageBean;->getRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_17

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/DialPageBean;

    invoke-virtual {p1}, Lcom/example/network/bean/DialPageBean;->getRows()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_39

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/network/bean/DialBean;

    new-instance v4, Lcom/example/test/ui/device/model/DialModel;

    invoke-direct {v4}, Lcom/example/test/ui/device/model/DialModel;-><init>()V

    invoke-virtual {v4, v3}, Lcom/example/test/ui/device/model/DialModel;->setDialBean(Lcom/example/network/bean/DialBean;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    iget-object p1, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p1, Lv7/s0;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/h;

    check-cast p1, Lcom/example/test/ui/device/activity/DialListActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lcom/example/test/ui/device/activity/DialListActivity;->i:I

    iget-object v4, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-ne v3, v1, :cond_3a

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/DialListActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/y;

    iget-object v2, v2, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o()V

    goto :goto_15

    :cond_3a
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/y;

    iget-object v3, v3, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m1:J

    sub-long/2addr v5, v7

    long-to-int v5, v5

    const/16 v6, 0x12c

    rsub-int v5, v5, 0x12c

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    invoke-virtual {v3, v5, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n(IZ)V

    :goto_15
    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/DialListActivity;->P0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, p1, Lcom/example/test/ui/device/activity/DialListActivity;->h:Lcom/example/blesdk/bean/function/DialInfoBean;

    if-eqz v2, :cond_3b

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/DialListActivity;->P0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/device/model/DialModel;

    iget-object v5, p1, Lcom/example/test/ui/device/activity/DialListActivity;->h:Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-virtual {v3, v5}, Lcom/example/test/ui/device/model/DialModel;->setDialInfoBean(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    goto :goto_16

    :cond_3b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p1, Lcom/example/test/ui/device/activity/DialListActivity;->j:I

    if-ge v0, v2, :cond_3c

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/y;

    iget-object v0, v0, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/DialListActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_3c
    iget-object p1, p1, Lcom/example/test/ui/device/activity/DialListActivity;->n:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/adapter/DialListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :cond_3d
    :goto_17
    return-void

    :pswitch_a
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_3e
    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, La8/e;

    if-eqz v2, :cond_40

    iget-object v1, v0, La8/e;->b:Lcom/example/database/table/User;

    if-eqz v1, :cond_3f

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/FileBean;

    invoke-virtual {p1}, Lcom/example/network/bean/FileBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {v0}, La8/e;->k()V

    goto :goto_18

    :cond_40
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->W()V

    :goto_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
