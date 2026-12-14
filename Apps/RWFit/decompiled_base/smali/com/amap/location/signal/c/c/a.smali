.class public Lcom/amap/location/signal/c/c/a;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;

    check-cast p4, Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;

    invoke-interface {p1, p4}, Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;->onGnssNavigationMessageReceived(Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;)V

    return-void

    :cond_0
    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;

    invoke-interface {p1, p2}, Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;->onStatusChanged(I)V

    :cond_1
    return-void
.end method
