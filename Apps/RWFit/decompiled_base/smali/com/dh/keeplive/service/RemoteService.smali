.class public final Lcom/dh/keeplive/service/RemoteService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public a:Lcom/dh/keeplive/entity/KeepLiveConfig;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/dh/keeplive/entity/IKeepLiveInterface;

.field public final g:Lp6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget v0, Lo6/a;->f:I

    iput v0, p0, Lcom/dh/keeplive/service/RemoteService;->b:I

    new-instance v0, Lp6/e;

    invoke-direct {v0, p0}, Lp6/e;-><init>(Lcom/dh/keeplive/service/RemoteService;)V

    iput-object v0, p0, Lcom/dh/keeplive/service/RemoteService;->g:Lp6/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/dh/keeplive/service/RemoteService;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/dh/keeplive/service/RemoteService;->e:Z

    iget-object v0, p0, Lcom/dh/keeplive/service/RemoteService;->f:Lcom/dh/keeplive/entity/IKeepLiveInterface;

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lo6/a;->l(Landroid/os/IBinder$DeathRecipient;Landroid/os/IInterface;Lck/a;)V

    :cond_0
    iget-boolean v0, p0, Lcom/dh/keeplive/service/RemoteService;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/dh/keeplive/service/RemoteService;->g:Lp6/e;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v1, p0, Lcom/dh/keeplive/service/RemoteService;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final binderDied()V
    .locals 4

    const-string v0, "binderDied"

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/dh/keeplive/service/RemoteService;->f:Lcom/dh/keeplive/entity/IKeepLiveInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    iput-boolean v1, p0, Lcom/dh/keeplive/service/RemoteService;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dh/keeplive/service/RemoteService;->f:Lcom/dh/keeplive/entity/IKeepLiveInterface;

    iget-boolean v1, p0, Lcom/dh/keeplive/service/RemoteService;->c:Z

    if-nez v1, :cond_2

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/dh/keeplive/service/RemoteService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/dh/keeplive/service/RemoteService;->g:Lp6/e;

    const-string v2, "serviceConnection"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "keepLiveConfig"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/dh/keeplive/service/LocalService;

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v1, v3}, Lo6/a;->i(Landroid/app/Service;Ljava/lang/Class;Landroid/content/ServiceConnection;Lcom/dh/keeplive/entity/KeepLiveConfig;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/dh/keeplive/service/RemoteService;->d:Z

    goto :goto_0

    :cond_1
    const-string v1, "mKeepLiveConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lp6/d;

    invoke-direct {p1, p0}, Lp6/d;-><init>(Lcom/dh/keeplive/service/RemoteService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Ln6/a;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6/a;

    :try_start_0
    const-string v0, "handleNotification"

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->a(Landroid/content/Context;)Lcom/dh/keeplive/entity/KeepLiveConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/dh/keeplive/service/RemoteService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    invoke-virtual {v0}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getNotificationConfig()Lcom/dh/keeplive/entity/NotificationConfig;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;->b(Landroid/app/Service;Lcom/dh/keeplive/entity/NotificationConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ln8/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/dh/keeplive/receiver/StopReceiver;

    invoke-direct {v1, p0}, Lcom/dh/keeplive/receiver/StopReceiver;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/dh/keeplive/receiver/StopReceiver;->b:Lck/a;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Lcom/dh/keeplive/service/RemoteService;->a()V

    const-string v0, "RemoteService has stopped"

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iput-boolean p3, p0, Lcom/dh/keeplive/service/RemoteService;->c:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/dh/keeplive/service/RemoteService;->c:Z

    if-eqz p1, :cond_1

    const-string v0, "keepLiveConfig"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_1

    sput-object p1, Lo6/a;->h:Lcom/dh/keeplive/entity/KeepLiveConfig;

    iput-object p1, p0, Lcom/dh/keeplive/service/RemoteService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    :cond_1
    iget-object p1, p0, Lcom/dh/keeplive/service/RemoteService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    const/4 v0, 0x0

    const-string v1, "mKeepLiveConfig"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getNotificationConfig()Lcom/dh/keeplive/entity/NotificationConfig;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;->b(Landroid/app/Service;Lcom/dh/keeplive/entity/NotificationConfig;)V

    iget-object p1, p0, Lcom/dh/keeplive/service/RemoteService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_2

    const-string v0, "serviceConnection"

    iget-object v1, p0, Lcom/dh/keeplive/service/RemoteService;->g:Lp6/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/dh/keeplive/service/LocalService;

    invoke-static {p0, v0, v1, p1, p2}, Lo6/a;->i(Landroid/app/Service;Ljava/lang/Class;Landroid/content/ServiceConnection;Lcom/dh/keeplive/entity/KeepLiveConfig;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/dh/keeplive/service/RemoteService;->d:Z

    const-string p1, "RemoteService is running"

    invoke-static {p1}, Lo6/a;->e(Ljava/lang/String;)V

    return p3

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0
.end method
