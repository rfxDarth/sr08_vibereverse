.class public Lcom/amap/api/col/3sl/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field public static b:D

.field public static c:D


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    const-wide v2, 0x4037614434e3369cL    # 23.379947

    const-wide v4, 0x405df072b4528284L    # 119.757001

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    const-wide v3, 0x4038fbb9496249a1L    # 24.983296

    const-wide v5, 0x405e1e5e2478854dL    # 120.474496

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    const-wide v4, 0x403984caf709b739L    # 25.518722

    const-wide v6, 0x405e57080b673c4fL    # 121.359866

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    const-wide v5, 0x403969cd5f99c38bL    # 25.41329

    const-wide v7, 0x405e9c63a5c1c609L    # 122.443582

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    const-wide v6, 0x4038dcda6e75ff61L    # 24.862708

    const-wide v8, 0x405e92746455eaeeL    # 122.288354

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    const-wide v7, 0x403876173b85e80cL    # 24.461292

    const-wide v9, 0x405e8c0d6b228dcaL    # 122.188319

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v7, Lcom/amap/api/maps/model/LatLng;

    const-wide v8, 0x403595b2e59af9ecL    # 21.584761

    const-wide v10, 0x405e3e02d59d55e7L    # 120.968923

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v8, Lcom/amap/api/maps/model/LatLng;

    const-wide v9, 0x4035d4b1bbcf4e87L    # 21.830837

    const-wide v11, 0x405e29e26d4801f7L    # 120.654445

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    filled-new-array/range {v1 .. v8}, [Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/amap/api/col/3sl/x1;->a:Ljava/util/List;

    const-wide v0, 0x415854c140000000L    # 6378245.0

    sput-wide v0, Lcom/amap/api/col/3sl/x1;->b:D

    const-wide v0, 0x3f7b6a8faf80ef0bL    # 0.006693421622965943

    sput-wide v0, Lcom/amap/api/col/3sl/x1;->c:D

    return-void
.end method

.method private static a(DI)D
    .locals 1

    .line 23
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x4

    invoke-virtual {v0, p2, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static a(DD)Lcom/amap/api/maps/model/LatLng;
    .locals 36

    const-wide v0, 0x405a400000000000L    # 105.0

    sub-double v0, p2, v0

    const-wide v2, 0x4041800000000000L    # 35.0

    sub-double v2, p0, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v6, v0, v4

    const-wide/high16 v8, -0x3fa7000000000000L    # -100.0

    add-double/2addr v8, v6

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v12, v2, v10

    add-double/2addr v12, v8

    const-wide v8, 0x3fc999999999999aL    # 0.2

    mul-double v14, v2, v8

    mul-double/2addr v14, v2

    add-double/2addr v14, v12

    const-wide v12, 0x3fb999999999999aL    # 0.1

    mul-double v16, v0, v12

    mul-double v18, v16, v2

    add-double v14, v14, v18

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    mul-double v20, v20, v8

    add-double v20, v20, v14

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double/2addr v8, v0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v14

    .line 41
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    const-wide/high16 v24, 0x4034000000000000L    # 20.0

    mul-double v22, v22, v24

    mul-double/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    mul-double v26, v26, v24

    add-double v26, v26, v22

    mul-double v26, v26, v4

    div-double v26, v26, v10

    add-double v26, v26, v20

    mul-double v20, v2, v14

    .line 42
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v24

    div-double v28, v2, v10

    mul-double v28, v28, v14

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    const-wide/high16 v30, 0x4044000000000000L    # 40.0

    mul-double v28, v28, v30

    add-double v28, v28, v22

    mul-double v28, v28, v4

    div-double v28, v28, v10

    add-double v28, v28, v26

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    div-double v26, v2, v22

    mul-double v26, v26, v14

    .line 43
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    const-wide/high16 v32, 0x4064000000000000L    # 160.0

    mul-double v26, v26, v32

    const-wide/high16 v32, 0x403e000000000000L    # 30.0

    div-double v20, v20, v32

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    const-wide/high16 v34, 0x4074000000000000L    # 320.0

    mul-double v20, v20, v34

    add-double v20, v20, v26

    mul-double v20, v20, v4

    div-double v20, v20, v10

    add-double v20, v20, v28

    const-wide v26, 0x4072c00000000000L    # 300.0

    add-double v28, v0, v26

    mul-double/2addr v2, v4

    add-double v2, v2, v28

    mul-double v16, v16, v0

    add-double v16, v16, v2

    add-double v16, v16, v18

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, v12

    add-double v2, v2, v16

    .line 45
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v8, v8, v24

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v6, v6, v24

    add-double/2addr v6, v8

    mul-double/2addr v6, v4

    div-double/2addr v6, v10

    add-double/2addr v6, v2

    mul-double v2, v0, v14

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v24

    div-double v8, v0, v10

    mul-double/2addr v8, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v8, v8, v30

    add-double/2addr v8, v2

    mul-double/2addr v8, v4

    div-double/2addr v8, v10

    add-double/2addr v8, v6

    div-double v2, v0, v22

    mul-double/2addr v2, v14

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v6, 0x4062c00000000000L    # 150.0

    mul-double/2addr v2, v6

    div-double v0, v0, v32

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v26

    add-double/2addr v0, v2

    mul-double/2addr v0, v4

    div-double/2addr v0, v10

    add-double/2addr v0, v8

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v6, p0, v2

    mul-double/2addr v6, v14

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    .line 49
    sget-wide v10, Lcom/amap/api/col/3sl/x1;->c:D

    mul-double/2addr v10, v8

    mul-double/2addr v10, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v10, v8, v10

    .line 50
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    mul-double v20, v20, v2

    .line 51
    sget-wide v16, Lcom/amap/api/col/3sl/x1;->b:D

    sget-wide v18, Lcom/amap/api/col/3sl/x1;->c:D

    sub-double v8, v8, v18

    mul-double v8, v8, v16

    mul-double/2addr v10, v12

    div-double/2addr v8, v10

    mul-double/2addr v8, v14

    div-double v20, v20, v8

    mul-double/2addr v0, v2

    div-double v16, v16, v12

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v2, v2, v16

    mul-double/2addr v2, v14

    div-double/2addr v0, v2

    add-double v2, p0, v20

    add-double v0, p2, v0

    .line 53
    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    mul-double v0, p2, v4

    .line 54
    iget-wide v2, v6, Lcom/amap/api/maps/model/LatLng;->longitude:D

    sub-double/2addr v0, v2

    mul-double v2, p0, v4

    .line 55
    iget-wide v4, v6, Lcom/amap/api/maps/model/LatLng;->latitude:D

    sub-double/2addr v2, v4

    .line 56
    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object v4
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLng;
    .locals 16

    move-object/from16 v1, p1

    .line 1
    :try_start_0
    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-static {v2, v3, v4, v5}, Lcom/amap/api/col/3sl/b5;->b(DD)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide v6, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v2, v6

    double-to-long v2, v2

    const-wide/32 v8, 0x2255100

    .line 3
    rem-long/2addr v2, v8

    long-to-double v2, v2

    mul-double/2addr v4, v6

    double-to-long v4, v4

    .line 4
    rem-long/2addr v4, v8

    long-to-double v4, v4

    .line 5
    invoke-static {v2, v3, v4, v5}, Lcom/amap/api/col/3sl/x1;->c(DD)D

    move-result-wide v8

    neg-double v8, v8

    add-double/2addr v8, v2

    double-to-int v0, v8

    .line 6
    invoke-static {v2, v3, v4, v5}, Lcom/amap/api/col/3sl/x1;->d(DD)D

    move-result-wide v8

    neg-double v8, v8

    add-double/2addr v8, v4

    double-to-int v8, v8

    int-to-double v9, v0

    int-to-double v11, v8

    .line 7
    invoke-static {v9, v10, v11, v12}, Lcom/amap/api/col/3sl/x1;->c(DD)D

    move-result-wide v8

    neg-double v8, v8

    add-double/2addr v8, v2

    const-wide/16 v13, 0x0

    cmpl-double v0, v2, v13

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    int-to-double v2, v0

    add-double/2addr v8, v2

    double-to-int v0, v8

    int-to-double v2, v0

    .line 8
    invoke-static {v2, v3, v11, v12}, Lcom/amap/api/col/3sl/x1;->d(DD)D

    move-result-wide v8

    neg-double v8, v8

    add-double/2addr v8, v4

    cmpl-double v0, v4, v13

    if-lez v0, :cond_2

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    const/4 v15, -0x1

    :goto_1
    int-to-double v4, v15

    add-double/2addr v8, v4

    double-to-int v0, v8

    div-double/2addr v2, v6

    int-to-double v4, v0

    div-double/2addr v4, v6

    .line 9
    invoke-static {v2, v3, v4, v5}, Lcom/autonavi/amap/mapcore/DPoint;->obtain(DD)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 10
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/x1;->b(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static a(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLng;
    .locals 7

    if-eqz p0, :cond_2

    .line 13
    :try_start_0
    iget-wide v0, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/b5;->b(DD)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 14
    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v4, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3, v4, v5, v1}, Lcom/amap/api/col/3sl/x1;->a(DDI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 15
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 18
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 19
    sget-object v2, Lcom/amap/api/col/3sl/x1;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/e5;->a(Lcom/amap/api/maps/model/LatLng;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v4, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3, v4, v5, v1}, Lcom/amap/api/col/3sl/x1;->a(DDI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 21
    iget-wide v1, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-static {v1, v2, v3, v4}, Lcom/amap/api/col/3sl/x1;->a(DD)Lcom/amap/api/maps/model/LatLng;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object p0
.end method

.method private static a(DDI)Lcom/autonavi/amap/mapcore/DPoint;
    .locals 26

    const-wide v0, 0x3f7a37ffff31d771L    # 0.006401062

    const-wide v2, 0x3f78c0000225c17dL    # 0.0060424805

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v6, p4

    :goto_0
    if-ge v5, v6, :cond_0

    .line 25
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v4

    sub-double v0, p0, v0

    sub-double v2, p2, v2

    .line 26
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v7

    const-wide v8, 0x40a7700000000000L    # 3000.0

    mul-double v10, v0, v8

    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v10, v12

    .line 27
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    const-wide v16, 0x3ec92a737110e454L    # 3.0E-6

    mul-double v14, v14, v16

    .line 28
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v18

    add-double v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v8, v2

    mul-double/2addr v8, v12

    .line 29
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide v18, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double v12, v12, v18

    mul-double v20, v0, v0

    mul-double v22, v2, v2

    add-double v22, v22, v20

    .line 30
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    add-double v20, v20, v12

    mul-double v20, v20, v14

    const-wide v12, 0x3f7a9fbe76c8b439L    # 0.0065

    add-double v12, v20, v12

    .line 31
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v16

    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v14

    add-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    .line 33
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v8, v8, v18

    .line 34
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    add-double/2addr v14, v8

    mul-double/2addr v14, v10

    const-wide v8, 0x3f789374bc6a7efaL    # 0.006

    add-double/2addr v14, v8

    const/16 v8, 0x8

    .line 35
    invoke-static {v12, v13, v8}, Lcom/amap/api/col/3sl/x1;->a(DI)D

    move-result-wide v9

    iput-wide v9, v7, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 36
    invoke-static {v14, v15, v8}, Lcom/amap/api/col/3sl/x1;->a(DI)D

    move-result-wide v9

    iput-wide v9, v7, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    add-double v0, p0, v0

    .line 37
    iget-wide v9, v7, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    sub-double/2addr v0, v9

    invoke-static {v0, v1, v8}, Lcom/amap/api/col/3sl/x1;->a(DI)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    add-double v2, p2, v2

    .line 38
    iget-wide v0, v7, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3, v8}, Lcom/amap/api/col/3sl/x1;->a(DI)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    .line 39
    iget-wide v2, v4, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    sub-double v2, p0, v2

    sub-double v0, p2, v0

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v24, v2

    move-wide v2, v0

    move-wide/from16 v0, v24

    goto/16 :goto_0

    :cond_0
    return-object v4
.end method

.method public static b(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLng;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/x1;->b(DD)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    .line 5
    :cond_1
    iget-wide v0, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide p0, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v0, v1, p0, p1}, Lcom/autonavi/amap/mapcore/DPoint;->obtain(DD)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p0

    .line 6
    :try_start_0
    iget-wide v0, p0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v2, p0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/x1;->b(DD)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-wide v0, p0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v2, p0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/util/a;->a(DD)[D

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    const/4 v0, 0x0

    .line 9
    aget-wide v0, p1, v0

    const/4 v2, 0x1

    aget-wide v2, p1, v2

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/amap/mapcore/DPoint;->obtain(DD)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    :cond_2
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, p0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v3, p0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return-object v0
.end method

.method private static b(DD)Z
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/amap/api/col/3sl/b5;->b(DD)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 3
    sget-object p0, Lcom/amap/api/col/3sl/x1;->a:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/e5;->a(Lcom/amap/api/maps/model/LatLng;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(DD)D
    .locals 6

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    div-double v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v4, 0x40d1940000000000L    # 18000.0

    div-double v4, p0, v4

    mul-double/2addr v4, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide v0, 0x40c1940000000000L    # 9000.0

    div-double/2addr p2, v0

    mul-double/2addr p2, p0

    add-double/2addr p2, v4

    return-wide p2
.end method

.method public static d(DD)D
    .locals 6

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    div-double v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x40d1940000000000L    # 18000.0

    div-double v4, p0, v4

    mul-double/2addr v4, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v0, 0x40c1940000000000L    # 9000.0

    div-double/2addr p2, v0

    mul-double/2addr p2, p0

    add-double/2addr p2, v4

    return-wide p2
.end method
