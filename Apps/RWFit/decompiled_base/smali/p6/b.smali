.class public final Lp6/b;
.super Lcom/dh/keeplive/entity/IKeepLiveInterface$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/dh/keeplive/service/LocalService;


# direct methods
.method public constructor <init>(Lcom/dh/keeplive/service/LocalService;)V
    .locals 0

    iput-object p1, p0, Lp6/b;->a:Lcom/dh/keeplive/service/LocalService;

    invoke-direct {p0}, Lcom/dh/keeplive/entity/IKeepLiveInterface$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final connectionTimes(I)V
    .locals 8

    iget-object v0, p0, Lp6/b;->a:Lcom/dh/keeplive/service/LocalService;

    iput p1, v0, Lcom/dh/keeplive/service/LocalService;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-le p1, v1, :cond_0

    rem-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_0

    add-int/2addr p1, v2

    iput p1, v0, Lcom/dh/keeplive/service/LocalService;->d:I

    :cond_0
    iget p1, v0, Lcom/dh/keeplive/service/LocalService;->d:I

    sput p1, Lo6/a;->f:I

    add-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x2

    iget-boolean v1, v0, Lcom/dh/keeplive/service/LocalService;->c:Z

    if-nez v1, :cond_7

    iput-boolean v2, v0, Lcom/dh/keeplive/service/LocalService;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "LocalService is run >>>> do work times = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo6/a;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/dh/keeplive/service/LocalService;->b:Lcom/dh/keeplive/service/LocalService$ServiceReceiver;

    if-nez v1, :cond_1

    new-instance v1, Lcom/dh/keeplive/service/LocalService$ServiceReceiver;

    invoke-direct {v1, v0}, Lcom/dh/keeplive/service/LocalService$ServiceReceiver;-><init>(Lcom/dh/keeplive/service/LocalService;)V

    iput-object v1, v0, Lcom/dh/keeplive/service/LocalService;->b:Lcom/dh/keeplive/service/LocalService$ServiceReceiver;

    :cond_1
    iget-object v1, v0, Lcom/dh/keeplive/service/LocalService;->b:Lcom/dh/keeplive/service/LocalService$ServiceReceiver;

    if-eqz v1, :cond_2

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.SCREEN_ON"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v4, Ll6/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v4, Ll6/a;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    new-instance v1, Landroid/content/Intent;

    sget-object v3, Ll6/a;->c:Ljava/lang/String;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "times"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v1, 0x0

    const-string v3, "mKeepLiveConfig"

    if-le p1, v2, :cond_4

    sget v4, Lo6/a;->g:I

    if-ne v4, v2, :cond_4

    iget-object v2, v0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dh/keeplive/entity/DefaultConfig;->getRestartIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const/high16 v5, 0x4000000

    :try_start_0
    invoke-static {v0, v4, v2, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :catch_0
    :cond_4
    :goto_0
    sget-object v2, Lcom/dh/keeplive/entity/KeepLiveConstant;->INSTANCE:Lcom/dh/keeplive/entity/KeepLiveConstant;

    invoke-virtual {v2}, Lcom/dh/keeplive/entity/KeepLiveConstant;->getCALLBACKS$revivalfit_keeplive_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lcom/dh/keeplive/entity/KeepLiveConstant;->getCALLBACKS$revivalfit_keeplive_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr7/c;

    iget-object v5, v0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/dh/keeplive/entity/DefaultConfig;->getWorkOnMainThread()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lo6/a;->b()Landroid/os/Handler;

    move-result-object v5

    new-instance v6, La7/e;

    const/16 v7, 0xa

    invoke-direct {v6, p1, v7, v4}, La7/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "doWork:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BaseApplication"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-void
.end method

.method public final wakeup(Lcom/dh/keeplive/entity/KeepLiveConfig;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp6/b;->a:Lcom/dh/keeplive/service/LocalService;

    iget-boolean v1, v0, Lcom/dh/keeplive/service/LocalService;->e:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    :cond_1
    :goto_0
    return-void
.end method
