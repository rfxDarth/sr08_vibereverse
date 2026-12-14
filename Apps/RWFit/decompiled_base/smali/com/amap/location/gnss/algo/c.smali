.class public Lcom/amap/location/gnss/algo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:J

.field private g:[D

.field private h:[D

.field private i:[D

.field private j:[I

.field private k:Lcom/amap/location/gnss/algo/a/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/gnss/algo/c;->a:I

    iput-boolean v0, p0, Lcom/amap/location/gnss/algo/c;->d:Z

    const/4 v0, 0x2

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/amap/location/gnss/algo/c;->h:[D

    const/4 v1, 0x6

    new-array v1, v1, [D

    iput-object v1, p0, Lcom/amap/location/gnss/algo/c;->i:[D

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/location/gnss/algo/c;->j:[I

    new-instance v0, Lcom/amap/location/gnss/algo/a/g;

    invoke-direct {v0}, Lcom/amap/location/gnss/algo/a/g;-><init>()V

    iput-object v0, p0, Lcom/amap/location/gnss/algo/c;->k:Lcom/amap/location/gnss/algo/a/g;

    return-void
.end method

.method private a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)I
    .locals 30

    move-object/from16 v0, p2

    .line 148
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v1

    const/16 v2, 0x1a

    const/4 v3, -0x1

    if-lt v1, v2, :cond_9

    if-eqz v0, :cond_9

    .line 149
    iget-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasNanos:D

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v6, v1, v4

    if-eqz v6, :cond_0

    move-wide v10, v1

    goto :goto_0

    :cond_0
    const-wide v10, -0x3f3c788000000000L    # -9999.0

    .line 150
    :goto_0
    iget-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasUncertaintyNanos:D

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    cmpl-double v6, v1, v12

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-wide v1, -0x3f3c788000000000L    # -9999.0

    .line 151
    :goto_1
    iget-wide v14, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftNanosPerSecond:D

    cmpl-double v4, v14, v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide v14, -0x3f3c788000000000L    # -9999.0

    .line 152
    :goto_2
    iget-wide v4, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftUncertaintyNanosPerSecond:D

    cmpl-double v6, v4, v12

    if-eqz v6, :cond_3

    move-wide/from16 v16, v4

    goto :goto_3

    :cond_3
    const-wide v16, -0x3f3c788000000000L    # -9999.0

    .line 153
    :goto_3
    iget-wide v4, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->fullBiasNanos:J

    const-wide v18, 0x7fffffffffffffffL

    cmp-long v6, v4, v18

    const-wide/16 v18, -0x270f

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v4, v18

    :goto_4
    iget v6, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hardwareClockDiscontinuityCount:I

    .line 154
    iget v9, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->leapSecond:I

    if-eq v9, v3, :cond_5

    :goto_5
    move/from16 v21, v9

    goto :goto_6

    :cond_5
    const/16 v9, -0x270f

    goto :goto_5

    :goto_6
    iget-wide v7, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeNanos:J

    move-wide/from16 v24, v12

    .line 155
    iget-wide v12, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeUncertaintyNanos:D

    cmpl-double v3, v12, v24

    if-eqz v3, :cond_6

    move-wide/from16 v24, v12

    goto :goto_7

    :cond_6
    const-wide v24, -0x3f3c788000000000L    # -9999.0

    .line 156
    :goto_7
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v3

    const/16 v9, 0x1d

    if-lt v3, v9, :cond_7

    invoke-virtual {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hasElapsedRealtimeNanos()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-wide v12, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeNanos:J

    move-wide/from16 v26, v12

    goto :goto_8

    :cond_7
    move-wide/from16 v26, v18

    .line 157
    :goto_8
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v3

    if-lt v3, v9, :cond_8

    invoke-virtual {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hasElapsedRealtimeUncertaintyNanos()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v12, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeUncertaintyNanos:D

    move-wide/from16 v28, v12

    move-object/from16 v9, p1

    move-wide/from16 v18, v4

    move/from16 v20, v6

    move-wide/from16 v22, v7

    move-wide v12, v1

    goto :goto_9

    :cond_8
    const-wide v28, -0x3f3c788000000000L    # -9999.0

    move-object/from16 v9, p1

    move-wide v12, v1

    move-wide/from16 v18, v4

    move/from16 v20, v6

    move-wide/from16 v22, v7

    .line 158
    :goto_9
    invoke-static/range {v9 .. v29}, Lcom/amap/location/gnss/a/h;->a(Lcom/amap/api/col/3sl/fd;DDDDJIIJDJD)I

    move-result v0

    return v0

    :cond_9
    return v3
.end method

.method private a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;)I
    .locals 12

    if-eqz p2, :cond_0

    const-string v0, ""

    .line 122
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v10

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p2}, Lcom/amap/location/gnss/algo/c;->a(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/amap/location/gnss/algo/c;->b(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v11

    .line 124
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    .line 125
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v4

    .line 126
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v6

    .line 127
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v8

    .line 128
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v9

    move-object v1, p1

    .line 129
    invoke-static/range {v1 .. v11}, Lcom/amap/location/gnss/a/g;->a(Lcom/amap/api/col/3sl/fd;JDDFFII)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;JJ)I
    .locals 21

    if-eqz p2, :cond_1

    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v8

    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v6

    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v9

    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v11

    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v13

    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v15

    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v16

    .line 139
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getBearing()F

    move-result v17

    .line 140
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getLocationTickTime()J

    move-result-wide v18

    .line 141
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v20

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    .line 142
    invoke-static/range {v1 .. v20}, Lcom/amap/location/gnss/a/l;->a(Lcom/amap/api/col/3sl/fd;JJJIDDDFFFJI)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private a(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/fd;",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/a/l;",
            ">;)I"
        }
    .end annotation

    .line 143
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 144
    :cond_0
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 145
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/gnss/algo/a/l;

    iget-object v4, v4, Lcom/amap/location/gnss/algo/a/l;->b:[F

    invoke-static {p1, v4}, Lcom/amap/location/gnss/a/m;->a(Lcom/amap/api/col/3sl/fd;[F)I

    move-result v4

    .line 146
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/gnss/algo/a/l;

    iget-wide v5, v5, Lcom/amap/location/gnss/algo/a/l;->a:J

    invoke-static {p1, v2, v5, v6, v4}, Lcom/amap/location/gnss/a/m;->a(Lcom/amap/api/col/3sl/fd;IJI)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 147
    :cond_1
    invoke-static {p1, v1}, Lcom/amap/location/gnss/a/e;->c(Lcom/amap/api/col/3sl/fd;[I)I

    move-result p1

    return p1
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;
    .locals 1

    .line 130
    instance-of v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 131
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private a(IIILjava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;Lcom/amap/location/support/bean/location/AmapLocation;JJLcom/amap/location/support/bean/location/AmapLocation;ILjava/lang/String;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;",
            "Lcom/amap/location/support/bean/gnss/AmapGnssClock;",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "JJ",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/a/l;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    .line 72
    iget v2, v1, Lcom/amap/location/gnss/algo/c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/amap/location/gnss/algo/c;->a:I

    .line 73
    sget v3, Lcom/amap/location/gnss/algo/d;->h:I

    if-lt v2, v3, :cond_0

    goto/16 :goto_8

    .line 74
    :cond_0
    :try_start_0
    new-instance v2, Lcom/amap/api/col/3sl/fd;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/fd;-><init>()V

    .line 75
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v8

    move-object/from16 v3, p6

    move-wide/from16 v4, p7

    move-wide/from16 v6, p9

    .line 76
    invoke-direct/range {v1 .. v7}, Lcom/amap/location/gnss/algo/c;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;JJ)I

    move-result v3

    .line 77
    invoke-direct {v1, v2, v0}, Lcom/amap/location/gnss/algo/c;->b(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I

    move-result v4

    move-object/from16 v5, p5

    .line 78
    invoke-direct {v1, v2, v5}, Lcom/amap/location/gnss/algo/c;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)I

    move-result v5

    move-object/from16 v6, p11

    .line 79
    invoke-direct {v1, v2, v6}, Lcom/amap/location/gnss/algo/c;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;)I

    move-result v6

    .line 80
    sget-object v7, Lcom/amap/location/gnss/algo/d;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "null"

    if-eqz v7, :cond_1

    move-object v7, v9

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v7, Lcom/amap/location/gnss/algo/d;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v7}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v7

    .line 81
    iget-object v10, v1, Lcom/amap/location/gnss/algo/c;->j:[I

    if-eqz v10, :cond_2

    .line 82
    invoke-static {v2, v10}, Lcom/amap/location/gnss/a/e;->a(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v10

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    const/4 v10, -0x1

    .line 83
    :goto_1
    iget-object v12, v1, Lcom/amap/location/gnss/algo/c;->i:[D

    if-eqz v12, :cond_3

    .line 84
    invoke-static {v2, v12}, Lcom/amap/location/gnss/a/e;->a(Lcom/amap/api/col/3sl/fd;[D)I

    move-result v12

    goto :goto_2

    :cond_3
    const/4 v12, -0x1

    .line 85
    :goto_2
    iget-object v13, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    if-eqz v13, :cond_4

    .line 86
    invoke-static {v2, v13}, Lcom/amap/location/gnss/a/e;->b(Lcom/amap/api/col/3sl/fd;[D)I

    move-result v13

    goto :goto_3

    :cond_4
    const/4 v13, -0x1

    .line 87
    :goto_3
    sget-object v14, Lcom/amap/location/gnss/algo/a/i;->b:Ljava/lang/String;

    invoke-static {v14}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v14, v9

    goto :goto_4

    :cond_5
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, Lcom/amap/location/gnss/algo/a/i;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/amap/location/gnss/algo/d;->l:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-virtual {v2, v14}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v14

    .line 88
    invoke-static/range {p13 .. p13}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v9, p13

    :goto_5
    invoke-virtual {v2, v9}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v9

    move-object/from16 v15, p14

    .line 89
    invoke-direct {v1, v2, v15}, Lcom/amap/location/gnss/algo/c;->a(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I

    move-result v15

    .line 90
    invoke-static {v2}, Lcom/amap/location/gnss/a/e;->a(Lcom/amap/api/col/3sl/fd;)V

    .line 91
    iget v11, v1, Lcom/amap/location/gnss/algo/c;->a:I

    invoke-static {v2, v11}, Lcom/amap/location/gnss/a/e;->a(Lcom/amap/api/col/3sl/fd;I)V

    move/from16 p6, v7

    move v11, v8

    .line 92
    iget-wide v7, v1, Lcom/amap/location/gnss/algo/c;->f:J

    invoke-static {v2, v7, v8}, Lcom/amap/location/gnss/a/e;->a(Lcom/amap/api/col/3sl/fd;J)V

    move/from16 v7, p1

    .line 93
    invoke-static {v2, v7}, Lcom/amap/location/gnss/a/e;->b(Lcom/amap/api/col/3sl/fd;I)V

    .line 94
    iget-boolean v7, v1, Lcom/amap/location/gnss/algo/c;->d:Z

    invoke-static {v2, v7}, Lcom/amap/location/gnss/a/e;->c(Lcom/amap/api/col/3sl/fd;I)V

    .line 95
    sget v7, Lcom/amap/location/gnss/algo/d;->m:I

    invoke-static {v2, v7}, Lcom/amap/location/gnss/a/e;->d(Lcom/amap/api/col/3sl/fd;I)V

    .line 96
    invoke-static {v2, v14}, Lcom/amap/location/gnss/a/e;->e(Lcom/amap/api/col/3sl/fd;I)V

    move/from16 v7, p12

    .line 97
    invoke-static {v2, v7}, Lcom/amap/location/gnss/a/e;->f(Lcom/amap/api/col/3sl/fd;I)V

    .line 98
    invoke-static {v2, v9}, Lcom/amap/location/gnss/a/e;->g(Lcom/amap/api/col/3sl/fd;I)V

    .line 99
    sget v7, Lcom/amap/location/gnss/algo/d;->f:I

    invoke-static {v2, v7}, Lcom/amap/location/gnss/a/e;->h(Lcom/amap/api/col/3sl/fd;I)V

    .line 100
    sget v7, Lcom/amap/location/gnss/algo/d;->g:I

    invoke-static {v2, v7}, Lcom/amap/location/gnss/a/e;->i(Lcom/amap/api/col/3sl/fd;I)V

    if-eqz v0, :cond_7

    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_6

    :cond_7
    const/4 v0, -0x1

    :goto_6
    invoke-static {v2, v0}, Lcom/amap/location/gnss/a/e;->j(Lcom/amap/api/col/3sl/fd;I)V

    move/from16 v0, p2

    .line 102
    invoke-static {v2, v0}, Lcom/amap/location/gnss/a/e;->k(Lcom/amap/api/col/3sl/fd;I)V

    move/from16 v0, p3

    .line 103
    invoke-static {v2, v0}, Lcom/amap/location/gnss/a/e;->l(Lcom/amap/api/col/3sl/fd;I)V

    if-lez v10, :cond_8

    .line 104
    invoke-static {v2, v10}, Lcom/amap/location/gnss/a/e;->m(Lcom/amap/api/col/3sl/fd;I)V

    :cond_8
    if-lez v12, :cond_9

    .line 105
    invoke-static {v2, v12}, Lcom/amap/location/gnss/a/e;->n(Lcom/amap/api/col/3sl/fd;I)V

    :cond_9
    if-lez v13, :cond_a

    .line 106
    invoke-static {v2, v13}, Lcom/amap/location/gnss/a/e;->o(Lcom/amap/api/col/3sl/fd;I)V

    :cond_a
    if-lez v3, :cond_b

    .line 107
    invoke-static {v2, v3}, Lcom/amap/location/gnss/a/e;->p(Lcom/amap/api/col/3sl/fd;I)V

    :cond_b
    if-lez v6, :cond_c

    .line 108
    invoke-static {v2, v6}, Lcom/amap/location/gnss/a/e;->q(Lcom/amap/api/col/3sl/fd;I)V

    :cond_c
    if-lez v4, :cond_d

    .line 109
    invoke-static {v2, v4}, Lcom/amap/location/gnss/a/e;->r(Lcom/amap/api/col/3sl/fd;I)V

    :cond_d
    if-lez v5, :cond_e

    .line 110
    invoke-static {v2, v5}, Lcom/amap/location/gnss/a/e;->s(Lcom/amap/api/col/3sl/fd;I)V

    :cond_e
    move/from16 v0, p6

    .line 111
    invoke-static {v2, v0}, Lcom/amap/location/gnss/a/e;->t(Lcom/amap/api/col/3sl/fd;I)V

    if-lez v15, :cond_f

    .line 112
    invoke-static {v2, v15}, Lcom/amap/location/gnss/a/e;->u(Lcom/amap/api/col/3sl/fd;I)V

    .line 113
    :cond_f
    invoke-static {v2, v11}, Lcom/amap/location/gnss/a/e;->v(Lcom/amap/api/col/3sl/fd;I)V

    .line 114
    invoke-static {v2}, Lcom/amap/location/gnss/a/e;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result v0

    .line 115
    invoke-virtual {v2, v0}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    .line 116
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/amap/location/support/util/GZipUtils;->compress([B)[B

    move-result-object v0

    const/4 v2, 0x2

    .line 118
    invoke-static {v0, v2}, Lcom/amap/location/support/security/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const v2, 0x18774

    invoke-static {v2, v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_7
    const-string v2, "gnssalgo"

    .line 121
    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    return-void
.end method

.method private b(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/fd;",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v1, p1

    .line 3
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    const/16 v2, 0x1a

    const/4 v3, -0x1

    if-lt v0, v2, :cond_b

    if-eqz p2, :cond_b

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    return v3

    .line 8
    :cond_2
    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_a

    .line 9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;

    .line 10
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v6

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_3

    iget-object v6, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->codeType:Ljava/lang/String;

    invoke-static {v6}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->codeType:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v6, "null"

    .line 11
    :goto_2
    invoke-virtual {v1, v6}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v18

    move v6, v2

    .line 12
    iget v2, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeState:I

    move-object v7, v3

    move v8, v4

    iget-wide v3, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeMeters:D

    iget-wide v9, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeUncertaintyMeters:D

    .line 13
    iget-wide v11, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->automaticGainControlLevelDb:D

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v15, v11, v13

    const-wide v16, -0x3f3c788000000000L    # -9999.0

    if-eqz v15, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v11, v16

    .line 14
    :goto_3
    iget v15, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierFrequencyHz:F

    const/high16 v19, -0x40800000    # -1.0f

    cmpl-float v19, v15, v19

    if-eqz v19, :cond_5

    :goto_4
    move-wide/from16 v19, v13

    goto :goto_5

    :cond_5
    const v15, -0x39e3c400    # -9999.0f

    goto :goto_4

    .line 15
    :goto_5
    iget-wide v13, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierCycles:J

    const-wide v21, 0x7fffffffffffffffL

    cmp-long v21, v13, v21

    if-eqz v21, :cond_6

    :goto_6
    move-object/from16 v35, v0

    goto :goto_7

    :cond_6
    const-wide/16 v13, -0x270f

    goto :goto_6

    .line 16
    :goto_7
    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierPhase:D

    cmpl-double v21, v0, v19

    if-eqz v21, :cond_7

    move-wide/from16 v21, v0

    goto :goto_8

    :cond_7
    move-wide/from16 v21, v16

    .line 17
    :goto_8
    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierPhaseUncertainty:D

    cmpl-double v23, v0, v19

    if-eqz v23, :cond_8

    move-wide/from16 v23, v0

    goto :goto_9

    :cond_8
    move-wide/from16 v23, v16

    :goto_9
    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->cn0DbHz:D

    move-wide/from16 v25, v0

    iget v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->constellationType:I

    iget v1, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->multipathIndicator:I

    move/from16 v27, v0

    move/from16 v28, v1

    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->pseudorangeRateMetersPerSecond:D

    move-wide/from16 v29, v0

    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->pseudorangeRateUncertaintyMetersPerSecond:D

    move-wide/from16 v31, v0

    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeNanos:J

    move-wide/from16 v33, v0

    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeUncertaintyNanos:J

    move-wide/from16 v36, v0

    .line 18
    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->snrInDb:D

    cmpl-double v19, v0, v19

    if-eqz v19, :cond_9

    move-wide/from16 v16, v0

    :cond_9
    iget v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->state:I

    iget v1, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->svid:I

    move/from16 v19, v0

    move/from16 v20, v1

    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->timeOffsetNanos:D

    move/from16 p2, v6

    move-wide v5, v9

    move v9, v15

    move-wide/from16 v38, v0

    move-object/from16 v1, p1

    move-object v0, v7

    move-wide/from16 v40, v36

    move/from16 v36, v8

    move-wide v7, v11

    move-wide v10, v13

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v21, v29

    move-wide/from16 v23, v31

    move-wide/from16 v29, v16

    move/from16 v31, v19

    move/from16 v32, v20

    move-wide/from16 v16, v25

    move/from16 v19, v27

    move/from16 v20, v28

    move-wide/from16 v25, v33

    move-wide/from16 v27, v40

    move-wide/from16 v33, v38

    .line 19
    invoke-static/range {v1 .. v34}, Lcom/amap/location/gnss/a/j;->a(Lcom/amap/api/col/3sl/fd;IDDDFJDDDIIIDDJJDIID)I

    move-result v2

    aput v2, v0, v36

    add-int/lit8 v4, v36, 0x1

    move/from16 v2, p2

    move-object v3, v0

    move-object/from16 v0, v35

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    .line 20
    invoke-static {v1, v0}, Lcom/amap/location/gnss/a/e;->b(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v0

    return v0

    :cond_b
    return v3
.end method

.method private b(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public a(Lcom/amap/location/gnss/algo/a;)V
    .locals 24

    move-object/from16 v1, p0

    const/4 v3, 0x1

    .line 1
    const-string v4, "modle size error:"

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v5

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ge v5, v6, :cond_0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v10

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->l()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v5

    if-eqz v5, :cond_1d

    .line 5
    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v12

    sub-long v12, v10, v12

    const-wide/16 v14, 0x2710

    cmp-long v9, v12, v14

    if-lez v9, :cond_1

    goto/16 :goto_f

    .line 6
    :cond_1
    iget-wide v12, v1, Lcom/amap/location/gnss/algo/c;->f:J

    sub-long v12, v10, v12

    long-to-double v12, v12

    sget-wide v14, Lcom/amap/location/gnss/algo/d;->e:J

    long-to-double v14, v14

    const-wide v16, 0x3feccccccccccccdL    # 0.9

    mul-double v14, v14, v16

    cmpg-double v9, v12, v14

    if-gez v9, :cond_2

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    .line 8
    :cond_2
    iput-wide v10, v1, Lcom/amap/location/gnss/algo/c;->f:J

    .line 9
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1c

    .line 10
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-gtz v12, :cond_3

    goto/16 :goto_e

    .line 11
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    if-nez v12, :cond_4

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_d

    .line 13
    :cond_4
    iget-object v9, v12, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    .line 14
    iget-object v13, v12, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    const/4 v14, 0x6

    .line 15
    new-array v15, v14, [D

    iput-object v15, v1, Lcom/amap/location/gnss/algo/c;->i:[D

    const/4 v15, 0x2

    .line 16
    new-array v14, v15, [I

    iput-object v14, v1, Lcom/amap/location/gnss/algo/c;->j:[I

    .line 17
    new-array v14, v3, [D

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    aput-wide v17, v14, v8

    .line 18
    new-instance v17, Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    invoke-direct/range {v17 .. v17}, Lcom/amap/location/support/security/gnssrtk/RtkSolM;-><init>()V

    move/from16 v18, v15

    .line 19
    iget-object v15, v12, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v19

    .line 20
    sget v15, Lcom/amap/location/gnss/algo/d;->m:I

    const/4 v2, -0x3

    const/4 v6, -0x2

    const/16 v20, -0x1

    if-ne v15, v3, :cond_e

    const/16 v15, 0x20

    .line 21
    new-array v15, v15, [D

    iput-object v15, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    .line 22
    sget v15, Lcom/amap/location/gnss/algo/a/i;->c:I

    const/16 v0, 0x1f

    if-le v15, v0, :cond_5

    .line 23
    sput v18, Lcom/amap/location/gnss/algo/d;->m:I

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/amap/location/gnss/algo/a/i;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const v2, 0x18781

    invoke-static {v2, v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    .line 27
    :cond_5
    sget-object v0, Lcom/amap/location/gnss/algo/d;->n:[I

    aget v0, v0, v8

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    if-ne v0, v3, :cond_a

    const/4 v15, 0x0

    const/4 v0, 0x6

    const/16 v16, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v20, v17

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v0, v20

    .line 28
    invoke-static/range {v9 .. v17}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v9

    .line 29
    iget-object v10, v9, Lcom/amap/location/gnss/algo/core/a;->b:[I

    aget v11, v10, v8

    .line 30
    sget-object v12, Lcom/amap/location/gnss/algo/core/b;->a:[D

    iput-object v12, v1, Lcom/amap/location/gnss/algo/c;->i:[D

    .line 31
    iput-object v10, v1, Lcom/amap/location/gnss/algo/c;->j:[I

    .line 32
    sget-object v17, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    if-eq v11, v6, :cond_9

    if-ne v11, v2, :cond_6

    goto :goto_2

    :cond_6
    const/16 v2, -0x9

    if-ne v11, v2, :cond_7

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :cond_7
    if-ne v11, v3, :cond_8

    .line 34
    iget-object v2, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    aput-wide v22, v2, v8

    goto :goto_0

    .line 35
    :cond_8
    iget-object v2, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    const-wide/16 v12, 0x0

    aput-wide v12, v2, v8

    .line 36
    :goto_0
    iget-object v2, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    iget v6, v9, Lcom/amap/location/gnss/algo/core/a;->g:I

    int-to-double v9, v6

    mul-double v9, v9, v22

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    int-to-double v12, v6

    div-double/2addr v9, v12

    aput-wide v9, v2, v3

    .line 37
    iget-object v2, v1, Lcom/amap/location/gnss/algo/c;->i:[D

    iget-object v6, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    const/4 v9, 0x4

    const/4 v10, 0x2

    invoke-static {v2, v8, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v20, v11

    const/4 v14, 0x6

    :goto_1
    move-object/from16 v2, v17

    goto :goto_3

    .line 38
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :cond_a
    move-object v4, v9

    move-object v0, v13

    move/from16 v10, v18

    move v14, v8

    goto :goto_1

    .line 39
    :goto_3
    sget-object v6, Lcom/amap/location/gnss/algo/d;->n:[I

    aget v6, v6, v3

    if-ne v6, v3, :cond_b

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->f()[D

    move-result-object v6

    invoke-static {v4, v6}, Lcom/amap/location/gnss/algo/a/b;->a(Ljava/util/List;[D)[D

    move-result-object v6

    .line 41
    iget-object v9, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    const/4 v11, 0x7

    invoke-static {v6, v8, v9, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v11

    .line 42
    :cond_b
    sget-object v6, Lcom/amap/location/gnss/algo/d;->n:[I

    aget v6, v6, v10

    if-ne v6, v3, :cond_c

    .line 43
    iget v6, v1, Lcom/amap/location/gnss/algo/c;->a:I

    iget-object v9, v1, Lcom/amap/location/gnss/algo/c;->h:[D

    invoke-static {v4, v0, v6, v5, v9}, Lcom/amap/location/gnss/algo/a/h;->a(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;ILcom/amap/location/support/bean/location/AmapLocation;[D)[D

    move-result-object v6

    .line 44
    iget-object v9, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    const/16 v11, 0x11

    invoke-static {v6, v8, v9, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v11

    .line 45
    :cond_c
    sget-object v6, Lcom/amap/location/gnss/algo/d;->n:[I

    const/16 v21, 0x3

    aget v6, v6, v21

    if-ne v6, v3, :cond_d

    iget-object v6, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    aget-wide v11, v6, v8

    cmpl-double v6, v11, v22

    if-nez v6, :cond_d

    .line 46
    iget-object v6, v1, Lcom/amap/location/gnss/algo/c;->k:Lcom/amap/location/gnss/algo/a/g;

    iget-wide v11, v1, Lcom/amap/location/gnss/algo/c;->f:J

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->i()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v2, v11, v12, v9}, Lcom/amap/location/gnss/algo/a/g;->a(Lcom/amap/location/support/security/gnssrtk/RtkSolM;JLjava/util/List;)[D

    move-result-object v2

    .line 47
    iget-object v6, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    invoke-static {v2, v8, v6, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    :cond_d
    iget-object v2, v1, Lcom/amap/location/gnss/algo/c;->g:[D

    invoke-static {v2}, Lcom/amap/location/gnss/algo/a/i;->a([D)I

    move-result v2

    move/from16 v18, v10

    :goto_4
    move/from16 v10, v20

    :goto_5
    move/from16 v20, v2

    goto :goto_6

    :cond_e
    move-object v4, v9

    move-object v9, v12

    move-object v0, v13

    move-object/from16 v17, v14

    move-wide v11, v10

    move/from16 v10, v18

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->g()I

    move-result v13

    if-nez v13, :cond_13

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v18, v10

    move-wide v10, v11

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 50
    invoke-static/range {v9 .. v17}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v9

    .line 51
    iget-object v9, v9, Lcom/amap/location/gnss/algo/core/a;->b:[I

    aget v10, v9, v8

    .line 52
    sget-object v11, Lcom/amap/location/gnss/algo/core/b;->a:[D

    iput-object v11, v1, Lcom/amap/location/gnss/algo/c;->i:[D

    .line 53
    iput-object v9, v1, Lcom/amap/location/gnss/algo/c;->j:[I

    if-eq v10, v6, :cond_12

    if-ne v10, v2, :cond_f

    goto :goto_7

    :cond_f
    const/16 v2, -0x9

    if-ne v10, v2, :cond_10

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :cond_10
    if-ne v10, v3, :cond_11

    .line 55
    invoke-static {v11}, Lcom/amap/location/gnss/algo/a/k;->a([D)I

    move-result v2

    goto :goto_5

    :cond_11
    :goto_6
    move/from16 v2, v20

    goto :goto_8

    .line 56
    :cond_12
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :cond_13
    move/from16 v18, v10

    .line 57
    invoke-static {v4}, Lcom/amap/location/gnss/algo/a/b;->a(Ljava/util/List;)I

    move-result v2

    goto :goto_4

    :goto_8
    if-eqz v2, :cond_15

    if-ne v2, v3, :cond_14

    goto :goto_9

    .line 58
    :cond_14
    iget v6, v1, Lcom/amap/location/gnss/algo/c;->e:I

    add-int/2addr v6, v3

    iput v6, v1, Lcom/amap/location/gnss/algo/c;->e:I

    .line 59
    sget v3, Lcom/amap/location/gnss/algo/d;->i:I

    if-lt v6, v3, :cond_1b

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    .line 61
    :cond_15
    :goto_9
    iget v6, v1, Lcom/amap/location/gnss/algo/c;->b:I

    if-eq v2, v6, :cond_16

    .line 62
    iput v8, v1, Lcom/amap/location/gnss/algo/c;->c:I

    .line 63
    :cond_16
    iget v6, v1, Lcom/amap/location/gnss/algo/c;->c:I

    add-int/2addr v6, v3

    iput v6, v1, Lcom/amap/location/gnss/algo/c;->c:I

    .line 64
    iget-boolean v9, v1, Lcom/amap/location/gnss/algo/c;->d:Z

    if-eqz v9, :cond_17

    sget v9, Lcom/amap/location/gnss/algo/d;->g:I

    goto :goto_a

    :cond_17
    sget v9, Lcom/amap/location/gnss/algo/d;->f:I

    :goto_a
    if-ne v6, v9, :cond_19

    if-eqz v2, :cond_18

    move v6, v3

    goto :goto_b

    :cond_18
    move v6, v8

    .line 65
    :goto_b
    iput-boolean v6, v1, Lcom/amap/location/gnss/algo/c;->d:Z

    if-eqz v6, :cond_1a

    move/from16 v3, v18

    goto :goto_c

    :cond_19
    move v3, v8

    .line 66
    :cond_1a
    :goto_c
    iput v2, v1, Lcom/amap/location/gnss/algo/c;->b:I

    .line 67
    iput v8, v1, Lcom/amap/location/gnss/algo/c;->e:I

    move v8, v3

    .line 68
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v3

    invoke-interface {v3, v8, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->n()J

    move-result-wide v8

    move-object v7, v5

    move-object v5, v4

    move v4, v10

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->a()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->m()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->g()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->i()Ljava/util/List;

    move-result-object v15

    move-object v6, v0

    move/from16 v3, v19

    invoke-direct/range {v1 .. v15}, Lcom/amap/location/gnss/algo/c;->a(IIILjava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;Lcom/amap/location/support/bean/location/AmapLocation;JJLcom/amap/location/support/bean/location/AmapLocation;ILjava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_d
    const-string v1, "gnssalgo"

    .line 70
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_e
    return-void

    .line 71
    :cond_1d
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    const/4 v9, 0x4

    invoke-interface {v0, v9, v7}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method
