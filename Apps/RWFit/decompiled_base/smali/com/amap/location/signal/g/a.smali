.class public Lcom/amap/location/signal/g/a;
.super Lcom/amap/location/support/dispatch/Dispatcher;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/wifi/AmapWifiListener;
.implements Lcom/amap/location/support/signal/wifi/IWifiManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/Dispatcher<",
        "Lcom/amap/location/support/signal/wifi/AmapWifiListener;",
        ">;",
        "Lcom/amap/location/support/signal/wifi/AmapWifiListener;",
        "Lcom/amap/location/support/signal/wifi/IWifiManager;"
    }
.end annotation


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/dispatch/Dispatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/signal/wifi/AmapWifiListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/signal/wifi/AmapWifiListener;",
            "Lcom/amap/location/support/handler/AmapLooper;",
            ")",
            "Lcom/amap/location/support/dispatch/ListenerWrapper<",
            "Lcom/amap/location/support/signal/wifi/AmapWifiListener;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/amap/location/signal/g/b;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/signal/g/b;-><init>(Lcom/amap/location/support/signal/wifi/AmapWifiListener;Lcom/amap/location/support/handler/AmapLooper;)V

    return-object v0
.end method

.method public addWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public enableWifiAlwaysScan()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/g;->enableWifiAlwaysScan()Z

    move-result v0

    return v0
.end method

.method public getConnectionInfo()Lcom/amap/location/support/bean/wifi/AmapWifi;
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/g;->getConnectionInfo()Lcom/amap/location/support/bean/wifi/AmapWifi;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionMacAddress()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/g;->getConnectionMacAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDhcpInfo()Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/g;->getDhcpInfo()Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;

    move-result-object v0

    return-object v0
.end method

.method public getScanResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/g;->getScanResults()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWifiStandard()I
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/g;->getWifiStandard()I

    move-result v0

    return v0
.end method

.method public isScanAlwaysAvailable()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/g;->isScanAlwaysAvailable()Z

    move-result v0

    return v0
.end method

.method public isWifiEnabled()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/g;->isWifiEnabled()Z

    move-result v0

    return v0
.end method

.method public synthetic newListenInstance(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 0

    check-cast p1, Lcom/amap/location/support/signal/wifi/AmapWifiListener;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/signal/g/a;->a(Lcom/amap/location/support/signal/wifi/AmapWifiListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;

    move-result-object p1

    return-object p1
.end method

.method public onListenChanged()V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getSize()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/amap/location/signal/e/g;->addWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getSize()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/location/signal/e/g;->removeWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;)Z

    :cond_1
    return-void
.end method

.method public onWifiInfoChanged(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->callback(IIILjava/lang/Object;)V

    return-void
.end method

.method public removeWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public startScan()Z
    .locals 4

    sget-wide v0, Lcom/amap/location/signal/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/signal/g/a;->a:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/amap/location/signal/b;->a:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/signal/g/a;->a:J

    invoke-static {}, Lcom/amap/location/signal/e/g;->a()Lcom/amap/location/signal/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/g;->startScan()Z

    move-result v0

    return v0
.end method
