.class Lcom/amap/location/a/g/b/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/g/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/g/b/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/g/b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/g/b/c$1;->a:Lcom/amap/location/a/g/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/a/g/b/c$1;->getAction()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/a/g/b/c$1;->a:Lcom/amap/location/a/g/b/c;

    invoke-static {p1}, Lcom/amap/location/a/g/b/c;->d(Lcom/amap/location/a/g/b/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/amap/location/a/g/b/c$1$1;

    invoke-direct {p2, p0}, Lcom/amap/location/a/g/b/c$1$1;-><init>(Lcom/amap/location/a/g/b/c$1;)V

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
