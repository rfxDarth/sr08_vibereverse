.class Lcom/amap/location/fusion/c/g$c;
.super Lcom/amap/location/fusion/c/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic f:Lcom/amap/location/fusion/c/g;

.field private g:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/c/g;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/c/g$c;->f:Lcom/amap/location/fusion/c/g;

    invoke-direct {p0, p1}, Lcom/amap/location/fusion/c/g$a;-><init>(Lcom/amap/location/fusion/c/g;)V

    new-instance p1, Lcom/amap/location/fusion/c/g$c$1;

    invoke-direct {p1, p0}, Lcom/amap/location/fusion/c/g$c$1;-><init>(Lcom/amap/location/fusion/c/g$c;)V

    iput-object p1, p0, Lcom/amap/location/fusion/c/g$c;->g:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 14

    invoke-virtual {p0}, Lcom/amap/location/fusion/c/g$a;->a()V

    iget-wide v0, p0, Lcom/amap/location/fusion/c/g$a;->b:J

    sub-long v0, p1, v0

    iget-object v2, p0, Lcom/amap/location/fusion/c/g$c;->f:Lcom/amap/location/fusion/c/g;

    invoke-static {v2}, Lcom/amap/location/fusion/c/g;->b(Lcom/amap/location/fusion/c/g;)I

    move-result v2

    add-int/lit16 v2, v2, -0xc8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const/4 v12, 0x1

    if-gtz v0, :cond_0

    return v12

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->getAmapMeasurements()[Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/amap/location/fusion/c/g$a;->c:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    filled-new-array {v1, v1}, [I

    move-result-object v11

    move-object v1, v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v0

    aget-object v2, v1, v13

    check-cast v2, Ljava/util/List;

    aget-object v1, v1, v12

    check-cast v1, Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    iget-object v3, p0, Lcom/amap/location/fusion/c/g$a;->c:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v3}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v5

    iget-object v3, p0, Lcom/amap/location/fusion/c/g$a;->c:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v3}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v7

    iget-object v3, p0, Lcom/amap/location/fusion/c/g$a;->c:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v3}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v9

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-wide v3, p1

    invoke-interface/range {v0 .. v11}, Lcom/amap/location/support/security/INativeAbility;->getIodByRgm(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;JDDD[I)V

    iget-object v0, p0, Lcom/amap/location/fusion/c/g$c;->f:Lcom/amap/location/fusion/c/g;

    aget v3, v11, v13

    aget v4, v11, v12

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(Lcom/amap/location/fusion/c/g;JIIZ)V

    iput-wide v1, p0, Lcom/amap/location/fusion/c/g$a;->b:J

    return v12

    :cond_1
    return v13
.end method

.method public c()V
    .locals 3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/g$c;->g:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    iget-object v2, p0, Lcom/amap/location/fusion/c/g$c;->f:Lcom/amap/location/fusion/c/g;

    invoke-static {v2}, Lcom/amap/location/fusion/c/g;->a(Lcom/amap/location/fusion/c/g;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->registerGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    return-void
.end method

.method public d()V
    .locals 2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/g$c;->g:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;)Z

    return-void
.end method
