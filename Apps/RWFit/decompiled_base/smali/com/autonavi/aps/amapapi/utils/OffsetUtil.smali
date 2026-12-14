.class public Lcom/autonavi/aps/amapapi/utils/OffsetUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:D = 6378245.0

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final ee:D = 0.006693421622965943


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lcom/amap/api/location/DPoint;

    const-wide v2, 0x4037614434e3369cL    # 23.379947

    const-wide v4, 0x405df072b4528284L    # 119.757001

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    new-instance v2, Lcom/amap/api/location/DPoint;

    const-wide v3, 0x4038fbb9496249a1L    # 24.983296

    const-wide v5, 0x405e1e5e2478854dL    # 120.474496

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    new-instance v3, Lcom/amap/api/location/DPoint;

    const-wide v4, 0x403984caf709b739L    # 25.518722

    const-wide v6, 0x405e57080b673c4fL    # 121.359866

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    new-instance v4, Lcom/amap/api/location/DPoint;

    const-wide v5, 0x403969cd5f99c38bL    # 25.41329

    const-wide v7, 0x405e9c63a5c1c609L    # 122.443582

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    new-instance v5, Lcom/amap/api/location/DPoint;

    const-wide v6, 0x4038dcda6e75ff61L    # 24.862708

    const-wide v8, 0x405e92746455eaeeL    # 122.288354

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    new-instance v6, Lcom/amap/api/location/DPoint;

    const-wide v7, 0x403876173b85e80cL    # 24.461292

    const-wide v9, 0x405e8c0d6b228dcaL    # 122.188319

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    new-instance v7, Lcom/amap/api/location/DPoint;

    const-wide v8, 0x403595b2e59af9ecL    # 21.584761

    const-wide v10, 0x405e3e02d59d55e7L    # 120.968923

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    new-instance v8, Lcom/amap/api/location/DPoint;

    const-wide v9, 0x4035d4b1bbcf4e87L    # 21.830837

    const-wide v11, 0x405e29e26d4801f7L    # 120.654445

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    filled-new-array/range {v1 .. v8}, [Lcom/amap/api/location/DPoint;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(DI)D
    .locals 1

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x4

    invoke-virtual {v0, p2, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static a(Lcom/amap/api/location/DPoint;I)Lcom/amap/api/location/DPoint;
    .locals 28

    const-wide v0, 0x3f7a37ffff31d771L    # 0.006401062

    const-wide v2, 0x3f78c0000225c17dL    # 0.0060424805

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    move/from16 v6, p1

    if-ge v5, v6, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v9

    .line 4
    new-instance v4, Lcom/amap/api/location/DPoint;

    invoke-direct {v4}, Lcom/amap/api/location/DPoint;-><init>()V

    sub-double v0, v7, v0

    sub-double v2, v9, v2

    .line 5
    new-instance v11, Lcom/amap/api/location/DPoint;

    invoke-direct {v11}, Lcom/amap/api/location/DPoint;-><init>()V

    const-wide v12, 0x40a7700000000000L    # 3000.0

    mul-double v14, v0, v12

    const-wide v16, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v14, v14, v16

    .line 6
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    const-wide v20, 0x3ec92a737110e454L    # 3.0E-6

    mul-double v18, v18, v20

    .line 7
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v22

    add-double v22, v22, v18

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double/2addr v12, v2

    mul-double v12, v12, v16

    .line 8
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v22, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double v16, v16, v22

    mul-double v24, v0, v0

    mul-double v26, v2, v2

    add-double v26, v26, v24

    .line 9
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v24

    add-double v24, v24, v16

    mul-double v24, v24, v18

    const-wide v16, 0x3f7a9fbe76c8b439L    # 0.0065

    move/from16 v18, v5

    add-double v5, v24, v16

    .line 10
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double v14, v14, v20

    .line 11
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v16

    add-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    .line 12
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v12, v12, v22

    .line 13
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    add-double v16, v16, v12

    mul-double v16, v16, v14

    const-wide v12, 0x3f789374bc6a7efaL    # 0.006

    add-double v12, v16, v12

    const/16 v14, 0x8

    .line 14
    invoke-static {v5, v6, v14}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->a(DI)D

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lcom/amap/api/location/DPoint;->setLongitude(D)V

    .line 15
    invoke-static {v12, v13, v14}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->a(DI)D

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lcom/amap/api/location/DPoint;->setLatitude(D)V

    add-double/2addr v7, v0

    .line 16
    invoke-virtual {v11}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v0

    sub-double/2addr v7, v0

    invoke-static {v7, v8, v14}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->a(DI)D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/amap/api/location/DPoint;->setLongitude(D)V

    add-double/2addr v9, v2

    .line 17
    invoke-virtual {v11}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v0

    sub-double/2addr v9, v0

    invoke-static {v9, v10, v14}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->a(DI)D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/amap/api/location/DPoint;->setLatitude(D)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v0

    invoke-virtual {v4}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    sub-double/2addr v0, v2

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v4}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v5

    sub-double/2addr v2, v5

    add-int/lit8 v5, v18, 0x1

    goto/16 :goto_0

    :cond_0
    return-object v4
.end method

.method public static b2G(Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;
    .locals 22

    move-object/from16 v1, p0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isChina(DD)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->a(Lcom/amap/api/location/DPoint;I)Lcom/amap/api/location/DPoint;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->isInTaiWan(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->a(Lcom/amap/api/location/DPoint;I)Lcom/amap/api/location/DPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v4

    const-wide v6, 0x405a400000000000L    # 105.0

    sub-double v6, v4, v6

    const-wide v8, 0x4041800000000000L    # 35.0

    sub-double v8, v2, v8

    invoke-static {v6, v7, v8, v9}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->transformLat(DD)D

    move-result-wide v10

    invoke-static {v6, v7, v8, v9}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->transformLon(DD)D

    move-result-wide v6

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double v12, v2, v8

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v18, 0x3f7b6a8faf80ef0bL    # 0.006693421622965943

    mul-double v18, v18, v16

    mul-double v18, v18, v16

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    mul-double/2addr v10, v8

    mul-double v16, v16, v18

    const-wide v20, 0x41582b102de355c1L    # 6335552.717000426

    div-double v20, v20, v16

    mul-double v20, v20, v14

    div-double v10, v10, v20

    mul-double/2addr v6, v8

    const-wide v8, 0x415854c140000000L    # 6378245.0

    div-double v8, v8, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v8, v12

    mul-double/2addr v8, v14

    div-double/2addr v6, v8

    add-double/2addr v10, v2

    add-double/2addr v6, v4

    new-instance v0, Lcom/amap/api/location/DPoint;

    invoke-direct {v0, v10, v11, v6, v7}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    invoke-virtual {v0}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v8

    sub-double/2addr v4, v8

    mul-double/2addr v2, v6

    invoke-virtual {v0}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v6

    sub-double/2addr v2, v6

    new-instance v0, Lcom/amap/api/location/DPoint;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/amap/api/location/DPoint;-><init>(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    return-object v1

    :goto_0
    const-string v2, "OffsetUtil"

    const-string v3, "b2G"

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static isInTaiWan(DD)Z
    .locals 1

    new-instance v0, Lcom/amap/api/location/DPoint;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    sget-object p0, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isInPolygon(Lcom/amap/api/location/DPoint;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static marbar2G(Landroid/content/Context;Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;
    .locals 15

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isChina(DD)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v2

    const-wide v4, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v0, v4

    double-to-long v0, v0

    const-wide/32 v6, 0x2255100

    rem-long/2addr v0, v6

    long-to-double v0, v0

    mul-double/2addr v2, v4

    double-to-long v2, v2

    rem-long/2addr v2, v6

    long-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->xConvert(DD)D

    move-result-wide v6

    neg-double v6, v6

    add-double/2addr v6, v0

    double-to-int v6, v6

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->yConvert(DD)D

    move-result-wide v7

    neg-double v7, v7

    add-double/2addr v7, v2

    double-to-int v7, v7

    int-to-double v8, v6

    int-to-double v6, v7

    invoke-static {v8, v9, v6, v7}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->xConvert(DD)D

    move-result-wide v8

    neg-double v8, v8

    add-double/2addr v8, v0

    const-wide/16 v10, 0x0

    cmpl-double v0, v0, v10

    const/4 v1, -0x1

    const/4 v12, 0x1

    if-lez v0, :cond_1

    move v0, v12

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    int-to-double v13, v0

    add-double/2addr v8, v13

    double-to-int v0, v8

    int-to-double v8, v0

    invoke-static {v8, v9, v6, v7}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->yConvert(DD)D

    move-result-wide v6

    neg-double v6, v6

    add-double/2addr v6, v2

    cmpl-double v0, v2, v10

    if-lez v0, :cond_2

    move v1, v12

    :cond_2
    int-to-double v0, v1

    add-double/2addr v6, v0

    double-to-int v0, v6

    div-double/2addr v8, v4

    int-to-double v0, v0

    div-double/2addr v0, v4

    new-instance v2, Lcom/amap/api/location/DPoint;

    invoke-direct {v2, v0, v1, v8, v9}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    invoke-static {p0, v2}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->offset(Landroid/content/Context;Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string v0, "OffsetUtil"

    const-string v1, "marbar2G"

    invoke-static {p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static offset(Landroid/content/Context;DD)Lcom/amap/api/location/DPoint;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/amap/api/location/DPoint;

    invoke-direct {v0, p3, p4, p1, p2}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 2
    invoke-static {p0, v0}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->offset(Landroid/content/Context;Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;

    move-result-object p0

    return-object p0
.end method

.method public static offset(Landroid/content/Context;Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isChina(DD)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/util/a;->a(DD)[D

    move-result-object p0

    .line 5
    new-instance v0, Lcom/amap/api/location/DPoint;

    const/4 v1, 0x1

    aget-wide v1, p0, v1

    const/4 v3, 0x0

    aget-wide v3, p0, v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/location/DPoint;-><init>(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    const-string v0, "OffsetUtil"

    const-string v1, "cover part2"

    .line 6
    invoke-static {p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public static transformLat(DD)D
    .locals 16

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v2, p0, v0

    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    add-double/2addr v4, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v8, p2, v6

    add-double/2addr v8, v4

    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double v10, p2, v4

    mul-double v10, v10, p2

    add-double/2addr v10, v8

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double v8, v8, p0

    mul-double v8, v8, p2

    add-double/2addr v8, v10

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double/2addr v10, v4

    add-double/2addr v10, v8

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double v4, v4, p0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    mul-double/2addr v4, v12

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v12

    add-double/2addr v2, v4

    mul-double/2addr v2, v0

    div-double/2addr v2, v6

    add-double/2addr v2, v10

    mul-double v4, p2, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v12

    div-double v12, p2, v6

    mul-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    mul-double/2addr v12, v14

    add-double/2addr v12, v10

    mul-double/2addr v12, v0

    div-double/2addr v12, v6

    add-double/2addr v12, v2

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    div-double v2, p2, v2

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v8, 0x4064000000000000L    # 160.0

    mul-double/2addr v2, v8

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide/high16 v8, 0x4074000000000000L    # 320.0

    mul-double/2addr v4, v8

    add-double/2addr v4, v2

    mul-double/2addr v4, v0

    div-double/2addr v4, v6

    add-double/2addr v4, v12

    return-wide v4
.end method

.method public static transformLon(DD)D
    .locals 16

    const-wide v0, 0x4072c00000000000L    # 300.0

    add-double v2, p0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v6, p2, v4

    add-double/2addr v6, v2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double v8, p0, v2

    mul-double v10, v8, p0

    add-double/2addr v10, v6

    mul-double v8, v8, p2

    add-double/2addr v8, v10

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    add-double/2addr v6, v8

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double v2, v2, p0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    mul-double/2addr v2, v10

    mul-double v12, p0, v4

    mul-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    add-double/2addr v12, v2

    mul-double/2addr v12, v4

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double/2addr v12, v2

    add-double/2addr v12, v6

    mul-double v6, p0, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v10

    div-double v10, p0, v2

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    mul-double/2addr v10, v14

    add-double/2addr v10, v6

    mul-double/2addr v10, v4

    div-double/2addr v10, v2

    add-double/2addr v10, v12

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    div-double v6, p0, v6

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v12, 0x4062c00000000000L    # 150.0

    mul-double/2addr v6, v12

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    div-double v12, p0, v12

    mul-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v0

    add-double/2addr v8, v6

    mul-double/2addr v8, v4

    div-double/2addr v8, v2

    add-double/2addr v8, v10

    return-wide v8
.end method

.method public static xConvert(DD)D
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

.method public static yConvert(DD)D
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
