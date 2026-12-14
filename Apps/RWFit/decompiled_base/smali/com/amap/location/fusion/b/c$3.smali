.class Lcom/amap/location/fusion/b/c$3;
.super Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/b/c;

.field private final b:[F

.field private c:J

.field private d:[F

.field private e:[F

.field private final f:[F

.field private final g:[F

.field private final h:[F

.field private final i:[F

.field private final j:[F

.field private k:J


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b/c;)V
    .locals 2

    iput-object p1, p0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-direct {p0}, Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;-><init>()V

    const/4 p1, 0x3

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/amap/location/fusion/b/c$3;->b:[F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/fusion/b/c$3;->c:J

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/location/fusion/b/c$3;->d:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/location/fusion/b/c$3;->e:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/location/fusion/b/c$3;->f:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/amap/location/fusion/b/c$3;->g:[F

    const/4 p1, 0x6

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/location/fusion/b/c$3;->h:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/location/fusion/b/c$3;->i:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/amap/location/fusion/b/c$3;->j:[F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/fusion/b/c$3;->k:J

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private a()V
    .locals 11

    .line 27
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/b/c$3;->d:[F

    iget-object v2, p0, Lcom/amap/location/fusion/b/c$3;->e:[F

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/sensor/ISensorManager;->getOrientationFromAccAndMag([F[F)F

    move-result v0

    .line 28
    iget-object v1, p0, Lcom/amap/location/fusion/b/c$3;->f:[F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    .line 29
    iget-object v0, p0, Lcom/amap/location/fusion/b/c$3;->f:[F

    aget v1, v0, v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const/high16 v5, 0x43b40000    # 360.0f

    if-gez v4, :cond_0

    add-float/2addr v1, v5

    .line 30
    aput v1, v0, v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    cmpl-float v1, v1, v5

    if-lez v1, :cond_1

    .line 31
    aput v5, v0, v2

    .line 32
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/amap/location/fusion/b/c$3;->g:[F

    const/4 v2, 0x1

    aget v4, v1, v2

    cmpl-float v5, v4, v3

    const-wide v6, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    const/4 v10, 0x2

    if-lez v5, :cond_2

    .line 33
    iget-object v5, p0, Lcom/amap/location/fusion/b/c$3;->d:[F

    aget v5, v5, v10

    cmpl-float v5, v5, v3

    if-lez v5, :cond_3

    float-to-double v4, v4

    sub-double v4, v8, v4

    double-to-float v4, v4

    .line 34
    aput v4, v1, v2

    goto :goto_1

    .line 35
    :cond_2
    iget-object v5, p0, Lcom/amap/location/fusion/b/c$3;->d:[F

    aget v5, v5, v10

    cmpl-float v5, v5, v3

    if-lez v5, :cond_3

    float-to-double v4, v4

    sub-double v4, v6, v4

    double-to-float v4, v4

    .line 36
    aput v4, v1, v2

    .line 37
    :cond_3
    :goto_1
    aget v1, v1, v2

    cmpl-float v3, v1, v3

    if-lez v3, :cond_4

    move-wide v6, v8

    :cond_4
    float-to-double v3, v1

    sub-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v1, v3

    aput v1, v0, v2

    .line 38
    iget-object v0, p0, Lcom/amap/location/fusion/b/c$3;->f:[F

    aget v1, v0, v2

    const/high16 v3, -0x3ccc0000    # -180.0f

    cmpg-float v4, v1, v3

    const/high16 v5, 0x43340000    # 180.0f

    if-gez v4, :cond_5

    .line 39
    aput v3, v0, v2

    goto :goto_2

    :cond_5
    cmpl-float v1, v1, v5

    if-lez v1, :cond_6

    .line 40
    aput v5, v0, v2

    .line 41
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/amap/location/fusion/b/c$3;->g:[F

    aget v1, v1, v10

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    neg-float v1, v1

    aput v1, v0, v10

    .line 42
    iget-object v0, p0, Lcom/amap/location/fusion/b/c$3;->f:[F

    aget v1, v0, v10

    const/high16 v2, 0x42b40000    # 90.0f

    cmpl-float v4, v1, v2

    const/high16 v6, -0x3d4c0000    # -90.0f

    if-lez v4, :cond_7

    sub-float/2addr v5, v1

    .line 43
    aput v5, v0, v10

    goto :goto_3

    :cond_7
    cmpg-float v4, v1, v6

    if-gez v4, :cond_8

    sub-float/2addr v3, v1

    .line 44
    aput v3, v0, v10

    .line 45
    :cond_8
    :goto_3
    aget v1, v0, v10

    cmpg-float v3, v1, v6

    if-gez v3, :cond_9

    .line 46
    aput v6, v0, v10

    return-void

    :cond_9
    cmpl-float v1, v1, v2

    if-lez v1, :cond_a

    .line 47
    aput v2, v0, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 48
    :goto_4
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method private a(IJ[FJ)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    .line 49
    invoke-direct {v0, v1, v4}, Lcom/amap/location/fusion/b/c$3;->a(I[F)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/high16 v10, 0x447a0000    # 1000.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v1, v13, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v9, :cond_3

    const/16 v10, 0xe

    if-eq v1, v10, :cond_2

    const/16 v10, 0x10

    if-eq v1, v10, :cond_1

    goto/16 :goto_0

    .line 50
    :cond_1
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->i:[F

    aget v10, v4, v11

    aget v14, v4, v8

    sub-float/2addr v10, v14

    aput v10, v1, v11

    .line 51
    aget v10, v4, v13

    aget v14, v4, v9

    sub-float/2addr v10, v14

    aput v10, v1, v13

    .line 52
    aget v10, v4, v12

    aget v14, v4, v7

    sub-float/2addr v10, v14

    aput v10, v1, v12

    .line 53
    aget v10, v4, v11

    aput v10, v1, v8

    .line 54
    aget v8, v4, v13

    aput v8, v1, v9

    .line 55
    aget v4, v4, v12

    aput v4, v1, v7

    .line 56
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->h(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/fusion/b/a;

    move-result-object v1

    iget-object v4, v0, Lcom/amap/location/fusion/b/c$3;->i:[F

    invoke-virtual {v1, v2, v3, v4}, Lcom/amap/location/fusion/b/a;->a(J[F)V

    goto/16 :goto_0

    .line 57
    :cond_2
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->j:[F

    aget v10, v4, v11

    aget v14, v4, v8

    sub-float/2addr v10, v14

    aput v10, v1, v11

    .line 58
    aget v10, v4, v13

    aget v14, v4, v9

    sub-float/2addr v10, v14

    aput v10, v1, v13

    .line 59
    aget v10, v4, v12

    aget v14, v4, v7

    sub-float/2addr v10, v14

    aput v10, v1, v12

    .line 60
    aget v10, v4, v11

    aput v10, v1, v8

    .line 61
    aget v8, v4, v13

    aput v8, v1, v9

    .line 62
    aget v4, v4, v12

    aput v4, v1, v7

    .line 63
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->i(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/fusion/b/b;

    move-result-object v1

    iget-object v4, v0, Lcom/amap/location/fusion/b/c$3;->j:[F

    invoke-virtual {v1, v2, v3, v4}, Lcom/amap/location/fusion/b/b;->a(J[F)V

    goto :goto_0

    .line 64
    :cond_3
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->i:[F

    aget v14, v4, v11

    aput v14, v1, v11

    .line 65
    aget v14, v4, v13

    aput v14, v1, v13

    .line 66
    aget v4, v4, v12

    aput v4, v1, v12

    .line 67
    aput v10, v1, v8

    .line 68
    aput v10, v1, v9

    .line 69
    aput v10, v1, v7

    .line 70
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->h(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/fusion/b/a;

    move-result-object v1

    iget-object v4, v0, Lcom/amap/location/fusion/b/c$3;->i:[F

    invoke-virtual {v1, v2, v3, v4}, Lcom/amap/location/fusion/b/a;->a(J[F)V

    goto :goto_0

    .line 71
    :cond_4
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->j:[F

    aget v14, v4, v11

    aput v14, v1, v11

    .line 72
    aget v14, v4, v13

    aput v14, v1, v13

    .line 73
    aget v4, v4, v12

    aput v4, v1, v12

    .line 74
    aput v10, v1, v8

    .line 75
    aput v10, v1, v9

    .line 76
    aput v10, v1, v7

    .line 77
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->i(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/fusion/b/b;

    move-result-object v1

    iget-object v4, v0, Lcom/amap/location/fusion/b/c$3;->j:[F

    invoke-virtual {v1, v2, v3, v4}, Lcom/amap/location/fusion/b/b;->a(J[F)V

    goto :goto_0

    .line 78
    :cond_5
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->h:[F

    aget v14, v4, v11

    const v15, 0x411ce80a

    div-float/2addr v14, v15

    aput v14, v1, v11

    .line 79
    aget v14, v4, v13

    div-float/2addr v14, v15

    aput v14, v1, v13

    .line 80
    aget v4, v4, v12

    div-float/2addr v4, v15

    aput v4, v1, v12

    .line 81
    aput v10, v1, v8

    .line 82
    aput v10, v1, v9

    .line 83
    aput v10, v1, v7

    .line 84
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->g(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/fusion/b/a;

    move-result-object v1

    iget-object v4, v0, Lcom/amap/location/fusion/b/c$3;->h:[F

    invoke-virtual {v1, v2, v3, v4}, Lcom/amap/location/fusion/b/a;->a(J[F)V

    .line 85
    :goto_0
    iget-wide v1, v0, Lcom/amap/location/fusion/b/c$3;->c:J

    sub-long v3, v5, v1

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-eqz v1, :cond_6

    const-wide/16 v1, 0x25

    cmp-long v1, v3, v1

    if-ltz v1, :cond_7

    .line 86
    :cond_6
    iput-wide v5, v0, Lcom/amap/location/fusion/b/c$3;->c:J

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/amap/location/fusion/b/c$3;->k:J

    sub-long/2addr v1, v3

    long-to-int v4, v1

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/fusion/b/c$3;->k:J

    .line 89
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->f(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/support/signal/sensor/ISensorListener;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 90
    iget-object v2, v0, Lcom/amap/location/fusion/b/c$3;->b:[F

    aget v3, v2, v11

    aget v7, v2, v13

    aget v2, v2, v12

    move/from16 v16, v7

    move v7, v2

    move-wide/from16 v17, v5

    move v5, v3

    move-wide/from16 v2, v17

    move/from16 v6, v16

    invoke-interface/range {v1 .. v7}, Lcom/amap/location/support/signal/sensor/ISensorListener;->onSetOrientation(JIFFF)V

    :cond_7
    :goto_1
    return-void
.end method

.method private a(I[FJ)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    .line 1
    iget-object v5, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v5}, Lcom/amap/location/fusion/b/c;->d(Lcom/amap/location/fusion/b/c;)Z

    move-result v5

    const/16 v6, 0x64

    const-wide/16 v7, 0x64

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-nez v5, :cond_5

    if-ne v1, v14, :cond_0

    .line 2
    iput-object v2, v0, Lcom/amap/location/fusion/b/c$3;->d:[F

    goto :goto_0

    :cond_0
    if-ne v1, v13, :cond_1

    .line 3
    iput-object v2, v0, Lcom/amap/location/fusion/b/c$3;->e:[F

    goto :goto_0

    :cond_1
    const/16 v5, 0xe

    if-ne v1, v5, :cond_2

    .line 4
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->e:[F

    if-eqz v1, :cond_2

    array-length v5, v1

    if-lt v5, v11, :cond_2

    if-eqz v2, :cond_2

    .line 5
    aget v5, v2, v12

    aget v11, v2, v11

    sub-float/2addr v5, v11

    aput v5, v1, v12

    .line 6
    aget v5, v2, v14

    const/4 v11, 0x4

    aget v11, v2, v11

    sub-float/2addr v5, v11

    aput v5, v1, v14

    .line 7
    aget v5, v2, v13

    const/4 v11, 0x5

    aget v2, v2, v11

    sub-float/2addr v5, v2

    aput v5, v1, v13

    .line 8
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->e(Lcom/amap/location/fusion/b/c;)J

    move-result-wide v1

    sub-long v1, v3, v1

    .line 9
    iget-object v5, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v5}, Lcom/amap/location/fusion/b/c;->e(Lcom/amap/location/fusion/b/c;)J

    move-result-wide v15

    cmp-long v5, v15, v9

    if-eqz v5, :cond_3

    cmp-long v1, v1, v7

    if-ltz v1, :cond_8

    .line 10
    :cond_3
    invoke-direct {v0}, Lcom/amap/location/fusion/b/c$3;->a()V

    .line 11
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->f:[F

    aget v2, v1, v12

    .line 12
    iget-object v5, v0, Lcom/amap/location/fusion/b/c$3;->b:[F

    aget v7, v1, v14

    aput v7, v5, v12

    .line 13
    aget v1, v1, v13

    aput v1, v5, v14

    .line 14
    aput v2, v5, v13

    .line 15
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->f(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/support/signal/sensor/ISensorListener;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    invoke-interface {v1, v3, v4, v6, v2}, Lcom/amap/location/support/signal/sensor/ISensorListener;->onSetHeading(JIF)V

    .line 17
    :cond_4
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1, v3, v4}, Lcom/amap/location/fusion/b/c;->a(Lcom/amap/location/fusion/b/c;J)J

    return-void

    :cond_5
    if-ne v1, v11, :cond_8

    .line 18
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->e(Lcom/amap/location/fusion/b/c;)J

    move-result-wide v15

    sub-long v15, v3, v15

    .line 19
    iget-object v1, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->e(Lcom/amap/location/fusion/b/c;)J

    move-result-wide v17

    cmp-long v1, v17, v9

    if-eqz v1, :cond_6

    cmp-long v1, v15, v7

    if-ltz v1, :cond_8

    .line 20
    :cond_6
    aget v1, v2, v12

    .line 21
    iget-object v5, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v5}, Lcom/amap/location/fusion/b/c;->f(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/support/signal/sensor/ISensorListener;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 22
    invoke-interface {v5, v3, v4, v6, v1}, Lcom/amap/location/support/signal/sensor/ISensorListener;->onSetHeading(JIF)V

    .line 23
    :cond_7
    iget-object v5, v0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v5, v3, v4}, Lcom/amap/location/fusion/b/c;->a(Lcom/amap/location/fusion/b/c;J)J

    .line 24
    iget-object v3, v0, Lcom/amap/location/fusion/b/c$3;->b:[F

    aget v4, v2, v14

    aput v4, v3, v12

    .line 25
    aget v2, v2, v13

    aput v2, v3, v14

    .line 26
    aput v1, v3, v13

    :cond_8
    return-void
.end method

.method private a(I[F)Z
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 91
    array-length v2, p2

    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_2

    .line 92
    aget p1, p2, v0

    float-to-double v1, p1

    const-wide/16 v4, 0x0

    cmpl-double p1, v1, v4

    if-nez p1, :cond_2

    aget p1, p2, v3

    float-to-double v1, p1

    cmpl-double p1, v1, v4

    if-nez p1, :cond_2

    const/4 p1, 0x2

    aget p1, p2, p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v3
.end method

.method private b(I[FJ)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {p1}, Lcom/amap/location/fusion/b/c;->f(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/support/signal/sensor/ISensorListener;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    aget p2, p2, v0

    const/4 v0, -0x1

    invoke-interface {p1, p3, p4, v0, p2}, Lcom/amap/location/support/signal/sensor/ISensorListener;->onSetTemperature(JIF)V

    :cond_1
    return-void
.end method

.method private c(I[FJ)V
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {p1}, Lcom/amap/location/fusion/b/c;->f(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/support/signal/sensor/ISensorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    aget p2, p2, v0

    const/4 v0, -0x1

    invoke-interface {p1, p3, p4, v0, p2}, Lcom/amap/location/support/signal/sensor/ISensorListener;->onSetPressure(JIF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(II)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(IIJ[F)V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v6

    iget-object p2, p0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {p2}, Lcom/amap/location/fusion/b/c;->c(Lcom/amap/location/fusion/b/c;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p2, :cond_0

    :try_start_1
    invoke-direct {p0, p1, p5, v6, v7}, Lcom/amap/location/fusion/b/c$3;->a(I[FJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_0
    :goto_0
    :try_start_2
    iget-object p2, p0, Lcom/amap/location/fusion/b/c$3;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {p2}, Lcom/amap/location/fusion/b/c;->c(Lcom/amap/location/fusion/b/c;)I

    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object v1, p0

    move v2, p1

    move-wide v3, p3

    move-object v5, p5

    :try_start_3
    invoke-direct/range {v1 .. v7}, Lcom/amap/location/fusion/b/c$3;->a(IJ[FJ)V

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :cond_1
    move-object v1, p0

    move v2, p1

    move-object v5, p5

    :goto_2
    invoke-direct {p0, v2, v5, v6, v7}, Lcom/amap/location/fusion/b/c$3;->b(I[FJ)V

    invoke-direct {p0, v2, v5, v6, v7}, Lcom/amap/location/fusion/b/c$3;->c(I[FJ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_3
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method
