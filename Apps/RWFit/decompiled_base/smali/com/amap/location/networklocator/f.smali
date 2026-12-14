.class public Lcom/amap/location/networklocator/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/nl/INetworkLocator;


# instance fields
.field private a:Lcom/amap/location/networklocator/b;

.field private volatile b:Lcom/amap/location/networklocator/i;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/location/networklocator/f;->a:Lcom/amap/location/networklocator/b;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "nlclient"

    const-string v1, "nl init"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/location/networklocator/i;

    iget-object v1, p0, Lcom/amap/location/networklocator/f;->a:Lcom/amap/location/networklocator/b;

    invoke-direct {v0, v1}, Lcom/amap/location/networklocator/i;-><init>(Lcom/amap/location/networklocator/b;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    iget-object v0, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/i;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 3

    const-string v0, "nl destroy:"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    invoke-virtual {v1}, Lcom/amap/location/networklocator/i;->g()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlclient"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getLastAmapLocationNetwork()Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/i;->e()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V
    .locals 3

    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/support/log/StartTimeConsumingLog;->cancel()V

    iget-object v0, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nlclient"

    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/location/networklocator/i;->a(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    :cond_0
    return-void
.end method

.method public requestLocationOnce(Lcom/amap/location/support/nl/NetworkLocationListener;Lcom/amap/location/support/handler/AmapLooper;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/nl/NetworkLocationListener;",
            "Lcom/amap/location/support/handler/AmapLooper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/amap/location/support/nl/NetworkLocatorParam;->getInstance()Lcom/amap/location/support/nl/NetworkLocatorParam;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/amap/location/support/nl/NetworkLocationListener;->setOnlyOnce(Z)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/amap/location/networklocator/f;->requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method

.method public requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/networklocator/f;->b:Lcom/amap/location/networklocator/i;

    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v1

    const-string v2, "ncr"

    invoke-virtual {v1, v2}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/support/log/StartTimeConsumingLog;->isHasFinish()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasFineLocationPermission()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/support/log/StartTimeConsumingLog;->cancel()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "request:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/location/support/nl/NetworkLocationListener;->getInterval()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nlclient"

    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/location/networklocator/i;->a(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    :cond_1
    return-void
.end method
