.class Lcom/amap/location/e/a/c/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnLooperPrepared;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/e/a/c/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/e/a/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/e/a/c/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmapLooperPrepared(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 5

    iget-object v0, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v1

    new-instance v2, Lcom/amap/location/e/a/c/a$a;

    iget-object v3, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-direct {v2, v3, p1}, Lcom/amap/location/e/a/c/a$a;-><init>(Lcom/amap/location/e/a/c/a;Lcom/amap/location/support/handler/AmapLooper;)V

    invoke-interface {v1, p1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/e/a/c/a;->a(Lcom/amap/location/e/a/c/a;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->d(Lcom/amap/location/e/a/c/a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {v0}, Lcom/amap/location/e/a/c/a;->d(Lcom/amap/location/e/a/c/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/amap/location/e/a/c/a;->b(Lcom/amap/location/e/a/c/a;J)J

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->b(Lcom/amap/location/e/a/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {v0}, Lcom/amap/location/e/a/c/a;->e(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {v1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {v1}, Lcom/amap/location/e/a/c/a;->f(Lcom/amap/location/e/a/c/a;)I

    move-result v1

    invoke-static {v1}, Lcom/amap/location/support/util/PeakTimesHelper;->getDelayRadomTime(I)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const-wide/32 v1, 0xea60

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {v1}, Lcom/amap/location/e/a/c/a;->f(Lcom/amap/location/e/a/c/a;)I

    move-result v1

    invoke-static {v1}, Lcom/amap/location/support/util/PeakTimesHelper;->getDelayRadomTime(I)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v1, v3

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const-wide/16 v1, 0x3a98

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->b(Lcom/amap/location/e/a/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/amap/location/e/a/c/a$2;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {v0}, Lcom/amap/location/e/a/c/a;->b(Lcom/amap/location/e/a/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
