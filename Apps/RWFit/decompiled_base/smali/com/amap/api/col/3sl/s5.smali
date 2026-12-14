.class public Lcom/amap/api/col/3sl/s5;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Rect;

.field private h:Lcom/autonavi/amap/mapcore/IPoint;

.field private i:F

.field private j:Landroid/graphics/Point;

.field private k:F

.field private l:F

.field private m:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

.field private n:Z

.field private final o:[I

.field private final p:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/s5;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/s5;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/amap/api/col/3sl/s5;->i:F

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/amap/api/col/3sl/s5;->j:Landroid/graphics/Point;

    iput v1, p0, Lcom/amap/api/col/3sl/s5;->k:F

    iput v1, p0, Lcom/amap/api/col/3sl/s5;->l:F

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/s5;->n:Z

    const/16 v0, 0x15

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/amap/api/col/3sl/s5;->o:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/amap/api/col/3sl/s5;->p:[I

    iput-object p2, p0, Lcom/amap/api/col/3sl/s5;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/b;->a(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/amap/api/col/3sl/s5;->k:F

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/b;->a(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/amap/api/col/3sl/s5;->l:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/s5;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/s5;->g:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/amap/api/col/3sl/s5;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/s5;->d:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/s5;->d:Landroid/graphics/Paint;

    iget v2, p0, Lcom/amap/api/col/3sl/s5;->k:F

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/s5;->d:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/s5;->e:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/s5;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/amap/api/col/3sl/s5;->l:F

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    sget v1, Lcom/amap/api/col/3sl/g1;->b:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/b;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/amap/api/col/3sl/s5;->i:F

    new-instance p1, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {p1}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/s5;->h:Lcom/autonavi/amap/mapcore/IPoint;

    return-void

    :array_0
    .array-data 4
        0x989680
        0x4c4b40
        0x1e8480
        0xf4240
        0x7a120
        0x30d40
        0x186a0
        0xc350
        0x7530
        0x4e20
        0x2710
        0x1388
        0x7d0
        0x3e8
        0x1f4
        0xc8
        0x64
        0x32
        0x19
        0xa
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x7ac880
        0x311d00
        0x188e80
        0xc4740
        0x4e94d
        0x274a6
        0x13a53
        0x7dbb
        0x5e4c
        0x3edd
        0x1f6f
        0xc93
        0x649
        0x262
        0x131
        0x98
        0x3d
        0x1e
        0xf
        0x6
        0x3
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/s5;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 7
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getEngineIDWithType(I)I

    move-result v0

    .line 8
    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getPreciseLevel(I)F

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/amap/api/col/3sl/s5;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v4, p0, Lcom/amap/api/col/3sl/s5;->h:Lcom/autonavi/amap/mapcore/IPoint;

    invoke-interface {v3, v0, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGeoCenter(ILcom/autonavi/amap/mapcore/IPoint;)V

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/s5;->h:Lcom/autonavi/amap/mapcore/IPoint;

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 11
    :cond_1
    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-long v3, v3

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-static {v3, v4, v5, v6, v0}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 12
    iget-object v3, p0, Lcom/amap/api/col/3sl/s5;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapZoomScale()F

    move-result v3

    .line 13
    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v8

    mul-double/2addr v4, v6

    const-wide v6, 0x415854a640000000L    # 6378137.0

    mul-double/2addr v4, v6

    float-to-double v6, v2

    .line 14
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4070000000000000L    # 256.0

    mul-double/2addr v6, v8

    div-double/2addr v4, v6

    double-to-float v4, v4

    float-to-double v4, v4

    .line 15
    iget-object v6, p0, Lcom/amap/api/col/3sl/s5;->o:[I

    float-to-int v2, v2

    aget v2, v6, v2

    .line 16
    iget-object v6, p0, Lcom/amap/api/col/3sl/s5;->m:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    sget-object v7, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;->IMPERIAL:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    if-ne v6, v7, :cond_4

    .line 17
    iget-object v6, p0, Lcom/amap/api/col/3sl/s5;->p:[I

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_3

    aget v9, v6, v8

    if-gt v9, v2, :cond_2

    move v2, v9

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 18
    :cond_3
    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->p:[I

    array-length v6, v2

    sub-int/2addr v6, v1

    aget v1, v2, v6

    move v2, v1

    .line 19
    :goto_1
    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 20
    :cond_4
    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->a(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    int-to-double v6, v2

    float-to-double v2, v3

    mul-double/2addr v4, v2

    div-double/2addr v6, v4

    double-to-int v2, v6

    .line 21
    iput v2, p0, Lcom/amap/api/col/3sl/s5;->b:I

    .line 22
    iput-object v1, p0, Lcom/amap/api/col/3sl/s5;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    const-string v1, "AMapDelegateImpGLSurfaceView"

    const-string v2, "changeScaleState"

    .line 25
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public a(Landroid/graphics/Point;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/s5;->j:Landroid/graphics/Point;

    return-void
.end method

.method public a(Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/amap/api/col/3sl/s5;->m:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    .line 5
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/s5;->a()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s5;->n:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s5;->n:Z

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/amap/api/col/3sl/s5;->d:Landroid/graphics/Paint;

    .line 2
    iput-object v0, p0, Lcom/amap/api/col/3sl/s5;->e:Landroid/graphics/Paint;

    .line 3
    iput-object v0, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    .line 4
    iput-object v0, p0, Lcom/amap/api/col/3sl/s5;->g:Landroid/graphics/Rect;

    .line 5
    iput-object v0, p0, Lcom/amap/api/col/3sl/s5;->a:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/amap/api/col/3sl/s5;->h:Lcom/autonavi/amap/mapcore/IPoint;

    return-void
.end method

.method public b(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/s5;->a()V

    return-void

    :cond_0
    const-string p1, ""

    .line 9
    iput-object p1, p0, Lcom/amap/api/col/3sl/s5;->a:Ljava/lang/String;

    .line 10
    iput v0, p0, Lcom/amap/api/col/3sl/s5;->b:I

    const/16 p1, 0x8

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c()Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s5;->m:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v1, p0, Lcom/amap/api/col/3sl/s5;->a:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget v1, p0, Lcom/amap/api/col/3sl/s5;->b:I

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/s5;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getWaterMarkerPositon()Landroid/graphics/Point;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->j:Landroid/graphics/Point;

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/amap/api/col/3sl/s5;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/col/3sl/s5;->g:Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/s5;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getLogoWidth()I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    iget-object v4, p0, Lcom/amap/api/col/3sl/s5;->j:Landroid/graphics/Point;

    if-eqz v4, :cond_3

    iget v1, v4, Landroid/graphics/Point;->x:I

    iget v3, v4, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_3
    iget v4, v1, Landroid/graphics/Point;->y:I

    iget-object v5, p0, Lcom/amap/api/col/3sl/s5;->g:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x5

    iget-boolean v5, p0, Lcom/amap/api/col/3sl/s5;->n:Z

    if-eqz v5, :cond_4

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, -0xa

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_4
    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, 0xa

    goto :goto_1

    :goto_2
    iget-boolean v4, p0, Lcom/amap/api/col/3sl/s5;->n:Z

    if-eqz v4, :cond_6

    iget v4, p0, Lcom/amap/api/col/3sl/s5;->b:I

    sub-int v4, v1, v4

    move v7, v1

    if-gez v4, :cond_5

    move v1, v6

    goto :goto_3

    :cond_5
    move v1, v4

    goto :goto_3

    :cond_6
    iget v4, p0, Lcom/amap/api/col/3sl/s5;->b:I

    add-int/2addr v4, v1

    move v7, v4

    :goto_3
    iget-object v4, p0, Lcom/amap/api/col/3sl/s5;->g:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v5, p0, Lcom/amap/api/col/3sl/s5;->b:I

    sub-int v8, v5, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v1

    if-gt v4, v5, :cond_7

    if-ltz v8, :cond_7

    add-int v5, v8, v4

    if-gt v5, v2, :cond_7

    move v6, v8

    goto :goto_4

    :cond_7
    iget-boolean v5, p0, Lcom/amap/api/col/3sl/s5;->n:Z

    if-eqz v5, :cond_9

    sub-int v2, v7, v4

    if-gez v2, :cond_8

    goto :goto_4

    :cond_8
    move v6, v2

    goto :goto_4

    :cond_9
    add-int v5, v1, v4

    if-le v5, v2, :cond_a

    sub-int v6, v2, v4

    goto :goto_4

    :cond_a
    move v6, v1

    :goto_4
    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    sget v4, Lcom/amap/api/col/3sl/g1;->b:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v4, v8

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->a:Ljava/lang/String;

    int-to-float v4, v6

    int-to-float v5, v3

    iget-object v6, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/amap/api/col/3sl/s5;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/s5;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    add-int/2addr v2, v3

    int-to-float v1, v1

    int-to-float v6, v2

    iget v2, p0, Lcom/amap/api/col/3sl/s5;->i:F

    mul-float/2addr v2, v8

    sub-float v2, v6, v2

    iget v3, p0, Lcom/amap/api/col/3sl/s5;->l:F

    iget v4, p0, Lcom/amap/api/col/3sl/s5;->k:F

    sub-float v4, v3, v4

    div-float/2addr v4, v8

    sub-float/2addr v2, v4

    div-float/2addr v3, v8

    add-float v4, v3, v6

    iget-object v5, p0, Lcom/amap/api/col/3sl/s5;->e:Landroid/graphics/Paint;

    move v3, v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v3, v7

    iget-object v5, p0, Lcom/amap/api/col/3sl/s5;->e:Landroid/graphics/Paint;

    move v4, v6

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v1

    move v7, v2

    move v1, v3

    iget v0, p0, Lcom/amap/api/col/3sl/s5;->i:F

    mul-float/2addr v0, v8

    sub-float v0, v7, v0

    iget v2, p0, Lcom/amap/api/col/3sl/s5;->l:F

    iget v3, p0, Lcom/amap/api/col/3sl/s5;->k:F

    sub-float v3, v2, v3

    div-float/2addr v3, v8

    sub-float/2addr v0, v3

    div-float/2addr v2, v8

    add-float v4, v2, v7

    iget-object v5, p0, Lcom/amap/api/col/3sl/s5;->e:Landroid/graphics/Paint;

    move v3, v1

    move v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v9, v1

    iget v0, p0, Lcom/amap/api/col/3sl/s5;->i:F

    mul-float/2addr v0, v8

    sub-float v2, v7, v0

    iget v0, p0, Lcom/amap/api/col/3sl/s5;->k:F

    div-float/2addr v0, v8

    add-float v4, v0, v7

    iget-object v5, p0, Lcom/amap/api/col/3sl/s5;->d:Landroid/graphics/Paint;

    move v3, v6

    move-object v0, p1

    move v1, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/amap/api/col/3sl/s5;->d:Landroid/graphics/Paint;

    move v4, v7

    move v2, v7

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v3

    iget v0, p0, Lcom/amap/api/col/3sl/s5;->i:F

    mul-float/2addr v0, v8

    sub-float v6, v2, v0

    iget v0, p0, Lcom/amap/api/col/3sl/s5;->k:F

    div-float/2addr v0, v8

    add-float v4, v0, v2

    iget-object v5, p0, Lcom/amap/api/col/3sl/s5;->d:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_b
    :goto_5
    return-void
.end method
