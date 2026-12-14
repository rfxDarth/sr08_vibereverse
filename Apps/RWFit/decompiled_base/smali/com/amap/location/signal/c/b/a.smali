.class public Lcom/amap/location/signal/c/b/a;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    if-eqz p4, :cond_3

    :try_start_0
    check-cast p4, [Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p1, p4, p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, p2

    :goto_0
    aget-object p3, p4, p3

    if-eqz p3, :cond_1

    move-object p2, p3

    check-cast p2, Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    :cond_1
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    invoke-interface {p3, p1, p2}, Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;->onGnssMeasurementsReceived(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    invoke-interface {p1, p2}, Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;->onStatusChanged(I)V

    :cond_3
    :goto_2
    return-void
.end method
