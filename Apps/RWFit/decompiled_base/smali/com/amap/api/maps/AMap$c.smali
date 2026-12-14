.class Lcom/amap/api/maps/AMap$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/AMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/util/SizeF;

.field private b:Landroid/graphics/RectF;

.field private c:D

.field private d:Lcom/autonavi/amap/mapcore/IPoint;

.field private e:Lcom/autonavi/amap/mapcore/IPoint;

.field private f:Lcom/autonavi/amap/mapcore/IPoint;

.field private g:I

.field private h:I

.field private i:I

.field final synthetic j:Lcom/amap/api/maps/AMap;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Landroid/util/Size;)V
    .locals 2

    iput-object p1, p0, Lcom/amap/api/maps/AMap$c;->j:Lcom/amap/api/maps/AMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {p1}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    iput-object p1, p0, Lcom/amap/api/maps/AMap$c;->d:Lcom/autonavi/amap/mapcore/IPoint;

    new-instance p1, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {p1}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    iput-object p1, p0, Lcom/amap/api/maps/AMap$c;->e:Lcom/autonavi/amap/mapcore/IPoint;

    const/4 p1, 0x0

    iput p1, p0, Lcom/amap/api/maps/AMap$c;->g:I

    iput p1, p0, Lcom/amap/api/maps/AMap$c;->h:I

    iput p1, p0, Lcom/amap/api/maps/AMap$c;->i:I

    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p4

    int-to-float p4, p4

    invoke-direct {p1, v0, p4}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p1, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    iget-wide v0, p2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide p1, p2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-object p4, p0, Lcom/amap/api/maps/AMap$c;->d:Lcom/autonavi/amap/mapcore/IPoint;

    invoke-static {v0, v1, p1, p2, p4}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    iget-wide p1, p3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide p3, p3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-object v0, p0, Lcom/amap/api/maps/AMap$c;->e:Lcom/autonavi/amap/mapcore/IPoint;

    invoke-static {p1, p2, p3, p4, v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    iget-object p1, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    float-to-double p1, p1

    const-wide/16 p3, 0x0

    invoke-direct {p0, p3, p4, p1, p2}, Lcom/amap/api/maps/AMap$c;->a(DD)Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/maps/AMap$c;->f:Lcom/autonavi/amap/mapcore/IPoint;

    iget-object p1, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    float-to-int p1, p1

    div-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/amap/api/maps/AMap$c;->g:I

    iget-object p1, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    const/high16 p2, 0x45800000    # 4096.0f

    rem-float/2addr p1, p2

    const/4 p3, 0x0

    cmpl-float p1, p1, p3

    if-lez p1, :cond_0

    iget p1, p0, Lcom/amap/api/maps/AMap$c;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/amap/api/maps/AMap$c;->g:I

    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    float-to-int p1, p1

    div-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/amap/api/maps/AMap$c;->h:I

    iget-object p1, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    rem-float/2addr p1, p2

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    iget p1, p0, Lcom/amap/api/maps/AMap$c;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/amap/api/maps/AMap$c;->h:I

    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    iget p4, p0, Lcom/amap/api/maps/AMap$c;->g:I

    int-to-float p4, p4

    div-float/2addr p2, p4

    iget-object p4, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {p4}, Landroid/util/SizeF;->getHeight()F

    move-result p4

    iget v0, p0, Lcom/amap/api/maps/AMap$c;->h:I

    int-to-float v0, v0

    div-float/2addr p4, v0

    invoke-direct {p1, p3, p3, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/amap/api/maps/AMap$c;->e:Lcom/autonavi/amap/mapcore/IPoint;

    iget p2, p1, Landroid/graphics/Point;->y:I

    iget-object p3, p0, Lcom/amap/api/maps/AMap$c;->d:Lcom/autonavi/amap/mapcore/IPoint;

    iget p4, p3, Landroid/graphics/Point;->y:I

    sub-int/2addr p2, p4

    int-to-double v0, p2

    iget p1, p1, Landroid/graphics/Point;->x:I

    iget p2, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, p2

    int-to-double p1, p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/amap/api/maps/AMap$c;->c:D

    return-void
.end method

.method private a(DD)Lcom/autonavi/amap/mapcore/IPoint;
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/amap/api/maps/AMap$c;->c:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/amap/api/maps/AMap$c;->c:D

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    .line 3
    iget-object v4, p0, Lcom/amap/api/maps/AMap$c;->d:Lcom/autonavi/amap/mapcore/IPoint;

    iget-object v5, p0, Lcom/amap/api/maps/AMap$c;->e:Lcom/autonavi/amap/mapcore/IPoint;

    invoke-virtual {v4, v5}, Lcom/autonavi/amap/mapcore/IPoint;->distance(Lcom/autonavi/amap/mapcore/IPoint;)D

    move-result-wide v4

    iget-object v6, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    float-to-double v6, v6

    div-double/2addr v4, v6

    .line 4
    new-instance v6, Lcom/autonavi/amap/mapcore/IPoint;

    mul-double v7, p1, v2

    mul-double v9, p3, v0

    sub-double/2addr v7, v9

    mul-double/2addr v7, v4

    iget-object v9, p0, Lcom/amap/api/maps/AMap$c;->d:Lcom/autonavi/amap/mapcore/IPoint;

    iget v10, v9, Landroid/graphics/Point;->x:I

    int-to-double v10, v10

    add-double/2addr v7, v10

    double-to-int v7, v7

    mul-double/2addr v2, p3

    mul-double/2addr p1, v0

    add-double/2addr p1, v2

    mul-double/2addr p1, v4

    iget v0, v9, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    add-double/2addr p1, v0

    double-to-int p1, p1

    invoke-direct {v6, v7, p1}, Lcom/autonavi/amap/mapcore/IPoint;-><init>(II)V

    return-object v6
.end method


# virtual methods
.method public a()Lcom/amap/api/maps/CameraUpdate;
    .locals 9

    .line 5
    iget v0, p0, Lcom/amap/api/maps/AMap$c;->i:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    float-to-double v2, v0

    iget-object v0, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    float-to-double v4, v0

    .line 7
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/amap/api/maps/AMap$c;->a(DD)Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    .line 8
    new-instance v2, Lcom/autonavi/amap/mapcore/DPoint;

    invoke-direct {v2}, Lcom/autonavi/amap/mapcore/DPoint;-><init>()V

    .line 9
    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-long v3, v3

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-long v5, v0

    invoke-static {v3, v4, v5, v6, v2}, Lcom/autonavi/base/ae/gmap/GLMapState;->geo2LonLat(JJLcom/autonavi/amap/mapcore/DPoint;)V

    .line 10
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v2, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 11
    iget-object v2, p0, Lcom/amap/api/maps/AMap$c;->d:Lcom/autonavi/amap/mapcore/IPoint;

    iget-object v3, p0, Lcom/amap/api/maps/AMap$c;->e:Lcom/autonavi/amap/mapcore/IPoint;

    invoke-virtual {v2, v3}, Lcom/autonavi/amap/mapcore/IPoint;->distance(Lcom/autonavi/amap/mapcore/IPoint;)D

    move-result-wide v2

    double-to-long v2, v2

    iget v4, p0, Lcom/amap/api/maps/AMap$c;->g:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    .line 12
    new-instance v4, Lcom/autonavi/amap/mapcore/DPoint;

    invoke-direct {v4}, Lcom/autonavi/amap/mapcore/DPoint;-><init>()V

    const-wide/16 v5, 0x0

    .line 13
    invoke-static {v5, v6, v2, v3, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;->geo2LonLat(JJLcom/autonavi/amap/mapcore/DPoint;)V

    .line 14
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v7, v4, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v3, v4, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v2, v7, v8, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 15
    iget-object v3, p0, Lcom/amap/api/maps/AMap$c;->f:Lcom/autonavi/amap/mapcore/IPoint;

    iget-object v4, p0, Lcom/amap/api/maps/AMap$c;->d:Lcom/autonavi/amap/mapcore/IPoint;

    invoke-virtual {v3, v4}, Lcom/autonavi/amap/mapcore/IPoint;->distance(Lcom/autonavi/amap/mapcore/IPoint;)D

    move-result-wide v3

    double-to-long v3, v3

    iget v7, p0, Lcom/amap/api/maps/AMap$c;->h:I

    int-to-long v7, v7

    div-long/2addr v3, v7

    .line 16
    new-instance v7, Lcom/autonavi/amap/mapcore/DPoint;

    invoke-direct {v7}, Lcom/autonavi/amap/mapcore/DPoint;-><init>()V

    .line 17
    invoke-static {v3, v4, v5, v6, v7}, Lcom/autonavi/base/ae/gmap/GLMapState;->geo2LonLat(JJLcom/autonavi/amap/mapcore/DPoint;)V

    .line 18
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v7, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, v7, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 19
    iget-object v4, p0, Lcom/amap/api/maps/AMap$c;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {v4, v2, v3}, Lcom/amap/api/maps/AMap;->getZoomToSpanLevel(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v2

    .line 20
    iget-wide v3, p0, Lcom/amap/api/maps/AMap$c;->c:D

    const-wide v5, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v5

    double-to-float v3, v3

    .line 21
    new-instance v4, Lcom/amap/api/maps/model/CameraPosition;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/amap/api/maps/model/CameraPosition;-><init>(Lcom/amap/api/maps/model/LatLng;FFF)V

    .line 22
    invoke-static {v4}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 23
    iget v3, p0, Lcom/amap/api/maps/AMap$c;->g:I

    div-int/2addr v2, v3

    div-int/2addr v0, v3

    if-ge v2, v0, :cond_1

    .line 24
    iget-object v0, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    neg-float v0, v0

    iget v1, p0, Lcom/amap/api/maps/AMap$c;->g:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    .line 26
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    .line 27
    invoke-static {v0, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->scrollBy(FF)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->scrollBy(FF)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public c()Landroid/util/Size;
    .locals 3

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public d()Z
    .locals 3

    iget v0, p0, Lcom/amap/api/maps/AMap$c;->i:I

    iget v1, p0, Lcom/amap/api/maps/AMap$c;->g:I

    iget v2, p0, Lcom/amap/api/maps/AMap$c;->h:I

    mul-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 3

    iget-object v0, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/amap/api/maps/AMap$c;->a:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/maps/AMap$c;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    :goto_0
    iget v0, p0, Lcom/amap/api/maps/AMap$c;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/amap/api/maps/AMap$c;->i:I

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
