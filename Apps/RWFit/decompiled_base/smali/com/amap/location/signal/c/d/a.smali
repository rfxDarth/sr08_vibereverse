.class public Lcom/amap/location/signal/c/d/a;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/signal/gnss/AmapNmeaListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/amap/location/support/signal/gnss/AmapNmeaListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p2, p3}, Lcom/amap/location/support/util/DataTypeUtils;->getLong(II)J

    move-result-wide p1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/location/support/signal/gnss/AmapNmeaListener;

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3, p1, p2, p4}, Lcom/amap/location/support/signal/gnss/AmapNmeaListener;->onNmeaReceived(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
