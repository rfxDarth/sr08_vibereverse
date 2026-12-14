.class public final synthetic Lcom/example/test/healthconnect/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/a;
.implements Li9/d;


# instance fields
.field public final synthetic a:Lcom/example/test/healthconnect/HealthConnectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/healthconnect/HealthConnectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/healthconnect/a;->a:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, Lcom/example/test/healthconnect/a;->a:Lcom/example/test/healthconnect/HealthConnectActivity;

    iget-object v1, v0, Lcom/example/test/healthconnect/HealthConnectActivity;->i:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    sget-object v3, Lcom/example/test/healthconnect/HealthConnectWorker;->g:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/z1;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    const-string v4, "permission_result granted="

    const-string v5, "/"

    invoke-static {v2, v3, v4, v5}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "HealthConnect"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    sget-object v2, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/example/test/healthconnect/HealthConnectWorker;->g:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/z1;->a()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    const/4 p1, 0x1

    invoke-static {v1, p1}, Lcom/example/test/healthconnect/h;->m(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {v1}, Lcom/example/test/healthconnect/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "permission_denied owner="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lcom/example/test/healthconnect/HealthConnectActivity;->R0()V

    :cond_3
    return-void
.end method

.method public l(Z)V
    .locals 5

    iget-object v0, p0, Lcom/example/test/healthconnect/a;->a:Lcom/example/test/healthconnect/HealthConnectActivity;

    iget-boolean v1, v0, Lcom/example/test/healthconnect/HealthConnectActivity;->k:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lcom/example/test/healthconnect/HealthConnectActivity;->i:Ljava/lang/String;

    sget-object v2, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->a()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "switch_tap on="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " avail="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HealthConnect"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lcom/example/test/healthconnect/h;->m(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/example/test/healthconnect/HealthConnectActivity;->R0()V

    return-void

    :cond_2
    invoke-static {}, Lcom/example/test/healthconnect/h;->a()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    sget p1, Lcom/example/test/R$string;->hc_unavailable:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/example/test/healthconnect/HealthConnectWorker;->g:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/z1;->a()Ljava/util/Set;

    move-result-object p1

    iget-object v1, v0, Lcom/example/test/healthconnect/HealthConnectActivity;->l:Landroidx/activity/result/b;

    invoke-virtual {v1, p1}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "market://details?id=com.google.android.apps.healthdata"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "market_open_failed "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget v1, Lcom/example/test/R$string;->hc_unavailable:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_1
    invoke-virtual {v0}, Lcom/example/test/healthconnect/HealthConnectActivity;->R0()V

    :goto_2
    return-void

    :cond_6
    :goto_3
    sget p1, Lcom/example/test/R$string;->hc_login_required:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {v0}, Lcom/example/test/healthconnect/HealthConnectActivity;->R0()V

    return-void
.end method
