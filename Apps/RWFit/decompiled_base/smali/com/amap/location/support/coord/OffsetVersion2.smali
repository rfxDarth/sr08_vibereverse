.class public Lcom/amap/location/support/coord/OffsetVersion2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GCJ_2PI:D = 6.283185307179586

.field private static final GCJ_6PI:D = 18.84955592153876

.field private static final GCJ_A:D = 6378245.0

.field private static final GCJ_D2R:D = 0.0174532925199433

.field private static final GCJ_EE:D = 0.00669342

.field private static final GCJ_PI:D = 3.141592653589793

.field private static final GCJ_PI12:D = 0.2617993877991494

.field private static final GCJ_PI3:D = 1.047197551196598

.field private static final GCJ_PI30:D = 0.1047197551196598

.field private static final POLYNOMIAL_PARAM1:D = 13.33333333333333

.field private static final POLYNOMIAL_PARAM2:D = 100.0

.field private static final POLYNOMIAL_PARAM3:D = 106.6666666666667


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static wgs84ToGcj02(DD)[D
    .locals 40

    const-wide v0, 0x405a400000000000L    # 105.0

    sub-double v0, p0, v0

    const-wide v2, 0x4041800000000000L    # 35.0

    sub-double v2, p2, v2

    mul-double v4, v0, v0

    mul-double v6, v2, v2

    mul-double v8, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide v12, 0x4032d97c7f3321d2L    # 18.84955592153876

    mul-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v18, v0, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    const-wide v20, 0x3ff0c152382d7367L    # 1.047197551196598

    mul-double v22, v0, v20

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    const-wide v24, 0x3fd0c152382d7365L    # 0.2617993877991494

    mul-double v26, v0, v24

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    const-wide v28, 0x3fbacee9f37bebd7L    # 0.1047197551196598

    mul-double v30, v0, v28

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    move-result-wide v30

    mul-double v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v20, v20, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v24, v24, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v28, v28, v2

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    add-double/2addr v12, v14

    const-wide v14, 0x402aaaaaaaaaaaa9L    # 13.33333333333333

    mul-double/2addr v12, v14

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    mul-double v34, v0, v32

    const-wide v36, 0x4072c00000000000L    # 300.0

    add-double v34, v34, v36

    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    mul-double v38, v2, v36

    add-double v38, v38, v34

    const-wide v34, 0x3fb999999999999aL    # 0.1

    mul-double v4, v4, v34

    add-double v4, v4, v38

    mul-double v8, v8, v34

    add-double/2addr v4, v8

    mul-double v34, v34, v10

    add-double v34, v34, v4

    const-wide/16 v4, 0x0

    add-double v34, v34, v4

    add-double v34, v34, v12

    mul-double v22, v22, v36

    add-double v22, v22, v18

    mul-double v22, v22, v14

    add-double v22, v22, v34

    mul-double v30, v30, v36

    add-double v30, v30, v26

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    mul-double v30, v30, v18

    add-double v30, v30, v22

    mul-double v0, v0, v36

    const-wide/high16 v18, -0x3fa7000000000000L    # -100.0

    add-double v0, v0, v18

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    mul-double v2, v2, v18

    add-double/2addr v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v6, v0

    add-double/2addr v6, v2

    add-double/2addr v6, v8

    mul-double/2addr v10, v0

    add-double/2addr v10, v6

    add-double/2addr v10, v4

    add-double/2addr v10, v12

    mul-double v20, v20, v36

    add-double v20, v20, v16

    mul-double v20, v20, v14

    add-double v20, v20, v10

    mul-double v28, v28, v36

    add-double v28, v28, v24

    const-wide v0, 0x405aaaaaaaaaaaadL    # 106.6666666666667

    mul-double v28, v28, v0

    add-double v28, v28, v20

    const-wide v0, 0x3f91df46a2529d3aL    # 0.0174532925199433

    mul-double v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v6, 0x3f7b6a8f3ff96a3aL    # 0.00669342

    mul-double/2addr v6, v4

    mul-double/2addr v6, v4

    sub-double v32, v32, v6

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double v30, v30, v4

    const-wide v6, 0x415854c140000000L    # 6378245.0

    mul-double/2addr v2, v6

    div-double v30, v30, v2

    div-double v30, v30, v0

    mul-double v28, v28, v4

    mul-double v28, v28, v32

    const-wide v2, 0x41582b102e8cefd3L    # 6335552.7273521

    div-double v28, v28, v2

    div-double v28, v28, v0

    add-double v30, v30, p0

    add-double v28, v28, p2

    const/4 v0, 0x2

    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide v30, v0, v1

    const/4 v1, 0x1

    aput-wide v28, v0, v1

    return-object v0
.end method
