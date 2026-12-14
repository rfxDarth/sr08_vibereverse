.class public Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;
.super Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;


# direct methods
.method public constructor <init>(ILcom/autonavi/base/amap/api/mapcore/IAMapDelegate;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;-><init>(ILcom/autonavi/base/amap/api/mapcore/IAMapDelegate;I)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    new-instance p3, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay$1;

    invoke-direct {p3, p0, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay$1;-><init>(Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;I)V

    invoke-interface {p2, p3}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static native nativeAddRouteItem(JI[Lcom/amap/api/col/3sl/a6;ILcom/amap/api/col/3sl/z5;[I)V
.end method

.method private static native nativeAddRouteName(J)V
.end method

.method private static native nativeRemoveRouteName(JJ)V
.end method

.method private static native nativeSetArrow3DTexture(JI)V
.end method

.method private static native nativeSetArrowFlow(JZ)V
.end method

.method private static native nativeSetCar2DPosition(JIF)V
.end method

.method private static native nativeSetCar3DPosition(JIF)V
.end method

.method private static native nativeSetHighlightParam(J[I)V
.end method

.method private static native nativeSetHighlightType(JI)V
.end method

.method private static native nativeSetLine2DWidth(JII)V
.end method

.method private static native nativeSetLineWidthScale(JF)V
.end method

.method private static native nativeSetRouteItemParam(JLcom/amap/api/col/3sl/a6;)V
.end method

.method private static native nativeSetSelectStatus(JZ)V
.end method

.method private static native nativeSetShowArrow(JZ)V
.end method

.method private static native nativeSetShowNaviRouteNameCountMap(J[I[I)V
.end method


# virtual methods
.method public addRouteItem(I[Lcom/amap/api/col/3sl/a6;ILcom/amap/api/col/3sl/z5;[I)V
    .locals 7

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v2, p2

    if-lez v2, :cond_2

    const/4 p1, 0x0

    aget-object p1, p2, p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1

    :cond_2
    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeAddRouteItem(JI[Lcom/amap/api/col/3sl/a6;ILcom/amap/api/col/3sl/z5;[I)V

    return-void
.end method

.method public addRouteName()V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeAddRouteName(J)V

    return-void
.end method

.method public getDisplayRange()Landroid/util/Pair;
    .locals 1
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

    return-object v0
.end method

.method public getOverlayProperty()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public releaseInstance()V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    iget-object v2, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v2

    iget v3, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mEngineID:I

    invoke-virtual {v2, v3, v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->destroyOverlay(IJ)V

    invoke-super {p0}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->releaseInstance()V

    return-void
.end method

.method public remove()V
    .locals 0

    return-void
.end method

.method public removeRouteName()V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeRemoveRouteName(JJ)V

    return-void
.end method

.method public setArrow3DTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget v1, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mEngineID:I

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->createOverlayTexture(ILandroid/graphics/Bitmap;)I

    move-result p1

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetArrow3DTexture(JI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setArrowFlow(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetArrowFlow(JZ)V

    return-void
.end method

.method public setCar2DPosition(IF)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1, p2}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetCar2DPosition(JIF)V

    return-void
.end method

.method public setCar3DPosition(IF)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1, p2}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetCar3DPosition(JIF)V

    return-void
.end method

.method public setDisplayRange(FF)V
    .locals 0

    return-void
.end method

.method public setHighlightParam(Lcom/amap/api/maps/model/RouteOverlay$RouteOverlayHighLightParam;)V
    .locals 6

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v2, p1, Lcom/amap/api/maps/model/RouteOverlay$RouteOverlayHighLightParam;->fillColorHightLight:I

    iget v3, p1, Lcom/amap/api/maps/model/RouteOverlay$RouteOverlayHighLightParam;->borderColorHightLight:I

    iget v4, p1, Lcom/amap/api/maps/model/RouteOverlay$RouteOverlayHighLightParam;->fillColorNormal:I

    iget v5, p1, Lcom/amap/api/maps/model/RouteOverlay$RouteOverlayHighLightParam;->borderColorNormal:I

    iget p1, p1, Lcom/amap/api/maps/model/RouteOverlay$RouteOverlayHighLightParam;->arrowColorNormal:I

    filled-new-array {v2, v3, v4, v5, p1}, [I

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetHighlightParam(J[I)V

    return-void
.end method

.method public setHighlightType(I)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetHighlightType(JI)V

    return-void
.end method

.method public setLine2DWidth(II)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1, p2}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetLine2DWidth(JII)V

    return-void
.end method

.method public setLineWidthScale(F)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetLineWidthScale(JF)V

    return-void
.end method

.method public setOverlayProperty(I)V
    .locals 0

    return-void
.end method

.method public setRouteItemParam(Lcom/amap/api/col/3sl/a6;)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetRouteItemParam(JLcom/amap/api/col/3sl/a6;)V

    return-void
.end method

.method public setSelectStatus(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetSelectStatus(JZ)V

    return-void
.end method

.method public setShowArrow(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetShowArrow(JZ)V

    return-void
.end method

.method public setShowNaviRouteNameCountMap(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [I

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v0, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->mNativeInstance:J

    invoke-static {v2, v3, v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseRouteOverlay;->nativeSetShowNaviRouteNameCountMap(J[I[I)V

    return-void
.end method
