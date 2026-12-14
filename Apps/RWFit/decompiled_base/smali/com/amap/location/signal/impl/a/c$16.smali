.class Lcom/amap/location/signal/impl/a/c$16;
.super Landroid/location/GnssMeasurementsEvent$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/signal/impl/a/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/c$16;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-direct {p0}, Landroid/location/GnssMeasurementsEvent$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGnssMeasurementsReceived(Landroid/location/GnssMeasurementsEvent;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c$16;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/c;->d(Lcom/amap/location/signal/impl/a/c;)Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c$16;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/signal/impl/a/c;->a(Lcom/amap/location/signal/impl/a/c;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/c$16;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/signal/impl/a/c;->a(Lcom/amap/location/signal/impl/a/c;Landroid/location/GnssClock;)Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/c$16;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {v1}, Lcom/amap/location/signal/impl/a/c;->d(Lcom/amap/location/signal/impl/a/c;)Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;->onGnssMeasurementsReceived(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v0, 0x8

    invoke-static {v0, v1, p1}, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sendSignal(J[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStatusChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c$16;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/c;->d(Lcom/amap/location/signal/impl/a/c;)Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c$16;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/c;->d(Lcom/amap/location/signal/impl/a/c;)Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;->onStatusChanged(I)V

    :cond_0
    return-void
.end method
