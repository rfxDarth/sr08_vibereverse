.class public Lcom/amap/location/signal/b/b;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/signal/cell/AmapCellListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/cell/AmapCellListener;

    check-cast p4, Ljava/util/List;

    invoke-interface {p1, p4}, Lcom/amap/location/support/signal/cell/AmapCellListener;->onCellInfoChanged(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 p3, 0x3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    check-cast p4, [I

    array-length p1, p4

    if-lt p1, p3, :cond_3

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/cell/AmapCellListener;

    const/4 p3, 0x0

    aget p3, p4, p3

    aget p2, p4, p2

    aget p4, p4, v0

    invoke-interface {p1, p3, p2, p4}, Lcom/amap/location/support/signal/cell/AmapCellListener;->onSignalStrengthsChanged(III)V

    return-void

    :cond_2
    if-ne p1, p3, :cond_3

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/cell/AmapCellListener;

    invoke-interface {p1}, Lcom/amap/location/support/signal/cell/AmapCellListener;->onDataConnectionStateChanged()V

    :cond_3
    :goto_0
    return-void
.end method
