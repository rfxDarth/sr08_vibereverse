.class Lcom/amap/location/fusion/c/f$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;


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

    iput-object p1, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstFix(I)V
    .locals 0

    return-void
.end method

.method public onSatelliteChanged(IFLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1

    iget-object p1, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1}, Lcom/amap/location/fusion/c/f;->a(Lcom/amap/location/fusion/c/f;)J

    move-result-wide p1

    sub-long p1, v1, p1

    iget-object v0, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {v0}, Lcom/amap/location/fusion/c/f;->b(Lcom/amap/location/fusion/c/f;)I

    move-result v0

    add-int/lit16 v0, v0, -0xc8

    int-to-long v3, v0

    cmp-long p1, p1, v3

    if-ltz p1, :cond_3

    const/4 p1, -0x1

    filled-new-array {p1, p1}, [I

    move-result-object p1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object p2

    invoke-interface {p2, p3, v1, v2, p1}, Lcom/amap/location/support/security/INativeAbility;->getIod(Ljava/util/List;J[I)V

    iget-object v0, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    const/4 p2, 0x0

    aget v3, p1, p2

    const/4 p2, 0x1

    aget v4, p1, p2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/amap/location/fusion/c/f;->a(Lcom/amap/location/fusion/c/f;JIIZ)V

    iget-object p1, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1, v1, v2}, Lcom/amap/location/fusion/c/f;->a(Lcom/amap/location/fusion/c/f;J)J

    iget-object p1, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1}, Lcom/amap/location/fusion/c/f;->c(Lcom/amap/location/fusion/c/f;)I

    move-result p1

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1}, Lcom/amap/location/fusion/c/f;->c(Lcom/amap/location/fusion/c/f;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1}, Lcom/amap/location/fusion/c/f;->d(Lcom/amap/location/fusion/c/f;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1}, Lcom/amap/location/fusion/c/f;->a(Lcom/amap/location/fusion/c/f;)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/amap/location/fusion/c/f;->b(Lcom/amap/location/fusion/c/f;J)Z

    :goto_1
    iget-object p1, p0, Lcom/amap/location/fusion/c/f$3;->a:Lcom/amap/location/fusion/c/f;

    invoke-static {p1}, Lcom/amap/location/fusion/c/f;->e(Lcom/amap/location/fusion/c/f;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onStarted()V
    .locals 0

    return-void
.end method

.method public onStopped()V
    .locals 0

    return-void
.end method
