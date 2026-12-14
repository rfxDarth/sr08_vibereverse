.class public Lcom/amap/api/maps/model/RouteOverlay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/maps/model/RouteOverlay$RouteOverlayHighLightParam;,
        Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;
    }
.end annotation


# instance fields
.field private mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    return-void
.end method


# virtual methods
.method public addRouteItem(I[Lcom/amap/api/col/3sl/a6;ZLcom/amap/api/col/3sl/z5;[I)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->addRouteItem(I[Lcom/amap/api/col/3sl/a6;ILcom/amap/api/col/3sl/z5;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public addRouteName()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->addRouteName()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public getDisplayRange()Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->getDisplayRange()Landroid/util/Pair;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public getOverlayPriority()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->getOverlayProperty()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVisible()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->isVisible()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public remove()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public removeRouteName()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->removeRouteName()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setArrow3DTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setArrow3DTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setArrowFlow(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setArrowFlow(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setCar2DPosition(IF)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setCar2DPosition(IF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setDisplayRange(FF)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setDisplayRange(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setHighlightParam(Lcom/amap/api/maps/model/RouteOverlay$RouteOverlayHighLightParam;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setHighlightParam(Lcom/amap/api/maps/model/RouteOverlay$RouteOverlayHighLightParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setHighlightType(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setHighlightType(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setLine2DWidth(II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setLine2DWidth(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setLineWidthScale(F)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setLineWidthScale(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setOverlayPriority(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setOverlayProperty(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setRouteItemParam(Lcom/amap/api/col/3sl/a6;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setRouteItemParam(Lcom/amap/api/col/3sl/a6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setSelectStatus(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setSelectStatus(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setShowArrow(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setShowArrow(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setShowNaviRouteNameCountMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setShowNaviRouteNameCountMap(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/RouteOverlay;->mBaseRouteOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method
