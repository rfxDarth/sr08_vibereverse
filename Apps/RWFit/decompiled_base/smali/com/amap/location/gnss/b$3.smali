.class Lcom/amap/location/gnss/b$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/b$3;->a:Lcom/amap/location/gnss/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGnssMeasurementsReceived(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;",
            "Lcom/amap/location/support/bean/gnss/AmapGnssClock;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;-><init>(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V

    iget-object p1, p0, Lcom/amap/location/gnss/b$3;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->f(Lcom/amap/location/gnss/b;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/amap/location/gnss/b$3;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->f(Lcom/amap/location/gnss/b;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget p2, Lcom/amap/location/gnss/algo/d;->B:I

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/amap/location/gnss/b$3;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->f(Lcom/amap/location/gnss/b;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/amap/location/gnss/b$3;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->g(Lcom/amap/location/gnss/b;)V

    return-void
.end method

.method public onStatusChanged(I)V
    .locals 0

    return-void
.end method
