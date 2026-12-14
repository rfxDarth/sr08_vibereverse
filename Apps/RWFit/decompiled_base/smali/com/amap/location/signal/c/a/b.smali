.class public Lcom/amap/location/signal/c/a/b;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/signal/gnss/AmapLocationListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/amap/location/support/bean/location/AmapLocation;

.field private b:J


# direct methods
.method public constructor <init>(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 4

    const/4 p3, 0x1

    if-eq p1, p3, :cond_3

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderDisabled(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderEnabled(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p4, p2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onStatusChanged(Ljava/lang/String;I)V

    return-void

    :cond_3
    if-nez p4, :cond_4

    goto :goto_0

    :cond_4
    check-cast p4, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->isFilterMock()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p4}, Lcom/amap/location/type/location/Location;->getDiagnosisType()I

    move-result p1

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinTime()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    cmp-long p1, p1, v0

    if-gtz p1, :cond_6

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinDistance()D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_6

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p1, p4}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :cond_6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/amap/location/signal/c/a/b;->b:J

    sub-long/2addr p1, v0

    iget-object p3, p0, Lcom/amap/location/signal/c/a/b;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {p4, p3}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p3}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinDistance()D

    move-result-wide v2

    cmpl-double p3, v0, v2

    if-gtz p3, :cond_8

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p3}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinTime()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    return-void

    :cond_8
    :goto_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/amap/location/signal/c/a/b;->b:J

    iput-object p4, p0, Lcom/amap/location/signal/c/a/b;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p1, p4}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method
