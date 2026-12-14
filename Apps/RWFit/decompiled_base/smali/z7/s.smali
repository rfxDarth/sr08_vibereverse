.class public final Lz7/s;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz7/t;


# direct methods
.method public synthetic constructor <init>(Lz7/t;Lcom/example/test/ui/mine/activity/PrivacySafeActivity;Lcom/example/test/utils/z0;I)V
    .locals 0

    iput p4, p0, Lz7/s;->d:I

    iput-object p1, p0, Lz7/s;->e:Lz7/t;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lz7/s;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz7/s;->e:Lz7/t;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lp9/i;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "onServeError error ->"

    invoke-static {v1, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, v0, Lu6/c;->a:Lw6/a;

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
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lz7/s;->e:Lz7/t;

    iget-object v0, p2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/i;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/i;

    check-cast p2, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;->Q0(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lz7/s;->d:I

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

    iget-object v0, p0, Lz7/s;->e:Lz7/t;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/i;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-nez v0, :cond_9

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3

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
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getResults(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->Y(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, Lz7/s;->e:Lz7/t;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/i;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getResults(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    check-cast v0, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;->P0(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lz7/s;->e:Lz7/t;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, ""

    :cond_8
    check-cast v0, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;->Q0(ILjava/lang/String;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSuccess ->"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    :goto_4
    iget-object v0, p0, Lz7/s;->e:Lz7/t;

    if-eqz p1, :cond_b

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/i;

    sget v1, Lcom/example/test/R$string;->str_clear_data_success:I

    check-cast p1, Lcom/example/baselibrary/base/activity/BaseActivity;

    invoke-virtual {p1, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :cond_b
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/i;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
