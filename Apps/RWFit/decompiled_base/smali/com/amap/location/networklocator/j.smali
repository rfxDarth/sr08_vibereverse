.class public Lcom/amap/location/networklocator/j;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/nl/NetworkLocationListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/amap/location/support/nl/NetworkLocationListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 6

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p4, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p4, [Ljava/lang/Object;

    array-length p1, p4

    const/4 p3, 0x2

    if-ge p1, p3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "objs size:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "nl"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    aget-object p1, p4, p1

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    goto :goto_0

    :cond_3
    move-object p1, p3

    :goto_0
    aget-object p4, p4, p2

    if-eqz p4, :cond_4

    move-object p3, p4

    check-cast p3, Lcom/amap/location/support/bean/AmapFps;

    :cond_4
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-virtual {p4}, Lcom/amap/location/support/nl/NetworkLocationListener;->getOnlyOnline()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getLocType()I

    move-result v0

    if-eq v0, p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p4}, Lcom/amap/location/support/nl/NetworkLocationListener;->isOnlyOnce()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p4}, Lcom/amap/location/support/nl/NetworkLocationListener;->getLastLocatonTime()J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-virtual {p4}, Lcom/amap/location/support/nl/NetworkLocationListener;->getInterval()I

    move-result p2

    int-to-long v4, p2

    cmp-long p2, v2, v4

    if-gez p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p4, v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setLastLocationTime(J)V

    invoke-virtual {p4, p1, p3}, Lcom/amap/location/support/nl/NetworkLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V

    :try_start_0
    invoke-virtual {p4}, Lcom/amap/location/support/nl/NetworkLocationListener;->isOnlyOnce()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object p1

    invoke-interface {p1, p4}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    return-void
.end method
