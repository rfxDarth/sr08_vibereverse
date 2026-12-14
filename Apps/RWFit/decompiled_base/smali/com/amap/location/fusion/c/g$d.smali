.class Lcom/amap/location/fusion/c/g$d;
.super Lcom/amap/location/fusion/c/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic f:Lcom/amap/location/fusion/c/g;

.field private g:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/c/g;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/c/g$d;->f:Lcom/amap/location/fusion/c/g;

    invoke-direct {p0, p1}, Lcom/amap/location/fusion/c/g$a;-><init>(Lcom/amap/location/fusion/c/g;)V

    new-instance p1, Lcom/amap/location/fusion/c/g$d$1;

    invoke-direct {p1, p0}, Lcom/amap/location/fusion/c/g$d$1;-><init>(Lcom/amap/location/fusion/c/g$d;)V

    iput-object p1, p0, Lcom/amap/location/fusion/c/g$d;->g:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/fusion/c/g$a;->c:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/fusion/c/g$a;->d:J

    return-void
.end method

.method public a(J)Z
    .locals 7

    .line 3
    invoke-virtual {p0}, Lcom/amap/location/fusion/c/g$a;->a()V

    .line 4
    iget-wide v0, p0, Lcom/amap/location/fusion/c/g$a;->b:J

    sub-long v0, p1, v0

    iget-object v2, p0, Lcom/amap/location/fusion/c/g$d;->f:Lcom/amap/location/fusion/c/g;

    invoke-static {v2}, Lcom/amap/location/fusion/c/g;->b(Lcom/amap/location/fusion/c/g;)I

    move-result v2

    add-int/lit16 v2, v2, -0xc8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const/4 v6, 0x1

    if-gtz v0, :cond_0

    return v6

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/c/g$a;->c:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/amap/location/fusion/c/g$a;->d:J

    sub-long v0, p1, v0

    iget-object v2, p0, Lcom/amap/location/fusion/c/g$d;->f:Lcom/amap/location/fusion/c/g;

    invoke-static {v2}, Lcom/amap/location/fusion/c/g;->b(Lcom/amap/location/fusion/c/g;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/fusion/c/g$d;->f:Lcom/amap/location/fusion/c/g;

    iget-object v1, p0, Lcom/amap/location/fusion/c/g$a;->c:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {v0, v1}, Lcom/amap/location/fusion/c/g;->a(Lcom/amap/location/fusion/c/g;Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/amap/location/fusion/c/g$d;->f:Lcom/amap/location/fusion/c/g;

    const/16 v4, 0x64

    const/4 v5, 0x1

    const/4 v3, 0x2

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(Lcom/amap/location/fusion/c/g;JIIZ)V

    .line 7
    iput-wide p1, p0, Lcom/amap/location/fusion/c/g$a;->b:J

    return v6

    .line 8
    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->getAmapSatellites()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    .line 9
    filled-new-array {v0, v0}, [I

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/signal/gnss/IGnssManager;->getAmapSatellites()Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5, p1, p2, v0}, Lcom/amap/location/support/security/INativeAbility;->getIod(Ljava/util/List;J[I)V

    move-object v4, v0

    .line 11
    iget-object v0, p0, Lcom/amap/location/fusion/c/g$d;->f:Lcom/amap/location/fusion/c/g;

    aget v3, v4, v3

    aget v4, v4, v6

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(Lcom/amap/location/fusion/c/g;JIIZ)V

    .line 12
    iput-wide p1, p0, Lcom/amap/location/fusion/c/g$a;->b:J

    return v6

    :cond_2
    return v3
.end method

.method public c()V
    .locals 3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/g$d;->g:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    iget-object v2, p0, Lcom/amap/location/fusion/c/g$d;->f:Lcom/amap/location/fusion/c/g;

    invoke-static {v2}, Lcom/amap/location/fusion/c/g;->a(Lcom/amap/location/fusion/c/g;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->registerSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    return-void
.end method

.method public d()V
    .locals 2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/g$d;->g:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;)Z

    return-void
.end method
