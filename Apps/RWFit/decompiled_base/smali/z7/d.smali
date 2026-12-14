.class public final Lz7/d;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz7/g;


# direct methods
.method public synthetic constructor <init>(Lz7/g;Landroid/content/Context;Lcom/example/test/utils/z0;I)V
    .locals 0

    iput p4, p0, Lz7/d;->d:I

    iput-object p1, p0, Lz7/d;->e:Lz7/g;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lz7/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lz7/d;->e:Lz7/g;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/c;

    check-cast p2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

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
    sget p1, Lcom/example/test/R$string;->str_reset_pw_fail:I

    invoke-virtual {p2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "sendVerifyCode error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lz7/d;->e:Lz7/g;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/c;

    check-cast p2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/example/test/R$string;->str_verify_code_fail:I

    invoke-virtual {p2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p2, p0, Lz7/d;->e:Lz7/g;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/c;

    check-cast p2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_2

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_reset_pw_fail:I

    invoke-virtual {p2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_2
    return-void

    :pswitch_2
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "register error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lz7/d;->e:Lz7/g;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/c;

    const/4 v0, 0x0

    check-cast p2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->R0(II)V

    return-void

    :pswitch_3
    iget-object p2, p0, Lz7/d;->e:Lz7/g;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/c;

    check-cast p2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_3

    :cond_3
    sget p1, Lcom/example/test/R$string;->str_del_acc_fail:I

    invoke-virtual {p2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_3
    return-void

    :pswitch_4
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "register error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lz7/d;->e:Lz7/g;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/c;

    const/4 v0, 0x0

    check-cast p2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->R0(II)V

    return-void

    :pswitch_5
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "register error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lz7/d;->e:Lz7/g;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/c;

    const/4 v0, 0x1

    check-cast p2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->R0(II)V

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

.method public final b(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    const/16 v1, 0x3fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lz7/d;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz7/d;->e:Lz7/g;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->T0(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sendVerifyCode ->"

    invoke-static {v3, v2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    iget-object v2, p0, Lz7/d;->e:Lz7/g;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lp9/c;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {v2}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->P0()Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/16 v5, 0x78

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_3

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto/16 :goto_3

    :cond_2
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    iput v5, p1, Lcom/example/test/ui/view/InputView;->i:I

    invoke-virtual {p1}, Lcom/example/test/ui/view/InputView;->a()V

    goto/16 :goto_3

    :cond_3
    :goto_0
    const/16 v6, 0x3f2

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_6

    if-ne p1, v6, :cond_5

    sget p1, Lcom/example/test/R$string;->str_account_not_exit:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    iput v5, p1, Lcom/example/test/ui/view/InputView;->i:I

    invoke-virtual {p1}, Lcom/example/test/ui/view/InputView;->a()V

    goto :goto_3

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v0, :cond_9

    if-ne p1, v1, :cond_8

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    iput v5, p1, Lcom/example/test/ui/view/InputView;->i:I

    invoke-virtual {p1}, Lcom/example/test/ui/view/InputView;->a()V

    goto :goto_3

    :cond_9
    :goto_2
    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    if-ne p1, v6, :cond_b

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    iput v5, p1, Lcom/example/test/ui/view/InputView;->i:I

    invoke-virtual {p1}, Lcom/example/test/ui/view/InputView;->a()V

    :cond_c
    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lz7/d;->e:Lz7/g;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->T0(I)V

    :cond_d
    return-void

    :pswitch_2
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "register ->"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    iget-object v0, p0, Lz7/d;->e:Lz7/g;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/network/bean/LoginResultBean;

    if-eqz v1, :cond_11

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_e

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_e
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lcom/example/network/bean/LoginResultBean;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAccessToken(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "user_login_token"

    invoke-virtual {v4, v5, v6}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_f
    sget-object v4, Lq7/a;->c:Lq7/a;

    if-nez v4, :cond_10

    const-class v4, Lq7/a;

    monitor-enter v4

    :try_start_1
    new-instance v5, Lq7/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lq7/a;->c:Lq7/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_5

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_10
    :goto_5
    sget-object v4, Lq7/a;->c:Lq7/a;

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Lcom/example/network/bean/LoginResultBean;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lq7/a;->b:Ljava/lang/Object;

    :cond_11
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-nez v1, :cond_12

    const-class v1, Lq7/a;

    monitor-enter v1

    :try_start_2
    new-instance v4, Lq7/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lq7/a;->c:Lq7/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_6

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_12
    :goto_6
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-eqz v1, :cond_13

    iput v3, v1, Lq7/a;->a:I

    :cond_13
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0, p1, v2}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->S0(ILjava/lang/Integer;)V

    :cond_14
    return-void

    :pswitch_3
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_19

    iget-object v0, p0, Lz7/d;->e:Lz7/g;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    if-nez p1, :cond_18

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-virtual {p1}, Lz7/g;->j()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->e()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->m()V

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/XXApplication;->b()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/example/test/utils/k;->M()V

    :cond_15
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1, v3}, Lcom/example/test/utils/k;->Z(I)V

    :cond_16
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c0()V

    :cond_17
    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->j()V

    goto :goto_7

    :cond_18
    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :cond_19
    :goto_7
    return-void

    :pswitch_4
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "register ->"

    invoke-static {v5, v4}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/example/test/utils/k;->x()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1a
    if-eqz p1, :cond_27

    iget-object v4, p0, Lz7/d;->e:Lz7/g;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/network/bean/LoginResultBean;

    if-eqz v5, :cond_26

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v5}, Lcom/example/network/bean/LoginResultBean;->getAccessToken()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getAccessToken(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "user_login_token"

    invoke-virtual {v6, v7, v8}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_1b
    sget-object v6, Lq7/a;->c:Lq7/a;

    if-nez v6, :cond_1c

    const-class v6, Lq7/a;

    monitor-enter v6

    :try_start_3
    new-instance v7, Lq7/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lq7/a;->c:Lq7/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v6

    goto :goto_8

    :catchall_3
    move-exception p1

    monitor-exit v6

    throw p1

    :cond_1c
    :goto_8
    sget-object v6, Lq7/a;->c:Lq7/a;

    if-eqz v6, :cond_1d

    invoke-virtual {v5}, Lcom/example/network/bean/LoginResultBean;->getAccessToken()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lq7/a;->b:Ljava/lang/Object;

    :cond_1d
    sget-object v6, Lq7/a;->c:Lq7/a;

    if-nez v6, :cond_1e

    const-class v6, Lq7/a;

    monitor-enter v6

    :try_start_4
    new-instance v7, Lq7/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lq7/a;->c:Lq7/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v6

    goto :goto_9

    :catchall_4
    move-exception p1

    monitor-exit v6

    throw p1

    :cond_1e
    :goto_9
    sget-object v6, Lq7/a;->c:Lq7/a;

    if-eqz v6, :cond_1f

    iput v3, v6, Lq7/a;->a:I

    :cond_1f
    if-eqz v2, :cond_20

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/example/test/utils/k;->Z(I)V

    :cond_20
    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v3

    if-ne v3, v1, :cond_21

    iget-object v0, v4, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0, p1, v2}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->S0(ILjava/lang/Integer;)V

    goto/16 :goto_c

    :cond_21
    invoke-virtual {v5}, Lcom/example/network/bean/LoginResultBean;->getMemberId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_22

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_5
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit p1

    goto :goto_a

    :catchall_5
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_22
    :goto_a
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/example/test/utils/k;->x()I

    move-result p1

    if-ne p1, v0, :cond_23

    new-instance p1, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;-><init>()V

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBindType(I)V

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setUserId(Ljava/lang/String;)V

    invoke-static {p1}, Lx6/b;->b(Lcom/example/blesdk/bean/function/BindInfoBean;)V

    goto :goto_b

    :cond_23
    iget-object p1, v4, Lz7/g;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7/e;

    const/16 v3, 0x20

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->N(ILh7/c;)V

    new-instance p1, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;-><init>()V

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBindType(I)V

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setUserId(Ljava/lang/String;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_24

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->q(Lcom/example/blesdk/bean/function/BindInfoBean;)V

    goto :goto_b

    :cond_24
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->p(Lcom/example/blesdk/bean/function/BindInfoBean;)V

    :goto_b
    new-instance p1, Lx7/w3;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lx7/w3;-><init>(I)V

    new-instance v0, Lmk/c;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v4, v2}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p1, v0}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_25
    iget-object v0, v4, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0, p1, v2}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->S0(ILjava/lang/Integer;)V

    goto :goto_c

    :cond_26
    iget-object v0, v4, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0, p1, v2}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->S0(ILjava/lang/Integer;)V

    :cond_27
    :goto_c
    return-void

    :pswitch_5
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "register ->"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_2a

    iget-object v0, p0, Lz7/d;->e:Lz7/g;

    sget-object v1, Lq7/a;->c:Lq7/a;

    if-nez v1, :cond_28

    const-class v1, Lq7/a;

    monitor-enter v1

    :try_start_6
    new-instance v4, Lq7/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lq7/a;->c:Lq7/a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v1

    goto :goto_d

    :catchall_6
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_28
    :goto_d
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-eqz v1, :cond_29

    iput v3, v1, Lq7/a;->a:I

    :cond_29
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0, p1, v2}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->S0(ILjava/lang/Integer;)V

    :cond_2a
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
