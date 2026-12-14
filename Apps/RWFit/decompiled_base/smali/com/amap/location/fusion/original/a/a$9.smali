.class Lcom/amap/location/fusion/original/a/a$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$9;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstFix(I)V
    .locals 0

    return-void
.end method

.method public onSatelliteChanged(IFLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a$9;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v0}, Lcom/amap/location/fusion/original/a/a;->l(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/api/listener/IGnssSatelliteListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/amap/location/api/listener/IGnssSatelliteListener;->onSatelliteChanged(IFLjava/util/List;)V

    :cond_0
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
