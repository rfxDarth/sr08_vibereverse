.class Lcom/amap/location/a/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnLooperPrepared;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/a/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmapLooperPrepared(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {v0, p1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/handler/AmapLooper;

    iget-object p1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;)Lcom/amap/location/a/g/a;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    new-instance v0, Lcom/amap/location/a/g/a;

    invoke-static {p1}, Lcom/amap/location/a/c;->b(Lcom/amap/location/a/c;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {v2}, Lcom/amap/location/a/c;->c(Lcom/amap/location/a/c;)Lcom/amap/location/a/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/amap/location/a/g/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/a/b;)V

    invoke-static {p1, v0}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;Lcom/amap/location/a/g/a;)Lcom/amap/location/a/g/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;)Lcom/amap/location/a/g/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/a/g/a;->a()V

    iget-object p1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->d(Lcom/amap/location/a/c;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {v2}, Lcom/amap/location/a/c;->b(Lcom/amap/location/a/c;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    new-instance v3, Lcom/amap/location/a/c$a;

    iget-object v4, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-direct {v3, v4}, Lcom/amap/location/a/c$a;-><init>(Lcom/amap/location/a/c;)V

    invoke-interface {v1, v2, v3}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->e(Lcom/amap/location/a/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {v0, v1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;Z)Z

    iget-object v0, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->f(Lcom/amap/location/a/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(I)Z

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->g(Lcom/amap/location/a/c;)V

    invoke-static {}, Lcom/amap/location/a/b$a;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    new-instance v0, Lcom/amap/location/a/f/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->b(Lcom/amap/location/a/c;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/amap/location/a/f/c;-><init>(Lcom/amap/location/support/handler/AmapLooper;)V

    invoke-static {p1, v0}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;Lcom/amap/location/a/f/c;)Lcom/amap/location/a/f/c;

    :cond_2
    iget-object p1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->c(Lcom/amap/location/a/c;)Lcom/amap/location/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/a/b;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->h(Lcom/amap/location/a/c;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {v2}, Lcom/amap/location/a/c;->b(Lcom/amap/location/a/c;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isScreenOn()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    const-string p1, "sp_silent_switch"

    invoke-static {p1, v1}, Lcom/amap/location/support/app/GlobalStorageSync;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->i(Lcom/amap/location/a/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    const-string v0, "CollectionManager"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
