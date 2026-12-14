.class Lcom/amap/location/fusion/c/f$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/c/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/c/f;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/c/f;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGnssMeasurementsReceived(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V
    .locals 13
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

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {v0}, Lcom/amap/location/fusion/c/f;->f(Lcom/amap/location/fusion/c/f;)J

    move-result-wide v0

    sub-long v0, v2, v0

    iget-object v4, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {v4}, Lcom/amap/location/fusion/c/f;->b(Lcom/amap/location/fusion/c/f;)I

    move-result v4

    add-int/lit16 v4, v4, -0xc8

    int-to-long v4, v4

    cmp-long v0, v0, v4

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {v0}, Lcom/amap/location/fusion/c/f;->g(Lcom/amap/location/fusion/c/f;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v12

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {v0}, Lcom/amap/location/fusion/c/f;->g(Lcom/amap/location/fusion/c/f;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v6

    iget-object v0, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {v0}, Lcom/amap/location/fusion/c/f;->g(Lcom/amap/location/fusion/c/f;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v8

    iget-object v0, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {v0}, Lcom/amap/location/fusion/c/f;->g(Lcom/amap/location/fusion/c/f;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v10

    move-wide v4, v2

    move-object v2, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v12}, Lcom/amap/location/support/security/INativeAbility;->getIodByRgm(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;JDDD[I)V

    move-wide v2, v4

    iget-object v1, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    const/4 p1, 0x0

    aget v4, v12, p1

    const/4 p1, 0x1

    aget v5, v12, p1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/amap/location/fusion/c/f;->a(Lcom/amap/location/fusion/c/f;JIIZ)V

    iget-object p2, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p2, v2, v3}, Lcom/amap/location/fusion/c/f;->c(Lcom/amap/location/fusion/c/f;J)J

    iget-object p2, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p2}, Lcom/amap/location/fusion/c/f;->c(Lcom/amap/location/fusion/c/f;)I

    move-result p2

    if-eq p2, p1, :cond_2

    iget-object p1, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1}, Lcom/amap/location/fusion/c/f;->c(Lcom/amap/location/fusion/c/f;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1}, Lcom/amap/location/fusion/c/f;->d(Lcom/amap/location/fusion/c/f;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/location/fusion/c/f$4;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1}, Lcom/amap/location/fusion/c/f;->a(Lcom/amap/location/fusion/c/f;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/amap/location/fusion/c/f;->b(Lcom/amap/location/fusion/c/f;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public onStatusChanged(I)V
    .locals 0

    return-void
.end method
