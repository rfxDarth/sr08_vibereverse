.class public final Lp6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/dh/keeplive/service/RemoteService;


# direct methods
.method public constructor <init>(Lcom/dh/keeplive/service/RemoteService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/e;->a:Lcom/dh/keeplive/service/RemoteService;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lp6/e;->a:Lcom/dh/keeplive/service/RemoteService;

    iget-boolean v0, p1, Lcom/dh/keeplive/service/RemoteService;->c:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "onServiceConnected"

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/dh/keeplive/entity/IKeepLiveInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/dh/keeplive/entity/IKeepLiveInterface;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    iget v1, p1, Lcom/dh/keeplive/service/RemoteService;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p1, Lcom/dh/keeplive/service/RemoteService;->b:I

    iget-object v1, p1, Lcom/dh/keeplive/service/RemoteService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz v1, :cond_1

    invoke-interface {p2, v1}, Lcom/dh/keeplive/entity/IKeepLiveInterface;->wakeup(Lcom/dh/keeplive/entity/KeepLiveConfig;)V

    iget v0, p1, Lcom/dh/keeplive/service/RemoteService;->b:I

    invoke-interface {p2, v0}, Lcom/dh/keeplive/entity/IKeepLiveInterface;->connectionTimes(I)V

    iget-boolean v0, p1, Lcom/dh/keeplive/service/RemoteService;->e:Z

    if-nez v0, :cond_3

    iput-boolean v2, p1, Lcom/dh/keeplive/service/RemoteService;->e:Z

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_0

    :cond_1
    const-string v1, "mKeepLiveConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, p1, Lcom/dh/keeplive/service/RemoteService;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/dh/keeplive/service/RemoteService;->b:I

    goto :goto_0

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_0
    iput-object p2, p1, Lcom/dh/keeplive/service/RemoteService;->f:Lcom/dh/keeplive/entity/IKeepLiveInterface;

    :cond_4
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string p1, "onServiceDisconnected"

    invoke-static {p1}, Lo6/a;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lp6/e;->a:Lcom/dh/keeplive/service/RemoteService;

    iget-boolean v0, p1, Lcom/dh/keeplive/service/RemoteService;->c:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/dh/keeplive/service/RemoteService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz v0, :cond_0

    const-class v1, Lcom/dh/keeplive/service/LocalService;

    const/4 v2, 0x1

    invoke-static {p1, v1, p0, v0, v2}, Lo6/a;->i(Landroid/app/Service;Ljava/lang/Class;Landroid/content/ServiceConnection;Lcom/dh/keeplive/entity/KeepLiveConfig;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/dh/keeplive/service/RemoteService;->d:Z

    return-void

    :cond_0
    const-string p1, "mKeepLiveConfig"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method
