.class public Lcom/amap/location/signal/c/e/a;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    invoke-interface {p1}, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;->onStarted()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    invoke-interface {p1}, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;->onStopped()V

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    invoke-interface {p1, p2}, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;->onFirstFix(I)V

    return-void

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    int-to-float p3, p3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    check-cast p4, Ljava/util/List;

    invoke-interface {p1, p2, p3, p4}, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;->onSatelliteChanged(IFLjava/util/List;)V

    :cond_3
    return-void
.end method
