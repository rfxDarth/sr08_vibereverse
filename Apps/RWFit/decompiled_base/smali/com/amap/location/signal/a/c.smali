.class public Lcom/amap/location/signal/a/c;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:J


# direct methods
.method public constructor <init>(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/amap/location/signal/a/c;->a:J

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 6

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

    invoke-interface {p1}, Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;->getBluetoothType()I

    move-result p1

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/signal/a/c;->a:J

    sub-long v2, v0, v2

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

    invoke-interface {p1}, Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;->getInterval()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    instance-of p1, p4, Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p4, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

    invoke-interface {p1, p2, p4}, Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;->onBluetoothChanged(ILjava/util/List;)V

    iput-wide v0, p0, Lcom/amap/location/signal/a/c;->a:J

    :cond_2
    :goto_1
    return-void
.end method
