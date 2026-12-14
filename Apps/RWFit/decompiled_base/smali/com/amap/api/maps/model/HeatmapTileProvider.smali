.class public Lcom/amap/api/maps/model/HeatmapTileProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/model/TileProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_GRADIENT:Lcom/amap/api/maps/model/Gradient;

.field private static final DEFAULT_GRADIENT_COLORS:[I

.field private static final DEFAULT_GRADIENT_START_POINTS:[F

.field private static final DEFAULT_MAX_ZOOM:I = 0xb

.field private static final DEFAULT_MIN_ZOOM:I = 0x5

.field public static final DEFAULT_OPACITY:D = 0.6

.field public static final DEFAULT_RADIUS:I = 0xc

.field private static final MAX_RADIUS:I = 0xc8

.field private static final MAX_ZOOM_LEVEL:I = 0x15

.field private static final MIN_RADIUS:I = 0xa

.field private static final SCREEN_SIZE:I = 0x500

.field private static final TILE_DIM:I = 0x100


# instance fields
.field private mBounds:Lcom/amap/api/col/3sl/o4;

.field private mColorMap:[I

.field private mData:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/amap/api/maps/model/WeightedLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private mGradient:Lcom/amap/api/maps/model/Gradient;

.field private mKernel:[D

.field private mMaxIntensity:[D

.field private mOpacity:D

.field private mRadius:I

.field private mTree:Lcom/amap/api/maps/model/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x66

    const/16 v1, 0xe1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/16 v1, 0xff

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->DEFAULT_GRADIENT_COLORS:[I

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/amap/api/maps/model/HeatmapTileProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    new-instance v2, Lcom/amap/api/maps/model/Gradient;

    invoke-direct {v2, v0, v1}, Lcom/amap/api/maps/model/Gradient;-><init>([I[F)V

    sput-object v2, Lcom/amap/api/maps/model/HeatmapTileProvider;->DEFAULT_GRADIENT:Lcom/amap/api/maps/model/Gradient;

    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private constructor <init>(Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;->a(Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mData:Ljava/util/Collection;

    .line 4
    invoke-static {p1}, Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;->b(Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mRadius:I

    .line 5
    invoke-static {p1}, Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;->c(Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;)Lcom/amap/api/maps/model/Gradient;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mGradient:Lcom/amap/api/maps/model/Gradient;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Gradient;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    :cond_0
    sget-object v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->DEFAULT_GRADIENT:Lcom/amap/api/maps/model/Gradient;

    iput-object v0, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mGradient:Lcom/amap/api/maps/model/Gradient;

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;->d(Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mOpacity:D

    .line 9
    iget p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mRadius:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/amap/api/maps/model/HeatmapTileProvider;->a(ID)[D

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mKernel:[D

    .line 10
    iget-object p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mGradient:Lcom/amap/api/maps/model/Gradient;

    invoke-direct {p0, p1}, Lcom/amap/api/maps/model/HeatmapTileProvider;->a(Lcom/amap/api/maps/model/Gradient;)V

    .line 11
    iget-object p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mData:Ljava/util/Collection;

    invoke-direct {p0, p1}, Lcom/amap/api/maps/model/HeatmapTileProvider;->b(Ljava/util/Collection;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;Lcom/amap/api/maps/model/HeatmapTileProvider$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/api/maps/model/HeatmapTileProvider;-><init>(Lcom/amap/api/maps/model/HeatmapTileProvider$Builder;)V

    return-void
.end method

.method public static a(Ljava/util/Collection;)Lcom/amap/api/col/3sl/o4;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/amap/api/maps/model/WeightedLatLng;",
            ">;)",
            "Lcom/amap/api/col/3sl/o4;"
        }
    .end annotation

    .line 27
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/WeightedLatLng;

    .line 29
    invoke-virtual {v1}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v2

    iget-wide v2, v2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 30
    invoke-virtual {v1}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v4

    iget-wide v4, v4, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 31
    invoke-virtual {v1}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v6

    iget-wide v6, v6, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    .line 32
    invoke-virtual {v1}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    iget-wide v8, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    move-wide v11, v2

    move-wide v13, v4

    move-wide v15, v6

    move-wide/from16 v17, v8

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/WeightedLatLng;

    .line 35
    invoke-virtual {v1}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v2

    iget-wide v2, v2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 36
    invoke-virtual {v1}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    iget-wide v4, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    cmpg-double v1, v2, v11

    if-gez v1, :cond_1

    move-wide v11, v2

    :cond_1
    cmpl-double v1, v2, v13

    if-lez v1, :cond_2

    move-wide v13, v2

    :cond_2
    cmpg-double v1, v4, v15

    if-gez v1, :cond_3

    move-wide v15, v4

    :cond_3
    cmpl-double v1, v4, v17

    if-lez v1, :cond_0

    move-wide/from16 v17, v4

    goto :goto_0

    .line 37
    :cond_4
    new-instance v10, Lcom/amap/api/col/3sl/o4;

    invoke-direct/range {v10 .. v18}, Lcom/amap/api/col/3sl/o4;-><init>(DDDD)V

    return-object v10
.end method

.method private a(Lcom/amap/api/maps/model/Gradient;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mGradient:Lcom/amap/api/maps/model/Gradient;

    .line 2
    iget-wide v0, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mOpacity:D

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/maps/model/Gradient;->generateColorMap(D)[I

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mColorMap:[I

    return-void
.end method

.method private a(I)[D
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x15

    .line 3
    new-array v2, v1, [D

    const/4 v4, 0x5

    :goto_0
    const/16 v5, 0xb

    if-ge v4, v5, :cond_6

    .line 4
    iget-object v5, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mData:Ljava/util/Collection;

    iget-object v6, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mBounds:Lcom/amap/api/col/3sl/o4;

    int-to-double v7, v4

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 5
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4094000000000000L    # 1280.0

    mul-double/2addr v7, v9

    double-to-int v7, v7

    .line 6
    iget-wide v8, v6, Lcom/amap/api/col/3sl/o4;->a:D

    .line 7
    iget-wide v10, v6, Lcom/amap/api/col/3sl/o4;->c:D

    .line 8
    iget-wide v12, v6, Lcom/amap/api/col/3sl/o4;->b:D

    .line 9
    iget-wide v14, v6, Lcom/amap/api/col/3sl/o4;->d:D

    sub-double/2addr v10, v8

    sub-double/2addr v14, v12

    cmpl-double v6, v10, v14

    if-lez v6, :cond_0

    goto :goto_1

    :cond_0
    move-wide v10, v14

    :goto_1
    mul-int/lit8 v6, p1, 0x2

    .line 10
    div-int/2addr v7, v6

    int-to-double v6, v7

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v14

    double-to-int v6, v6

    int-to-double v6, v6

    div-double/2addr v6, v10

    .line 11
    new-instance v10, Lo0/e;

    invoke-direct {v10}, Lo0/e;-><init>()V

    .line 12
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v16, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/amap/api/maps/model/WeightedLatLng;

    const-wide/16 v18, 0x0

    .line 13
    invoke-virtual {v11}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v14

    iget-wide v14, v14, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 14
    invoke-virtual {v11}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    move/from16 v20, v4

    iget-wide v3, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    sub-double/2addr v14, v8

    mul-double/2addr v14, v6

    double-to-int v1, v14

    sub-double/2addr v3, v12

    mul-double/2addr v3, v6

    double-to-int v3, v3

    int-to-long v14, v1

    const/4 v1, 0x0

    .line 15
    invoke-virtual {v10, v1, v14, v15}, Lo0/e;->c(Ljava/lang/Long;J)Ljava/lang/Object;

    move-result-object v4

    .line 16
    check-cast v4, Lo0/e;

    if-nez v4, :cond_1

    .line 17
    new-instance v4, Lo0/e;

    invoke-direct {v4}, Lo0/e;-><init>()V

    .line 18
    invoke-virtual {v10, v14, v15, v4}, Lo0/e;->d(JLjava/lang/Object;)V

    :cond_1
    int-to-long v14, v3

    .line 19
    invoke-virtual {v4, v1, v14, v15}, Lo0/e;->c(Ljava/lang/Long;J)Ljava/lang/Object;

    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Double;

    if-nez v1, :cond_2

    .line 21
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 22
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    iget-wide v0, v11, Lcom/amap/api/maps/model/WeightedLatLng;->intensity:D

    add-double v21, v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 23
    invoke-virtual {v4, v14, v15, v0}, Lo0/e;->d(JLjava/lang/Object;)V

    cmpl-double v0, v21, v16

    if-lez v0, :cond_3

    move-object/from16 v0, p0

    move/from16 v4, v20

    move-wide/from16 v16, v21

    :goto_3
    const/16 v1, 0x15

    goto :goto_2

    :cond_3
    move-object/from16 v0, p0

    move/from16 v4, v20

    goto :goto_3

    :cond_4
    move/from16 v20, v4

    .line 24
    aput-wide v16, v2, v20

    move/from16 v3, v20

    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_5

    .line 25
    aget-wide v4, v2, v3

    aput-wide v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v3, 0x1

    move-object/from16 v0, p0

    const/16 v1, 0x15

    goto/16 :goto_0

    :cond_6
    move v0, v1

    :goto_5
    if-ge v5, v0, :cond_7

    const/16 v1, 0xa

    .line 26
    aget-wide v3, v2, v1

    aput-wide v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    return-object v2
.end method

.method public static a(ID)[D
    .locals 7

    mul-int/lit8 v0, p0, 0x2

    add-int/lit8 v0, v0, 0x1

    .line 38
    new-array v0, v0, [D

    neg-int v1, p0

    :goto_0
    if-gt v1, p0, :cond_0

    add-int v2, v1, p0

    neg-int v3, v1

    mul-int/2addr v3, v1

    int-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, p1

    mul-double/2addr v5, p1

    div-double/2addr v3, v5

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    aput-wide v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private b(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/amap/api/maps/model/WeightedLatLng;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/WeightedLatLng;

    iget-object v2, v1, Lcom/amap/api/maps/model/WeightedLatLng;->latLng:Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide v4, 0x4055400000000000L    # 85.0

    cmpg-double v4, v2, v4

    if-gez v4, :cond_0

    const-wide v4, -0x3faac00000000000L    # -85.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iput-object v0, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mData:Ljava/util/Collection;

    invoke-static {v0}, Lcom/amap/api/maps/model/HeatmapTileProvider;->a(Ljava/util/Collection;)Lcom/amap/api/col/3sl/o4;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mBounds:Lcom/amap/api/col/3sl/o4;

    new-instance v0, Lcom/amap/api/maps/model/a;

    invoke-direct {v0, p1}, Lcom/amap/api/maps/model/a;-><init>(Lcom/amap/api/col/3sl/o4;)V

    iput-object v0, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mTree:Lcom/amap/api/maps/model/a;

    iget-object p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mData:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/WeightedLatLng;

    iget-object v1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mTree:Lcom/amap/api/maps/model/a;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/a;->a(Lcom/amap/api/maps/model/WeightedLatLng;)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mRadius:I

    invoke-direct {p0, p1}, Lcom/amap/api/maps/model/HeatmapTileProvider;->a(I)[D

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mMaxIntensity:[D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getTile(III)Lcom/amap/api/maps/model/Tile;
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    int-to-double v4, v3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double v4, v8, v4

    iget v10, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mRadius:I

    int-to-double v11, v10

    mul-double/2addr v11, v4

    const-wide/high16 v13, 0x4070000000000000L    # 256.0

    div-double/2addr v11, v13

    mul-double v13, v11, v6

    add-double/2addr v13, v4

    const/4 v15, 0x2

    mul-int/2addr v10, v15

    move-wide/from16 v16, v6

    const/16 v6, 0x100

    add-int/2addr v10, v6

    move-wide/from16 v18, v8

    int-to-double v8, v10

    div-double/2addr v13, v8

    int-to-double v7, v1

    mul-double/2addr v7, v4

    sub-double v21, v7, v11

    const/4 v7, 0x1

    add-int/2addr v1, v7

    int-to-double v8, v1

    mul-double/2addr v8, v4

    add-double v23, v8, v11

    int-to-double v8, v2

    mul-double/2addr v8, v4

    sub-double v30, v8, v11

    add-int/lit8 v1, v2, 0x1

    int-to-double v1, v1

    mul-double/2addr v1, v4

    add-double v32, v1, v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    cmpg-double v2, v21, v4

    if-gez v2, :cond_0

    new-instance v25, Lcom/amap/api/col/3sl/o4;

    add-double v26, v21, v18

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v25 .. v33}, Lcom/amap/api/col/3sl/o4;-><init>(DDDD)V

    move-object/from16 v1, v25

    iget-object v2, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mTree:Lcom/amap/api/maps/model/a;

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/a;->a(Lcom/amap/api/col/3sl/o4;)Ljava/util/Collection;

    move-result-object v1

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    cmpl-double v2, v23, v18

    if-lez v2, :cond_1

    new-instance v25, Lcom/amap/api/col/3sl/o4;

    sub-double v28, v23, v18

    const-wide/16 v26, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/amap/api/col/3sl/o4;-><init>(DDDD)V

    move-object/from16 v1, v25

    iget-object v2, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mTree:Lcom/amap/api/maps/model/a;

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/a;->a(Lcom/amap/api/col/3sl/o4;)Ljava/util/Collection;

    move-result-object v1

    move-wide/from16 v8, v18

    goto :goto_0

    :cond_1
    move-wide v8, v4

    :goto_0
    new-instance v20, Lcom/amap/api/col/3sl/o4;

    move-wide/from16 v25, v30

    move-wide/from16 v27, v32

    invoke-direct/range {v20 .. v28}, Lcom/amap/api/col/3sl/o4;-><init>(DDDD)V

    move-object/from16 v2, v20

    new-instance v32, Lcom/amap/api/col/3sl/o4;

    iget-object v10, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mBounds:Lcom/amap/api/col/3sl/o4;

    move-wide/from16 p1, v4

    iget-wide v4, v10, Lcom/amap/api/col/3sl/o4;->a:D

    sub-double v33, v4, v11

    iget-wide v4, v10, Lcom/amap/api/col/3sl/o4;->c:D

    add-double v35, v4, v11

    iget-wide v4, v10, Lcom/amap/api/col/3sl/o4;->b:D

    sub-double v37, v4, v11

    iget-wide v4, v10, Lcom/amap/api/col/3sl/o4;->d:D

    add-double v39, v4, v11

    invoke-direct/range {v32 .. v40}, Lcom/amap/api/col/3sl/o4;-><init>(DDDD)V

    move-object/from16 v4, v32

    invoke-virtual {v2, v4}, Lcom/amap/api/col/3sl/o4;->a(Lcom/amap/api/col/3sl/o4;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    return-object v1

    :cond_2
    iget-object v4, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mTree:Lcom/amap/api/maps/model/a;

    invoke-virtual {v4, v2}, Lcom/amap/api/maps/model/a;->a(Lcom/amap/api/col/3sl/o4;)Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    return-object v1

    :cond_3
    iget v4, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mRadius:I

    mul-int/2addr v4, v15

    add-int/2addr v4, v6

    new-array v5, v15, [I

    aput v4, v5, v7

    const/4 v10, 0x0

    aput v4, v5, v10

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v10

    :goto_1
    if-ge v12, v11, :cond_4

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v12, v12, 0x1

    move/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Lcom/amap/api/maps/model/WeightedLatLng;

    move/from16 v18, v10

    invoke-virtual {v7}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v10

    move-object/from16 v23, v7

    iget-wide v6, v10, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    sub-double v6, v6, v21

    div-double/2addr v6, v13

    double-to-int v6, v6

    move-object v7, v1

    move-object/from16 v24, v2

    iget-wide v1, v10, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    sub-double v1, v1, v30

    div-double/2addr v1, v13

    double-to-int v1, v1

    aget-object v2, v5, v6

    aget-wide v25, v2, v1

    move v10, v1

    move-object/from16 v6, v23

    move-object/from16 v23, v2

    iget-wide v1, v6, Lcom/amap/api/maps/model/WeightedLatLng;->intensity:D

    add-double v25, v25, v1

    aput-wide v25, v23, v10

    move-object v1, v7

    move/from16 v10, v18

    move/from16 v7, v19

    move-object/from16 v2, v24

    const/16 v6, 0x100

    goto :goto_1

    :cond_4
    move/from16 v19, v7

    move/from16 v18, v10

    move-object v7, v1

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/WeightedLatLng;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v6

    iget-wide v10, v6, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    add-double/2addr v10, v8

    sub-double v10, v10, v21

    div-double/2addr v10, v13

    double-to-int v7, v10

    iget-wide v10, v6, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    sub-double v10, v10, v30

    div-double/2addr v10, v13

    double-to-int v6, v10

    aget-object v7, v5, v7

    aget-wide v10, v7, v6

    move-object v12, v1

    iget-wide v1, v2, Lcom/amap/api/maps/model/WeightedLatLng;->intensity:D

    add-double/2addr v10, v1

    aput-wide v10, v7, v6

    move-object v1, v12

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mKernel:[D

    array-length v2, v1

    int-to-double v6, v2

    div-double v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v2, v6

    array-length v6, v5

    mul-int/lit8 v7, v2, 0x2

    sub-int v7, v6, v7

    add-int v8, v2, v7

    add-int/lit8 v9, v8, -0x1

    new-array v10, v15, [I

    aput v6, v10, v19

    aput v6, v10, v18

    invoke-static {v4, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[D

    move/from16 v11, v18

    :goto_3
    if-ge v11, v6, :cond_a

    move/from16 v12, v18

    :goto_4
    if-ge v12, v6, :cond_9

    aget-object v13, v5, v11

    aget-wide v16, v13, v12

    cmpl-double v13, v16, p1

    if-eqz v13, :cond_8

    add-int v13, v11, v2

    if-ge v9, v13, :cond_6

    move v13, v9

    :cond_6
    add-int/lit8 v13, v13, 0x1

    sub-int v14, v11, v2

    if-le v2, v14, :cond_7

    move v15, v2

    goto :goto_5

    :cond_7
    move v15, v14

    :goto_5
    if-ge v15, v13, :cond_8

    aget-object v22, v10, v15

    aget-wide v23, v22, v12

    sub-int v25, v15, v14

    aget-wide v25, v1, v25

    mul-double v25, v25, v16

    add-double v25, v25, v23

    aput-wide v25, v22, v12

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v15, 0x2

    goto :goto_4

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x2

    goto :goto_3

    :cond_a
    move v11, v15

    new-array v5, v11, [I

    aput v7, v5, v19

    aput v7, v5, v18

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    move v5, v2

    :goto_6
    if-ge v5, v8, :cond_f

    move/from16 v7, v18

    :goto_7
    if-ge v7, v6, :cond_e

    aget-object v11, v10, v5

    aget-wide v12, v11, v7

    cmpl-double v11, v12, p1

    if-eqz v11, :cond_d

    add-int v11, v7, v2

    if-ge v9, v11, :cond_b

    move v11, v9

    :cond_b
    add-int/lit8 v11, v11, 0x1

    sub-int v14, v7, v2

    if-le v2, v14, :cond_c

    move v15, v2

    goto :goto_8

    :cond_c
    move v15, v14

    :goto_8
    if-ge v15, v11, :cond_d

    sub-int v16, v5, v2

    aget-object v16, v4, v16

    sub-int v17, v15, v2

    aget-wide v21, v16, v17

    sub-int v23, v15, v14

    aget-wide v23, v1, v23

    mul-double v23, v23, v12

    add-double v23, v23, v21

    aput-wide v23, v16, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    iget-object v1, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mColorMap:[I

    iget-object v2, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;->mMaxIntensity:[D

    aget-wide v5, v2, v3

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v2, v1, v2

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    int-to-double v7, v3

    div-double/2addr v7, v5

    array-length v12, v4

    mul-int v3, v12, v12

    new-array v10, v3, [I

    move/from16 v3, v18

    :goto_9
    if-ge v3, v12, :cond_13

    move/from16 v5, v18

    :goto_a
    if-ge v5, v12, :cond_12

    aget-object v6, v4, v5

    aget-wide v13, v6, v3

    mul-int v6, v3, v12

    add-int/2addr v6, v5

    move/from16 p3, v2

    move v9, v3

    mul-double v2, v13, v7

    double-to-int v2, v2

    cmpl-double v3, v13, p1

    if-eqz v3, :cond_11

    array-length v3, v1

    if-ge v2, v3, :cond_10

    aget v2, v1, v2

    aput v2, v10, v6

    goto :goto_b

    :cond_10
    aput p3, v10, v6

    goto :goto_b

    :cond_11
    aput v18, v10, v6

    :goto_b
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, p3

    move v3, v9

    goto :goto_a

    :cond_12
    move/from16 p3, v2

    move v9, v3

    add-int/lit8 v3, v9, 0x1

    goto :goto_9

    :cond_13
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v12, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v12

    move/from16 v16, v12

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v9, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/16 v2, 0x100

    invoke-static {v2, v2, v1}, Lcom/amap/api/maps/model/Tile;->obtain(II[B)Lcom/amap/api/maps/model/Tile;

    move-result-object v1

    return-object v1
.end method

.method public getTileHeight()I
    .locals 1

    const/16 v0, 0x100

    return v0
.end method

.method public getTileWidth()I
    .locals 1

    const/16 v0, 0x100

    return v0
.end method
