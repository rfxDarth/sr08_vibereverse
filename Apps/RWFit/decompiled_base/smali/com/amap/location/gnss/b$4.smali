.class Lcom/amap/location/gnss/b$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;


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

    iput-object p1, p0, Lcom/amap/location/gnss/b$4;->a:Lcom/amap/location/gnss/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstFix(I)V
    .locals 0

    return-void
.end method

.method public onSatelliteChanged(IFLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/amap/location/gnss/b$4;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1, p3}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcom/amap/location/gnss/b$4;->a:Lcom/amap/location/gnss/b;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;J)J

    iget-object p1, p0, Lcom/amap/location/gnss/b$4;->a:Lcom/amap/location/gnss/b;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/amap/location/gnss/b;->b(Lcom/amap/location/gnss/b;J)J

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
