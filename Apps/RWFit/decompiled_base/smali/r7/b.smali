.class public final Lr7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/example/test/XXApplication;


# direct methods
.method public constructor <init>(Lcom/example/test/XXApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    iget-object v0, v0, Lcom/example/test/XXApplication;->c:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/example/test/XXApplication;->b:Landroid/app/Activity;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    iput-object p1, v0, Lcom/example/test/XXApplication;->b:Landroid/app/Activity;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/example/test/XXApplication;->a:Z

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    iget-object v2, v2, Lcom/example/test/XXApplication;->c:Ljava/util/Stack;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string p1, "BaseApplication"

    iget-object v2, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    iget v2, v2, Lcom/example/test/XXApplication;->d:I

    const-string v3, "onActivityStarted \u540e\u53f0\u5207\u6362\u5230\u524d\u53f01111"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    iget v2, p1, Lcom/example/test/XXApplication;->d:I

    if-nez v2, :cond_8

    iput-boolean v0, p1, Lcom/example/test/XXApplication;->a:Z

    iput-boolean v0, p1, Lcom/example/test/XXApplication;->e:Z

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$ChangeBackToFrontEvent;

    invoke-direct {p1}, Lcom/example/test/ui/model/EventBusBeans$ChangeBackToFrontEvent;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    const-string p1, "BaseApplication"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "APP\u5728\u524d\u53f0"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isJLDeviceLoginOk"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    invoke-static {p1, v0}, Lcom/example/test/XXApplication;->a(Lcom/example/test/XXApplication;I)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    iget-boolean p1, p1, Le8/e;->j:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAppFrontAndBack()Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const-string v2, "BaseApplication"

    const-string v3, "APP\u8fdb\u5165\u524d\u53f0 \u5f00\u59cb\u5207\u6362\u8bbe\u5907\u524d\u540e\u53f0\u652f\u6301"

    invoke-static {v3, p1}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v2, 0x40

    if-nez p1, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Li7/b;->A0(B)V

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    const-string v3, "CmdHelper"

    const-string v4, "app\u524d\u540e\u53f0\u5207\u6362\u547d\u4ee4"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v3, Lk7/c;->a:[C

    int-to-byte v3, v0

    const/4 v4, 0x4

    new-array v4, v4, [B

    const/4 v5, 0x6

    aput-byte v5, v4, v1

    const/16 v5, 0x12

    aput-byte v5, v4, v0

    const/4 v5, 0x2

    aput-byte v1, v4, v5

    const/4 v5, 0x3

    aput-byte v3, v4, v5

    new-array v1, v1, [Z

    invoke-virtual {p1, v2, v4, v1}, Li7/c;->g(B[B[Z)V

    goto :goto_2

    :cond_3
    const-string p1, "app_foreground"

    new-instance v2, Le8/e1;

    invoke-direct {v2, p1, v1}, Le8/e1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Le8/w1;->j(Lck/a;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_4

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/example/test/utils/k;->x()I

    move-result p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->o()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v2, 0x48

    if-nez p1, :cond_6

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Li7/b;->A0(B)V

    goto :goto_2

    :cond_6
    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object p1

    sget-object v3, Lk7/c;->a:[C

    int-to-byte v3, v0

    new-array v4, v0, [B

    aput-byte v3, v4, v1

    invoke-virtual {p1, v2, v4}, Li7/d;->j(B[B)V

    :cond_8
    :goto_2
    iget-object p1, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    iget v1, p1, Lcom/example/test/XXApplication;->d:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/example/test/XXApplication;->d:I

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    iget v2, p1, Lcom/example/test/XXApplication;->d:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p1, Lcom/example/test/XXApplication;->d:I

    const-string p1, "onActivityStopped \u524d\u53f0\u5207\u6362\u5230\u540e\u53f0"

    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "BaseApplication"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    iget v3, p1, Lcom/example/test/XXApplication;->d:I

    if-nez v3, :cond_3

    iput-boolean v1, p1, Lcom/example/test/XXApplication;->a:Z

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr7/b;->a:Lcom/example/test/XXApplication;

    invoke-static {p1, v0}, Lcom/example/test/XXApplication;->a(Lcom/example/test/XXApplication;I)V

    :cond_0
    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAppFrontAndBack()Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const-string v3, "APP\u8fdb\u5165\u540e\u53f0 \u5f00\u59cb\u5207\u6362\u8bbe\u5907\u524d\u540e\u53f0\u652f\u6301"

    invoke-static {v3, p1}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    iget-boolean p1, p1, Le8/e;->j:Z

    if-eqz p1, :cond_3

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v2, 0x40

    if-nez p1, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Li7/b;->A0(B)V

    return-void

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    const-string v3, "CmdHelper"

    const-string v4, "app\u524d\u540e\u53f0\u5207\u6362\u547d\u4ee4"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v3, Lk7/c;->a:[C

    int-to-byte v3, v0

    const/4 v4, 0x4

    new-array v4, v4, [B

    const/4 v5, 0x6

    aput-byte v5, v4, v1

    const/16 v5, 0x12

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    aput-byte v1, v4, v0

    const/4 v0, 0x3

    aput-byte v3, v4, v0

    new-array v0, v1, [Z

    invoke-virtual {p1, v2, v4, v0}, Li7/c;->g(B[B[Z)V

    :cond_3
    return-void
.end method
