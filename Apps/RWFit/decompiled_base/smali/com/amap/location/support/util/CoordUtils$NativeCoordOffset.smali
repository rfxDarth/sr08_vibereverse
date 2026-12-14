.class Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/support/util/CoordUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeCoordOffset"
.end annotation


# static fields
.field static nDaysOfMonthc:[C

.field static nDaysOfMonthl:[C


# instance fields
.field private casm_f:D

.field private casm_rr:D

.field private casm_t1:I

.field private casm_t2:I

.field private casm_x1:D

.field private casm_x2:D

.field private casm_y1:D

.field private casm_y2:D

.field private nDayBase:I

.field private nDefTime:I

.field private nDefWeek:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x34

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDaysOfMonthl:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDaysOfMonthc:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1fs
        0x0s
        0x0s
        0x0s
        0x3cs
        0x0s
        0x0s
        0x0s
        0x5bs
        0x0s
        0x0s
        0x0s
        0x79s
        0x0s
        0x0s
        0x0s
        0x98s
        0x0s
        0x0s
        0x0s
        0xb6s
        0x0s
        0x0s
        0x0s
        0xd5s
        0x0s
        0x0s
        0x0s
        0xf4s
        0x0s
        0x0s
        0x0s
        0x12s
        0x1s
        0x0s
        0x0s
        0x31s
        0x1s
        0x0s
        0x0s
        0x4fs
        0x1s
        0x0s
        0x0s
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1fs
        0x0s
        0x0s
        0x0s
        0x3bs
        0x0s
        0x0s
        0x0s
        0x5as
        0x0s
        0x0s
        0x0s
        0x78s
        0x0s
        0x0s
        0x0s
        0x97s
        0x0s
        0x0s
        0x0s
        0xb5s
        0x0s
        0x0s
        0x0s
        0xd4s
        0x0s
        0x0s
        0x0s
        0xf3s
        0x0s
        0x0s
        0x0s
        0x11s
        0x1s
        0x0s
        0x0s
        0x30s
        0x1s
        0x0s
        0x0s
        0x4es
        0x1s
        0x0s
        0x0s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->ReadConfig()V

    invoke-direct {p0}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->InitWG2China()I

    return-void
.end method

.method private GetDays(III)I
    .locals 1

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, p1, 0x64

    if-nez v0, :cond_2

    rem-int/lit16 v0, p1, 0x190

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDaysOfMonthc:[C

    mul-int/lit8 p2, p2, 0x4

    aget-char p2, v0, p2

    :goto_1
    add-int/2addr p2, p3

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDaysOfMonthl:[C

    mul-int/lit8 p2, p2, 0x4

    aget-char p2, v0, p2

    goto :goto_1

    :goto_3
    add-int/lit8 p1, p1, -0x1

    div-int/lit16 p3, p1, 0x190

    div-int/lit8 v0, p1, 0x4

    add-int/2addr v0, p3

    mul-int/lit16 p3, p1, 0x16d

    add-int/2addr p3, v0

    add-int/2addr p3, p2

    add-int/lit8 p3, p3, -0x1

    div-int/lit8 p1, p1, 0x64

    sub-int/2addr p3, p1

    return p3
.end method

.method private GetTimeParams([I[I)I
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->IsValidParams([I[I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v4, v2

    invoke-direct {p0, v3, v4, v0}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->GetDays(III)I

    move-result v0

    iget v2, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDayBase:I

    sub-int/2addr v0, v2

    div-int/lit8 v2, v0, 0x7

    const/4 v3, 0x0

    aput v2, p1, v3

    const p1, 0x15180

    div-int v2, v1, p1

    rem-int/2addr v1, p1

    mul-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    aput v0, p2, v3

    return v2

    :cond_0
    return v0
.end method

.method private IniCasm(IJJ)J
    .locals 6

    iput p1, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_t1:I

    iput p1, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_t2:I

    int-to-double v0, p1

    const-wide v2, 0x3fd6d916872b020cL    # 0.357

    mul-double v4, v0, v2

    div-double/2addr v4, v2

    sub-double/2addr v0, v4

    iput-wide v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_rr:D

    if-nez p1, :cond_0

    const-wide v0, 0x43cfe9999999999aL    # 4.5990759394707507E18

    iput-wide v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_rr:D

    :cond_0
    long-to-double p1, p2

    iput-wide p1, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_x1:D

    long-to-double v0, p4

    iput-wide v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_y1:D

    iput-wide p1, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_x2:D

    iput-wide v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_y2:D

    const-wide p1, 0x43d0020000000000L    # 4.613937818241073E18

    iput-wide p1, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_f:D

    return-wide p4
.end method

.method private InitTimeParams()I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/16 v2, 0x7bc

    invoke-direct {p0, v2, v0, v1}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->GetDays(III)I

    move-result v0

    iput v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDayBase:I

    return v0
.end method

.method private InitWG2China()I
    .locals 12

    const/4 v0, 0x1

    new-array v10, v0, [D

    new-array v11, v0, [D

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-direct {p0, v1, v0}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->GetTimeParams([I[I)I

    const/4 v2, 0x0

    aget v8, v1, v2

    aget v9, v0, v2

    const-wide/32 v5, 0x8c46000

    const/16 v7, 0x32

    const-wide/32 v3, 0x19938000

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->wgtochina_lb(IJJIII[D[D)I

    move-result v0

    return v0
.end method

.method private IsValidParams([I[I)I
    .locals 2

    iget v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDefWeek:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aput v0, p1, v1

    iget p1, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDefTime:I

    aput p1, p2, v1

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private ReadConfig()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDefTime:I

    iput v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDefWeek:I

    iput v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->nDayBase:I

    return-void
.end method

.method private Transform_jy5(DD)D
    .locals 6

    const-wide v0, 0x3f91df46a2529d3aL    # 0.0174532925199433

    mul-double/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v2

    const-wide v4, 0x3f7b6a8f3ff96a3aL    # 0.00669342

    mul-double/2addr v0, v4

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    cmpl-double v4, v2, v0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    :goto_0
    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr p3, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    const-wide v2, 0x415854c140000000L    # 6378245.0

    div-double/2addr v2, v0

    mul-double/2addr v2, p1

    const-wide p1, 0x400921fb4d12d84aL    # 3.1415926

    mul-double/2addr v2, p1

    div-double/2addr p3, v2

    return-wide p3
.end method

.method private Transform_jyj5(DD)D
    .locals 4

    const-wide v0, 0x3f91df46a2529d3aL    # 0.0174532925199433

    mul-double/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v0

    const-wide v2, 0x3f7b6a8f3ff96a3aL    # 0.00669342

    mul-double/2addr v0, v2

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide p1

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    :cond_0
    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr p3, v2

    mul-double/2addr v0, p1

    const-wide p1, 0x41582b102e8cefd3L    # 6335552.7273521

    div-double/2addr p1, v0

    const-wide v0, 0x400921fb4d12d84aL    # 3.1415926

    mul-double/2addr p1, v0

    div-double/2addr p3, p1

    return-wide p3
.end method

.method private Transform_yj5(DD)D
    .locals 10

    mul-double v0, p1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    cmpl-double v6, v4, v0

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    :goto_1
    mul-double v2, p3, p1

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v6

    mul-double/2addr v0, v6

    add-double/2addr v0, v2

    add-double/2addr v0, p3

    add-double/2addr v0, p3

    const-wide p3, 0x4072c00000000000L    # 300.0

    add-double v2, p1, p3

    add-double/2addr v2, v0

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    const-wide v0, 0x4032d97c7f3321d2L    # 18.84955592153876

    mul-double/2addr v0, p1

    invoke-direct {p0, v0, v1}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    const-wide v6, 0x401921fb54442d1aL    # 6.283185307179588

    mul-double/2addr v6, p1

    invoke-direct {p0, v6, v7}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    add-double/2addr v6, v0

    const-wide v0, 0x3fe5559b3d07c84bL    # 0.6667

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    const-wide v4, 0x400921fb54442d1aL    # 3.141592653589794

    mul-double/2addr v4, p1

    invoke-direct {p0, v4, v5}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide v2, 0x3ff0c152382d7367L    # 1.047197551196598

    mul-double/2addr v2, p1

    invoke-direct {p0, v2, v3}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v2

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    mul-double/2addr v2, v8

    add-double/2addr v2, v4

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    const-wide v4, 0x3fd0c152382d7367L    # 0.2617993877991495

    mul-double/2addr v4, p1

    invoke-direct {p0, v4, v5}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v4

    const-wide v6, 0x4062c00000000000L    # 150.0

    mul-double/2addr v4, v6

    const-wide v6, 0x3fbacee9f37bebd7L    # 0.1047197551196598

    mul-double/2addr p1, v6

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide p1

    mul-double/2addr p1, p3

    add-double/2addr p1, v4

    mul-double/2addr p1, v0

    add-double/2addr p1, v2

    return-wide p1
.end method

.method private random_yj()D
    .locals 6

    iget-wide v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_rr:D

    const-wide v2, 0x41b2b9b0a5000000L    # 3.14159269E8

    mul-double/2addr v0, v2

    const-wide v2, 0x41bb0c88a5000000L    # 4.53806245E8

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v4, v0, v2

    double-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    int-to-double v4, v4

    sub-double/2addr v0, v4

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_rr:D

    return-wide v0
.end method

.method private wgtochina_lb(IJJIII[D[D)I
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p8

    move-wide/from16 v3, p2

    long-to-double v6, v3

    const-wide v8, 0x414c200000000000L    # 3686400.0

    div-double v10, v6, v8

    move-wide/from16 v12, p4

    long-to-double v14, v12

    move-wide/from16 v16, v8

    div-double v8, v14, v16

    const/16 v5, 0x1388

    const/16 v18, 0x0

    if-gt v1, v5, :cond_1

    const-wide v19, 0x4052004189374bc7L    # 72.004

    cmpl-double v5, v10, v19

    if-ltz v5, :cond_1

    const-wide v19, 0x40613ab5dcc63f14L    # 137.8347

    cmpg-double v5, v10, v19

    if-gtz v5, :cond_1

    const-wide v19, 0x3fea89a027525461L    # 0.8293

    cmpl-double v5, v8, v19

    if-ltz v5, :cond_1

    const-wide v19, 0x404be9de69ad42c4L    # 55.8271

    cmpg-double v5, v8, v19

    if-gtz v5, :cond_1

    if-eqz p1, :cond_0

    iput v2, v0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->casm_t2:I

    const-wide v3, 0x4041800000000000L    # 35.0

    sub-double v3, v8, v3

    const-wide v5, 0x405a400000000000L    # 105.0

    sub-double v5, v10, v5

    invoke-direct {v0, v5, v6, v3, v4}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->Transform_yj5(DD)D

    move-result-wide v12

    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->Transform_yjy5(DD)D

    move-result-wide v3

    int-to-double v5, v1

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v5, v14

    int-to-double v1, v2

    const-wide v14, 0x3f91df46a2529d3aL    # 0.0174532925199433

    mul-double/2addr v1, v14

    invoke-direct {v0, v1, v2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v14

    add-double/2addr v12, v5

    add-double/2addr v12, v14

    invoke-direct {v0}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->random_yj()D

    move-result-wide v14

    add-double/2addr v14, v12

    invoke-direct {v0, v1, v2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v1

    add-double/2addr v1, v3

    add-double/2addr v1, v5

    invoke-direct {v0}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->random_yj()D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-direct {v0, v8, v9, v14, v15}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->Transform_jy5(DD)D

    move-result-wide v1

    add-double/2addr v1, v10

    mul-double v1, v1, v16

    aput-wide v1, p9, v18

    invoke-direct {v0, v8, v9, v3, v4}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->Transform_jyj5(DD)D

    move-result-wide v1

    add-double/2addr v1, v8

    mul-double v1, v1, v16

    aput-wide v1, p10, v18

    goto :goto_0

    :cond_0
    move v1, v2

    move-wide v2, v3

    move-wide v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->IniCasm(IJJ)J

    aput-wide v6, p9, v18

    aput-wide v14, p10, v18

    :goto_0
    return v18

    :cond_1
    const-wide/16 v0, 0x0

    aput-wide v0, p9, v18

    aput-wide v0, p10, v18

    const v0, 0x95ff

    return v0
.end method

.method private yj_sin2(D)D
    .locals 19

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_0

    neg-double v0, v0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-wide v5, 0x401921fb54442d1cL    # 6.28318530717959

    div-double v7, v0, v5

    double-to-int v7, v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    sub-double/2addr v0, v7

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    cmpg-double v7, v0, v5

    if-gtz v7, :cond_2

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    sub-double/2addr v0, v5

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    if-nez v2, :cond_1

    move v4, v3

    :goto_1
    mul-double v5, v0, v0

    mul-double v7, v5, v0

    mul-double v9, v7, v5

    mul-double v11, v9, v5

    mul-double v13, v11, v5

    const-wide v15, 0x3ec71de3a556c736L    # 2.75573192239859E-6

    mul-double/2addr v15, v13

    const-wide v17, 0x3f8111111111110fL    # 0.00833333333333333

    mul-double v9, v9, v17

    add-double/2addr v9, v15

    add-double/2addr v9, v0

    const-wide v0, 0x3fc5555555555561L    # 0.166666666666667

    mul-double/2addr v7, v0

    sub-double/2addr v9, v7

    const-wide v0, 0x3f2a01a01a01a00bL    # 1.98412698412698E-4

    mul-double/2addr v11, v0

    sub-double/2addr v9, v11

    mul-double/2addr v13, v5

    const-wide v0, 0x3e5ae64567f544deL    # 2.50521083854417E-8

    mul-double/2addr v13, v0

    sub-double/2addr v9, v13

    if-ne v4, v3, :cond_4

    neg-double v0, v9

    return-wide v0

    :cond_4
    return-wide v9
.end method


# virtual methods
.method public Transform_yjy5(DD)D
    .locals 10

    add-double v0, p1, p1

    const-wide/high16 v2, -0x3fa7000000000000L    # -100.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, p3

    add-double/2addr v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double v4, p3, v0

    mul-double/2addr v4, p3

    add-double/2addr v4, v2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, p1

    mul-double/2addr v2, p3

    add-double/2addr v2, v4

    mul-double v4, p1, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    cmpl-double v8, v6, v4

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    cmpl-double v4, v8, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    :goto_1
    mul-double/2addr v8, v0

    add-double/2addr v8, v2

    const-wide v0, 0x4032d97c7f3321d2L    # 18.84955592153876

    mul-double/2addr v0, p1

    invoke-direct {p0, v0, v1}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    const-wide v4, 0x401921fb54442d1aL    # 6.283185307179588

    mul-double/2addr p1, v4

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide p1

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    const-wide v0, 0x3fe5559b3d07c84bL    # 0.6667

    mul-double/2addr p1, v0

    add-double/2addr p1, v8

    const-wide v4, 0x400921fb54442d1aL    # 3.141592653589794

    mul-double/2addr v4, p3

    invoke-direct {p0, v4, v5}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide v2, 0x3ff0c152382d7367L    # 1.047197551196598

    mul-double/2addr v2, p3

    invoke-direct {p0, v2, v3}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide v2

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    mul-double/2addr v2, v0

    add-double/2addr v2, p1

    const-wide p1, 0x3fd0c152382d7367L    # 0.2617993877991495

    mul-double/2addr p1, p3

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide p1

    const-wide/high16 v4, 0x4064000000000000L    # 160.0

    mul-double/2addr p1, v4

    const-wide v4, 0x3fbacee9f37bebd7L    # 0.1047197551196598

    mul-double/2addr p3, v4

    invoke-direct {p0, p3, p4}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->yj_sin2(D)D

    move-result-wide p3

    const-wide/high16 v4, 0x4074000000000000L    # 320.0

    mul-double/2addr p3, v4

    add-double/2addr p3, p1

    mul-double/2addr p3, v0

    add-double/2addr p3, v2

    return-wide p3
.end method

.method public WG2China(JJ[D[D)I
    .locals 14

    const/4 v0, 0x1

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-direct {p0, v1, v0}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->GetTimeParams([I[I)I

    const/4 v2, 0x0

    aget v10, v1, v2

    aget v11, v0, v2

    const/4 v4, 0x1

    const/16 v9, 0x32

    move-object v3, p0

    move-wide v5, p1

    move-wide/from16 v7, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v3 .. v13}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->wgtochina_lb(IJJIII[D[D)I

    move-result v0

    if-eqz v0, :cond_0

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    aput-wide v3, p5, v2

    aput-wide v3, p6, v2

    :cond_0
    return v0
.end method

.method public WG2China_f(DD[D[D)I
    .locals 9

    const-wide v0, 0x414c200000000000L    # 3686400.0

    mul-double/2addr p1, v0

    double-to-long v3, p1

    mul-double/2addr p3, v0

    double-to-long v5, p3

    move-object v2, p0

    move-object v7, p5

    move-object v8, p6

    .line 1
    invoke-virtual/range {v2 .. v8}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->WG2China(JJ[D[D)I

    const/4 p1, 0x0

    .line 2
    aget-wide p2, v7, p1

    div-double/2addr p2, v0

    aput-wide p2, v7, p1

    .line 3
    new-instance p2, Ljava/lang/Double;

    aget-wide p3, v8, p1

    invoke-direct {p2, p3, p4}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    .line 4
    aget-wide p3, v8, p1

    div-double/2addr p3, v0

    aput-wide p3, v8, p1

    return p2
.end method

.method public WG2China_f(DD[D[DLjava/text/DecimalFormat;)I
    .locals 2

    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->WG2China_f(DD[D[D)I

    move-result p1

    .line 6
    sget-object p2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {p7, p2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 7
    new-instance p2, Ljava/lang/Double;

    const/4 p3, 0x0

    aget-wide v0, p5, p3

    invoke-virtual {p7, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    aput-wide v0, p5, p3

    .line 8
    new-instance p2, Ljava/lang/Double;

    aget-wide p4, p6, p3

    invoke-virtual {p7, p4, p5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p4

    aput-wide p4, p6, p3

    return p1
.end method
