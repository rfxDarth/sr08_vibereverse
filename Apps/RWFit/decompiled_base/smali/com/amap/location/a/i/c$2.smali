.class Lcom/amap/location/a/i/c$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/wifi/AmapWifiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/i/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/i/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWifiInfoChanged(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;Z)V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {p2}, Lcom/amap/location/a/i/c;->c(Lcom/amap/location/a/i/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->getInstance()Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->updateWifi(Ljava/util/List;)V

    iget-object v0, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/a/i/c;->a(Lcom/amap/location/a/i/c;J)J

    iget-object v0, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {v0}, Lcom/amap/location/a/i/c;->d(Lcom/amap/location/a/i/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {v0}, Lcom/amap/location/a/i/c;->d(Lcom/amap/location/a/i/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->d(Lcom/amap/location/a/i/c;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/a/e/c;->b(Ljava/util/List;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->e(Lcom/amap/location/a/i/c;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->f(Lcom/amap/location/a/i/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p1, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->b(Lcom/amap/location/a/i/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V

    iget-object p1, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->b(Lcom/amap/location/a/i/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {v0}, Lcom/amap/location/a/i/c;->g(Lcom/amap/location/a/i/c;)I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, p2, v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p1, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->f(Lcom/amap/location/a/i/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/a/i/c$2;->a:Lcom/amap/location/a/i/c;

    invoke-static {p2}, Lcom/amap/location/a/i/c;->f(Lcom/amap/location/a/i/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    const-string p2, "WifiScanner"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
