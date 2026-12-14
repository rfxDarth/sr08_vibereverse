.class public final Landroid/support/v4/media/b;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp/g0;


# direct methods
.method public constructor <init>(Lp/g0;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/b;->a:Lp/g0;

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v4/media/b;->a:Lp/g0;

    iget-object v2, v1, Lp/g0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/support/v4/media/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const-string v4, "MediaBrowserCompat"

    iget-object v5, v2, Landroid/support/v4/media/e;->b:Landroid/media/browse/MediaBrowser;

    :try_start_0
    invoke-virtual {v5}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v7, "extra_service_version"

    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v7, "extra_messenger"

    invoke-static {v6, v7}, Lk1/e;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v8, Lcom/example/test/utils/d0;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v0}, Lcom/example/test/utils/d0;-><init>(IZ)V

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v7}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v8, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    iget-object v0, v2, Landroid/support/v4/media/e;->c:Landroid/os/Bundle;

    iput-object v0, v8, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    iput-object v8, v2, Landroid/support/v4/media/e;->f:Lcom/example/test/utils/d0;

    new-instance v0, Landroid/os/Messenger;

    iget-object v7, v2, Landroid/support/v4/media/e;->d:Landroid/support/v4/media/a;

    invoke-direct {v0, v7}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, Landroid/support/v4/media/e;->g:Landroid/os/Messenger;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v7, Landroid/support/v4/media/a;->b:Ljava/lang/ref/WeakReference;

    :try_start_1
    iget-object v0, v2, Landroid/support/v4/media/e;->f:Lcom/example/test/utils/d0;

    iget-object v7, v2, Landroid/support/v4/media/e;->a:Landroid/content/Context;

    iget-object v8, v2, Landroid/support/v4/media/e;->g:Landroid/os/Messenger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "data_package_name"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data_calling_pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-virtual {v9, v7, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "data_root_hints"

    iget-object v10, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v9, v7, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v7, 0x6

    invoke-virtual {v0, v8, v7, v9}, Lcom/example/test/utils/d0;->H(Landroid/os/Messenger;ILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Remote error registering client messenger."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const-string v0, "extra_session_binder"

    invoke-static {v6, v0}, Lk1/e;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sget v4, Landroid/support/v4/media/session/b;->a:I

    if-nez v0, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    const-string v4, "android.support.v4.media.session.IMediaSession"

    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v6, v4, Landroid/support/v4/media/session/c;

    if-eqz v6, :cond_3

    check-cast v4, Landroid/support/v4/media/session/c;

    goto :goto_1

    :cond_3
    new-instance v4, Landroid/support/v4/media/session/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroid/support/v4/media/session/a;->a:Landroid/os/IBinder;

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {v5, v0, v4}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Landroid/support/v4/media/session/c;)V

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    iput-object v5, v2, Landroid/support/v4/media/e;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v2, "Unexpected IllegalStateException"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    iget-object v0, v1, Lp/g0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/g;

    iget-object v0, v0, Landroid/support/v4/media/g;->a:Landroid/support/v4/media/e;

    iget-object v2, v0, Landroid/support/v4/media/e;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-nez v2, :cond_7

    iget-object v2, v0, Landroid/support/v4/media/e;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v2}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {v4, v2, v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Landroid/support/v4/media/session/c;)V

    move-object v3, v4

    :cond_6
    iput-object v3, v0, Landroid/support/v4/media/e;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_7
    iget-object v0, v0, Landroid/support/v4/media/e;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz v0, :cond_9

    new-instance v2, Landroid/support/v4/media/session/e;

    iget-object v3, v1, Lp/g0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Landroid/support/v4/media/session/e;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iget-object v0, v1, Lp/g0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v3, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/view/KeyEvent;

    if-eqz v0, :cond_8

    iget-object v2, v2, Landroid/support/v4/media/session/e;->a:Landroid/media/session/MediaController;

    invoke-virtual {v2, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    invoke-virtual {v1}, Lp/g0;->h()V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "KeyEvent may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "sessionToken must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onConnectionFailed()V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/b;->a:Lp/g0;

    iget-object v1, v0, Lp/g0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v0}, Lp/g0;->h()V

    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 4

    iget-object v0, p0, Landroid/support/v4/media/b;->a:Lp/g0;

    iget-object v1, v0, Lp/g0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/e;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Landroid/support/v4/media/e;->f:Lcom/example/test/utils/d0;

    iput-object v2, v1, Landroid/support/v4/media/e;->g:Landroid/os/Messenger;

    iput-object v2, v1, Landroid/support/v4/media/e;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v1, v1, Landroid/support/v4/media/e;->d:Landroid/support/v4/media/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Landroid/support/v4/media/a;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v0}, Lp/g0;->h()V

    return-void
.end method
