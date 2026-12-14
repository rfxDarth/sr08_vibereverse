.class public final Lcom/dh/keeplive/service/LocalService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dh/keeplive/service/LocalService$ServiceReceiver;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Lcom/dh/keeplive/entity/KeepLiveConfig;

.field public b:Lcom/dh/keeplive/service/LocalService$ServiceReceiver;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/dh/keeplive/entity/IKeepLiveInterface;

.field public final i:Lp6/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget v0, Lo6/a;->f:I

    iput v0, p0, Lcom/dh/keeplive/service/LocalService;->d:I

    new-instance v0, Lp6/c;

    invoke-direct {v0, p0}, Lp6/c;-><init>(Lcom/dh/keeplive/service/LocalService;)V

    iput-object v0, p0, Lcom/dh/keeplive/service/LocalService;->i:Lp6/c;

    return-void
.end method

.method public static final a(Lcom/dh/keeplive/service/LocalService;)V
    .locals 1

    sget-object p0, Lcom/dh/keeplive/entity/KeepLiveConstant;->INSTANCE:Lcom/dh/keeplive/entity/KeepLiveConstant;

    invoke-virtual {p0}, Lcom/dh/keeplive/entity/KeepLiveConstant;->getBACKGROUND_CALLBACKS$revivalfit_keeplive_release()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/dh/keeplive/entity/KeepLiveConstant;->getBACKGROUND_CALLBACKS$revivalfit_keeplive_release()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/dh/keeplive/service/LocalService;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/dh/keeplive/service/LocalService;->g:Z

    iget-object v0, p0, Lcom/dh/keeplive/service/LocalService;->h:Lcom/dh/keeplive/entity/IKeepLiveInterface;

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lo6/a;->l(Landroid/os/IBinder$DeathRecipient;Landroid/os/IInterface;Lck/a;)V

    :cond_0
    iget-boolean v0, p0, Lcom/dh/keeplive/service/LocalService;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/dh/keeplive/service/LocalService;->i:Lp6/c;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v1, p0, Lcom/dh/keeplive/service/LocalService;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final binderDied()V
    .locals 2

    const-string v0, "binderDied"

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/dh/keeplive/service/LocalService;->h:Lcom/dh/keeplive/entity/IKeepLiveInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    iput-boolean v1, p0, Lcom/dh/keeplive/service/LocalService;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dh/keeplive/service/LocalService;->h:Lcom/dh/keeplive/entity/IKeepLiveInterface;

    iget-boolean v1, p0, Lcom/dh/keeplive/service/LocalService;->e:Z

    if-nez v1, :cond_2

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/dh/keeplive/service/LocalService;->i:Lp6/c;

    invoke-static {p0, v0, v1}, Lo6/a;->j(Landroid/app/Service;Landroid/content/ServiceConnection;Lcom/dh/keeplive/entity/KeepLiveConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/dh/keeplive/service/LocalService;->f:Z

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

    new-instance p1, Lp6/b;

    invoke-direct {p1, p0}, Lp6/b;-><init>(Lcom/dh/keeplive/service/LocalService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->a(Landroid/content/Context;)Lcom/dh/keeplive/entity/KeepLiveConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    new-instance v0, Ln8/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/dh/keeplive/receiver/StopReceiver;

    invoke-direct {v1, p0}, Lcom/dh/keeplive/receiver/StopReceiver;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/dh/keeplive/receiver/StopReceiver;->b:Lck/a;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Lcom/dh/keeplive/service/LocalService;->b()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/dh/keeplive/service/RemoteService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    iget-boolean v0, p0, Lcom/dh/keeplive/service/LocalService;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dh/keeplive/service/LocalService;->c:Z

    const-string v0, "LocalService is stop!"

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dh/keeplive/service/LocalService;->b:Lcom/dh/keeplive/service/LocalService$ServiceReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dh/keeplive/service/LocalService;->b:Lcom/dh/keeplive/service/LocalService$ServiceReceiver;

    :cond_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Ll6/a;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v0, Lcom/dh/keeplive/entity/KeepLiveConstant;->INSTANCE:Lcom/dh/keeplive/entity/KeepLiveConstant;

    invoke-virtual {v0}, Lcom/dh/keeplive/entity/KeepLiveConstant;->getCALLBACKS$revivalfit_keeplive_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/dh/keeplive/entity/KeepLiveConstant;->getCALLBACKS$revivalfit_keeplive_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseApplication"

    const-string v2, "onStop"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iput-boolean p3, p0, Lcom/dh/keeplive/service/LocalService;->e:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/dh/keeplive/service/LocalService;->e:Z

    if-eqz p1, :cond_1

    const-string p2, "keepLiveConfig"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    :cond_1
    iget-object p1, p0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    const/4 p2, 0x0

    const-string v0, "mKeepLiveConfig"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getNotificationConfig()Lcom/dh/keeplive/entity/NotificationConfig;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;->b(Landroid/app/Service;Lcom/dh/keeplive/entity/NotificationConfig;)V

    iget-object p1, p0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/dh/keeplive/service/LocalService;->i:Lp6/c;

    invoke-static {p0, p2, p1}, Lo6/a;->j(Landroid/app/Service;Landroid/content/ServiceConnection;Lcom/dh/keeplive/entity/KeepLiveConfig;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/dh/keeplive/service/LocalService;->f:Z

    return p3

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2
.end method
