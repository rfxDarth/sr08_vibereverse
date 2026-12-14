.class public Lcom/amap/location/gnss/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;)I
    .locals 4

    if-eqz p1, :cond_2

    .line 122
    iget-object v0, p1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/amap/location/gnss/b/b;->b(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I

    move-result v0

    .line 123
    iget-object v1, p1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    invoke-static {p0, v1}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)I

    move-result v1

    .line 124
    invoke-static {p0}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;)V

    .line 125
    iget-wide v2, p1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->unixTimeMillis:J

    invoke-static {p0, v2, v3}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;J)V

    .line 126
    iget-wide v2, p1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->tickTime:J

    invoke-static {p0, v2, v3}, Lcom/amap/location/gnss/a/i;->b(Lcom/amap/api/col/3sl/fd;J)V

    if-lez v1, :cond_0

    .line 127
    invoke-static {p0, v1}, Lcom/amap/location/gnss/a/i;->b(Lcom/amap/api/col/3sl/fd;I)V

    :cond_0
    if-lez v0, :cond_1

    .line 128
    invoke-static {p0, v0}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;I)V

    .line 129
    :cond_1
    invoke-static {p0}, Lcom/amap/location/gnss/a/i;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)I
    .locals 30

    move-object/from16 v0, p1

    .line 146
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v1

    const/16 v2, 0x1a

    const/4 v3, -0x1

    if-lt v1, v2, :cond_9

    if-eqz v0, :cond_9

    .line 147
    iget-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasNanos:D

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v6, v1, v4

    if-eqz v6, :cond_0

    move-wide v10, v1

    goto :goto_0

    :cond_0
    const-wide v10, -0x3f3c788000000000L    # -9999.0

    .line 148
    :goto_0
    iget-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasUncertaintyNanos:D

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    cmpl-double v6, v1, v12

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-wide v1, -0x3f3c788000000000L    # -9999.0

    .line 149
    :goto_1
    iget-wide v14, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftNanosPerSecond:D

    cmpl-double v4, v14, v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide v14, -0x3f3c788000000000L    # -9999.0

    .line 150
    :goto_2
    iget-wide v4, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftUncertaintyNanosPerSecond:D

    cmpl-double v6, v4, v12

    if-eqz v6, :cond_3

    move-wide/from16 v16, v4

    goto :goto_3

    :cond_3
    const-wide v16, -0x3f3c788000000000L    # -9999.0

    .line 151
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

    .line 152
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

    .line 153
    iget-wide v12, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeUncertaintyNanos:D

    cmpl-double v3, v12, v24

    if-eqz v3, :cond_6

    move-wide/from16 v24, v12

    goto :goto_7

    :cond_6
    const-wide v24, -0x3f3c788000000000L    # -9999.0

    .line 154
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

    .line 155
    :goto_8
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v3

    if-lt v3, v9, :cond_8

    invoke-virtual {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hasElapsedRealtimeUncertaintyNanos()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v12, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeUncertaintyNanos:D

    move-wide/from16 v28, v12

    move-object/from16 v9, p0

    move-wide/from16 v18, v4

    move/from16 v20, v6

    move-wide/from16 v22, v7

    move-wide v12, v1

    goto :goto_9

    :cond_8
    const-wide v28, -0x3f3c788000000000L    # -9999.0

    move-object/from16 v9, p0

    move-wide v12, v1

    move-wide/from16 v18, v4

    move/from16 v20, v6

    move-wide/from16 v22, v7

    .line 156
    :goto_9
    invoke-static/range {v9 .. v29}, Lcom/amap/location/gnss/a/h;->a(Lcom/amap/api/col/3sl/fd;DDDDJIIJDJD)I

    move-result v0

    return v0

    :cond_9
    return v3
.end method

.method private static a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;)I
    .locals 12

    if-eqz p1, :cond_1

    .line 101
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v10

    .line 102
    invoke-static {p1}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v11

    .line 103
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    .line 104
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v4

    .line 105
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v6

    .line 106
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v8

    .line 107
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v9

    move-object v1, p0

    .line 108
    invoke-static/range {v1 .. v11}, Lcom/amap/location/gnss/a/g;->a(Lcom/amap/api/col/3sl/fd;JDDFFII)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;JJ)I
    .locals 21

    if-eqz p1, :cond_1

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v8

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v6

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v9

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v11

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v13

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v15

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v16

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getBearing()F

    move-result v17

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getLocationTickTime()J

    move-result-wide v18

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v20

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    .line 121
    invoke-static/range {v1 .. v20}, Lcom/amap/location/gnss/a/l;->a(Lcom/amap/api/col/3sl/fd;JJJIDDDFFFJI)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private static a(Lcom/amap/api/col/3sl/fd;Ljava/util/List;JJ)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/fd;",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;JJ)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 157
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/amap/location/gnss/b/b;->c(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I

    move-result p1

    .line 158
    invoke-static {p0}, Lcom/amap/location/gnss/a/f;->a(Lcom/amap/api/col/3sl/fd;)V

    .line 159
    invoke-static {p0, p4, p5}, Lcom/amap/location/gnss/a/f;->a(Lcom/amap/api/col/3sl/fd;J)V

    .line 160
    invoke-static {p0, p2, p3}, Lcom/amap/location/gnss/a/f;->b(Lcom/amap/api/col/3sl/fd;J)V

    if-lez p1, :cond_1

    .line 161
    invoke-static {p0, p1}, Lcom/amap/location/gnss/a/f;->a(Lcom/amap/api/col/3sl/fd;I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 162
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/amap/location/gnss/a/f;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_1
    const-string p1, "gnss_fb"

    .line 163
    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private static a(Ljava/util/List;)Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;",
            ">;)",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 64
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 65
    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 66
    check-cast p0, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;
    .locals 1

    .line 109
    instance-of v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_0

    .line 110
    check-cast p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static a(JLcom/amap/location/gnss/algo/core/a;Lcom/amap/location/gnss/algo/a;Z)V
    .locals 14

    move-object/from16 v0, p2

    .line 69
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/fd;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/fd;-><init>()V

    .line 70
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v7

    .line 71
    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/gnss/algo/a;->l()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/gnss/algo/a;->n()J

    move-result-wide v3

    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/gnss/algo/a;->a()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;JJ)I

    move-result v8

    .line 72
    sget-object v2, Lcom/amap/location/gnss/algo/d;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "null"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/amap/location/gnss/algo/d;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v9

    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/gnss/algo/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/gnss/algo/a;->h()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v10

    .line 74
    iget-object v2, v0, Lcom/amap/location/gnss/algo/core/a;->b:[I

    const/4 v11, -0x1

    if-eqz v2, :cond_2

    .line 75
    invoke-static {v1, v2}, Lcom/amap/location/gnss/a/a;->a(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v2

    move v12, v2

    goto :goto_2

    :cond_2
    move v12, v11

    .line 76
    :goto_2
    iget-object v2, v0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;JJ)I

    move-result v13

    if-eqz p4, :cond_3

    .line 77
    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/gnss/algo/a;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/gnss/algo/a;->c()J

    move-result-wide v3

    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/gnss/algo/a;->d()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Ljava/util/List;JJ)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v11

    :goto_3
    if-eqz p4, :cond_4

    .line 78
    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/gnss/b/b;->a(Ljava/util/List;)Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;)I

    move-result v11

    .line 79
    :cond_4
    invoke-static {v1}, Lcom/amap/location/gnss/a/a;->a(Lcom/amap/api/col/3sl/fd;)V

    .line 80
    invoke-static {v1, p0, p1}, Lcom/amap/location/gnss/a/a;->a(Lcom/amap/api/col/3sl/fd;J)V

    if-lez v11, :cond_5

    .line 81
    invoke-static {v1, v11}, Lcom/amap/location/gnss/a/a;->b(Lcom/amap/api/col/3sl/fd;I)V

    :cond_5
    if-lez v2, :cond_6

    .line 82
    invoke-static {v1, v2}, Lcom/amap/location/gnss/a/a;->c(Lcom/amap/api/col/3sl/fd;I)V

    .line 83
    :cond_6
    sget p0, Lcom/amap/location/gnss/algo/d;->q:I

    int-to-byte p0, p0

    invoke-static {v1, p0}, Lcom/amap/location/gnss/a/a;->a(Lcom/amap/api/col/3sl/fd;B)V

    if-lez v8, :cond_7

    .line 84
    invoke-static {v1, v8}, Lcom/amap/location/gnss/a/a;->a(Lcom/amap/api/col/3sl/fd;I)V

    .line 85
    :cond_7
    iget p0, v0, Lcom/amap/location/gnss/algo/core/a;->e:I

    int-to-short p0, p0

    invoke-static {v1, p0}, Lcom/amap/location/gnss/a/a;->a(Lcom/amap/api/col/3sl/fd;S)V

    .line 86
    iget p0, v0, Lcom/amap/location/gnss/algo/core/a;->g:I

    int-to-short p0, p0

    invoke-static {v1, p0}, Lcom/amap/location/gnss/a/a;->b(Lcom/amap/api/col/3sl/fd;S)V

    .line 87
    invoke-static {v1, v9}, Lcom/amap/location/gnss/a/a;->f(Lcom/amap/api/col/3sl/fd;I)V

    .line 88
    iget p0, v0, Lcom/amap/location/gnss/algo/core/a;->c:I

    int-to-byte p0, p0

    invoke-static {v1, p0}, Lcom/amap/location/gnss/a/a;->b(Lcom/amap/api/col/3sl/fd;B)V

    if-lez v12, :cond_8

    .line 89
    invoke-static {v1, v12}, Lcom/amap/location/gnss/a/a;->d(Lcom/amap/api/col/3sl/fd;I)V

    :cond_8
    if-lez v13, :cond_9

    .line 90
    invoke-static {v1, v13}, Lcom/amap/location/gnss/a/a;->e(Lcom/amap/api/col/3sl/fd;I)V

    .line 91
    :cond_9
    invoke-static {v1, v7}, Lcom/amap/location/gnss/a/a;->g(Lcom/amap/api/col/3sl/fd;I)V

    .line 92
    invoke-static {v1, v10}, Lcom/amap/location/gnss/a/a;->h(Lcom/amap/api/col/3sl/fd;I)V

    .line 93
    invoke-static {v1}, Lcom/amap/location/gnss/a/a;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    .line 94
    invoke-virtual {v1, p0}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    .line 95
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/amap/location/support/util/GZipUtils;->compress([B)[B

    move-result-object p0

    const/4 p1, 0x2

    .line 97
    invoke-static {p0, p1}, Lcom/amap/location/support/security/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 98
    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const p1, 0x189e8

    invoke-static {p1, p0}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "gnss_fb"

    .line 100
    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public static a(JLcom/amap/location/gnss/algo/core/a;Ljava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;JJD)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/amap/location/gnss/algo/core/a;",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;",
            ">;",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "JJD)V"
        }
    .end annotation

    .line 37
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/fd;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/fd;-><init>()V

    .line 38
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v6

    move-object v1, p4

    move-wide/from16 v2, p5

    move-wide/from16 v4, p7

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;JJ)I

    move-result v1

    .line 40
    invoke-static {v0, p3}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)[I

    move-result-object p3

    .line 41
    invoke-static {v0, p3}, Lcom/amap/location/gnss/a/b;->b(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v2

    .line 42
    sget-object p3, Lcom/amap/location/gnss/algo/d;->a:Ljava/lang/String;

    invoke-static {p3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_0

    const-string p3, "null"

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p3, Lcom/amap/location/gnss/algo/d;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p3}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v3

    .line 43
    iget-object p3, p2, Lcom/amap/location/gnss/algo/core/a;->b:[I

    if-eqz p3, :cond_1

    .line 44
    invoke-static {v0, p3}, Lcom/amap/location/gnss/a/b;->a(Lcom/amap/api/col/3sl/fd;[I)I

    move-result p3

    :goto_1
    move v4, p3

    goto :goto_2

    :cond_1
    const/4 p3, -0x1

    goto :goto_1

    .line 45
    :goto_2
    iget-object p3, p2, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v9

    move-object p4, p3

    move-object p3, v0

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    invoke-static/range {p3 .. p8}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;JJ)I

    move-result v0

    .line 46
    invoke-static {p3}, Lcom/amap/location/gnss/a/b;->a(Lcom/amap/api/col/3sl/fd;)V

    .line 47
    invoke-static {p3, p0, p1}, Lcom/amap/location/gnss/a/b;->a(Lcom/amap/api/col/3sl/fd;J)V

    if-lez v1, :cond_2

    .line 48
    invoke-static {p3, v1}, Lcom/amap/location/gnss/a/b;->a(Lcom/amap/api/col/3sl/fd;I)V

    :cond_2
    if-lez v2, :cond_3

    .line 49
    invoke-static {p3, v2}, Lcom/amap/location/gnss/a/b;->d(Lcom/amap/api/col/3sl/fd;I)V

    .line 50
    :cond_3
    invoke-static {p3, v3}, Lcom/amap/location/gnss/a/b;->e(Lcom/amap/api/col/3sl/fd;I)V

    .line 51
    iget p0, p2, Lcom/amap/location/gnss/algo/core/a;->c:I

    int-to-byte p0, p0

    invoke-static {p3, p0}, Lcom/amap/location/gnss/a/b;->a(Lcom/amap/api/col/3sl/fd;B)V

    if-lez v4, :cond_4

    .line 52
    invoke-static {p3, v4}, Lcom/amap/location/gnss/a/b;->b(Lcom/amap/api/col/3sl/fd;I)V

    :cond_4
    if-lez v0, :cond_5

    .line 53
    invoke-static {p3, v0}, Lcom/amap/location/gnss/a/b;->c(Lcom/amap/api/col/3sl/fd;I)V

    :cond_5
    move-wide/from16 p0, p9

    .line 54
    invoke-static {p3, p0, p1}, Lcom/amap/location/gnss/a/b;->a(Lcom/amap/api/col/3sl/fd;D)V

    .line 55
    invoke-static {p3, v6}, Lcom/amap/location/gnss/a/b;->f(Lcom/amap/api/col/3sl/fd;I)V

    .line 56
    invoke-static {p3}, Lcom/amap/location/gnss/a/b;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    .line 57
    invoke-virtual {p3, p0}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    .line 58
    invoke-virtual {p3}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/amap/location/support/util/GZipUtils;->compress([B)[B

    move-result-object p0

    const/4 p1, 0x2

    .line 60
    invoke-static {p0, p1}, Lcom/amap/location/support/security/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 62
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const p1, 0x188be

    invoke-static {p1, p0}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "gnss_fb"

    .line 63
    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public static a(JLcom/amap/location/gnss/algo/core/a;Ljava/util/List;ZLcom/amap/location/support/bean/location/AmapLocation;JJLcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/amap/location/gnss/algo/core/a;",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;",
            ">;Z",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "JJ",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 1
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/fd;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/fd;-><init>()V

    .line 2
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v7

    move-object/from16 v2, p5

    move-wide/from16 v3, p6

    move-wide/from16 v5, p8

    .line 3
    invoke-static/range {v1 .. v6}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;JJ)I

    move-result v2

    move-object/from16 v3, p3

    .line 4
    invoke-static {v1, v3}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)[I

    move-result-object v3

    .line 5
    invoke-static {v1, v3}, Lcom/amap/location/gnss/a/c;->b(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v3

    move-object/from16 v4, p10

    .line 6
    invoke-static {v1, v4}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;)I

    move-result v4

    .line 7
    sget-object v5, Lcom/amap/location/gnss/algo/d;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_0

    const-string v5, "null"

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v5, Lcom/amap/location/gnss/algo/d;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v5}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v5

    .line 8
    sget v6, Lcom/amap/location/gnss/algo/d;->r:I

    const/4 v8, -0x1

    const/4 v9, 0x2

    if-ne v6, v9, :cond_1

    iget-object v6, v0, Lcom/amap/location/gnss/algo/core/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v8

    .line 9
    :goto_1
    iget-object v10, v0, Lcom/amap/location/gnss/algo/core/a;->b:[I

    if-eqz v10, :cond_2

    .line 10
    invoke-static {v1, v10}, Lcom/amap/location/gnss/a/c;->a(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v8

    .line 11
    :cond_2
    iget-object v10, v0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v11

    invoke-interface {v11}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v13

    invoke-interface {v13}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v13

    move-object/from16 p5, v1

    move-object/from16 p6, v10

    move-wide/from16 p7, v11

    move-wide/from16 p9, v13

    invoke-static/range {p5 .. p10}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/location/AmapLocation;JJ)I

    move-result v1

    move-object/from16 v10, p5

    .line 12
    invoke-static {v10}, Lcom/amap/location/gnss/a/c;->a(Lcom/amap/api/col/3sl/fd;)V

    move-wide v11, p0

    .line 13
    invoke-static {v10, v11, v12}, Lcom/amap/location/gnss/a/c;->a(Lcom/amap/api/col/3sl/fd;J)V

    .line 14
    sget v11, Lcom/amap/location/gnss/algo/d;->q:I

    int-to-byte v11, v11

    invoke-static {v10, v11}, Lcom/amap/location/gnss/a/c;->a(Lcom/amap/api/col/3sl/fd;B)V

    if-lez v2, :cond_3

    .line 15
    invoke-static {v10, v2}, Lcom/amap/location/gnss/a/c;->a(Lcom/amap/api/col/3sl/fd;I)V

    :cond_3
    if-lez v4, :cond_4

    .line 16
    invoke-static {v10, v4}, Lcom/amap/location/gnss/a/c;->b(Lcom/amap/api/col/3sl/fd;I)V

    .line 17
    :cond_4
    iget v2, v0, Lcom/amap/location/gnss/algo/core/a;->e:I

    int-to-short v2, v2

    invoke-static {v10, v2}, Lcom/amap/location/gnss/a/c;->a(Lcom/amap/api/col/3sl/fd;S)V

    .line 18
    iget v2, v0, Lcom/amap/location/gnss/algo/core/a;->g:I

    int-to-short v2, v2

    invoke-static {v10, v2}, Lcom/amap/location/gnss/a/c;->b(Lcom/amap/api/col/3sl/fd;S)V

    .line 19
    iget v2, v0, Lcom/amap/location/gnss/algo/core/a;->f:I

    int-to-short v2, v2

    invoke-static {v10, v2}, Lcom/amap/location/gnss/a/c;->c(Lcom/amap/api/col/3sl/fd;S)V

    if-lez v3, :cond_5

    .line 20
    invoke-static {v10, v3}, Lcom/amap/location/gnss/a/c;->e(Lcom/amap/api/col/3sl/fd;I)V

    .line 21
    :cond_5
    invoke-static {v10, v5}, Lcom/amap/location/gnss/a/c;->f(Lcom/amap/api/col/3sl/fd;I)V

    .line 22
    iget v0, v0, Lcom/amap/location/gnss/algo/core/a;->c:I

    int-to-byte v0, v0

    invoke-static {v10, v0}, Lcom/amap/location/gnss/a/c;->b(Lcom/amap/api/col/3sl/fd;B)V

    if-lez v8, :cond_6

    .line 23
    invoke-static {v10, v8}, Lcom/amap/location/gnss/a/c;->c(Lcom/amap/api/col/3sl/fd;I)V

    :cond_6
    if-lez v1, :cond_7

    .line 24
    invoke-static {v10, v1}, Lcom/amap/location/gnss/a/c;->d(Lcom/amap/api/col/3sl/fd;I)V

    :cond_7
    move/from16 v0, p4

    int-to-byte v0, v0

    .line 25
    invoke-static {v10, v0}, Lcom/amap/location/gnss/a/c;->c(Lcom/amap/api/col/3sl/fd;B)V

    if-lez v6, :cond_8

    .line 26
    invoke-static {v10, v6}, Lcom/amap/location/gnss/a/c;->g(Lcom/amap/api/col/3sl/fd;I)V

    .line 27
    :cond_8
    invoke-static {}, Lcom/amap/location/gnss/algo/core/c;->a()Lcom/amap/location/gnss/algo/core/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/gnss/algo/core/c;->d()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, Lcom/amap/location/gnss/a/c;->b(Lcom/amap/api/col/3sl/fd;J)V

    .line 28
    invoke-static {v10, v7}, Lcom/amap/location/gnss/a/c;->h(Lcom/amap/api/col/3sl/fd;I)V

    .line 29
    invoke-static {v10}, Lcom/amap/location/gnss/a/c;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result v0

    .line 30
    invoke-virtual {v10, v0}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    .line 31
    invoke-virtual {v10}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/amap/location/support/util/GZipUtils;->compress([B)[B

    move-result-object v0

    .line 33
    invoke-static {v0, v9}, Lcom/amap/location/support/security/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const v1, 0x188bd

    invoke-static {v1, v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "gnss_fb"

    .line 36
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method private static a(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)[I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/fd;",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;",
            ">;)[I"
        }
    .end annotation

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    .line 132
    iget-boolean v2, v1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->isUpLoad:Z

    if-nez v2, :cond_0

    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 134
    iput-boolean v2, v1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->isUpLoad:Z

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 136
    new-array v1, p1, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_4

    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    .line 138
    iget-object v4, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    invoke-static {p0, v4}, Lcom/amap/location/gnss/b/b;->b(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I

    move-result v4

    .line 139
    iget-object v5, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    invoke-static {p0, v5}, Lcom/amap/location/gnss/b/b;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)I

    move-result v5

    .line 140
    invoke-static {p0}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;)V

    .line 141
    iget-wide v6, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->unixTimeMillis:J

    invoke-static {p0, v6, v7}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;J)V

    .line 142
    iget-wide v6, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->tickTime:J

    invoke-static {p0, v6, v7}, Lcom/amap/location/gnss/a/i;->b(Lcom/amap/api/col/3sl/fd;J)V

    if-lez v5, :cond_2

    .line 143
    invoke-static {p0, v5}, Lcom/amap/location/gnss/a/i;->b(Lcom/amap/api/col/3sl/fd;I)V

    :cond_2
    if-lez v4, :cond_3

    .line 144
    invoke-static {p0, v4}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;I)V

    .line 145
    :cond_3
    invoke-static {p0}, Lcom/amap/location/gnss/a/i;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method private static b(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I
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

    move-object/from16 v1, p0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    const/16 v2, 0x1a

    const/4 v3, -0x1

    if-lt v0, v2, :cond_b

    if-eqz p1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;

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

    :goto_2
    invoke-virtual {v1, v6}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v18

    move v6, v2

    iget v2, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeState:I

    move-object v7, v3

    move v8, v4

    iget-wide v3, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeMeters:D

    iget-wide v9, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeUncertaintyMeters:D

    iget-wide v11, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->automaticGainControlLevelDb:D

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v15, v11, v13

    const-wide v16, -0x3f3c788000000000L    # -9999.0

    if-eqz v15, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v11, v16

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

    :goto_7
    iget-wide v0, v5, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierPhase:D

    cmpl-double v21, v0, v19

    if-eqz v21, :cond_7

    move-wide/from16 v21, v0

    goto :goto_8

    :cond_7
    move-wide/from16 v21, v16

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

    move/from16 p1, v6

    move-wide v5, v9

    move v9, v15

    move-wide/from16 v38, v0

    move-object/from16 v1, p0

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

    invoke-static/range {v1 .. v34}, Lcom/amap/location/gnss/a/j;->a(Lcom/amap/api/col/3sl/fd;IDDDFJDDDIIIDDJJDIID)I

    move-result v2

    aput v2, v0, v36

    add-int/lit8 v4, v36, 0x1

    move/from16 v2, p1

    move-object v3, v0

    move-object/from16 v0, v35

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    invoke-static {v1, v0}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v0

    return v0

    :cond_b
    return v3
.end method

.method private static c(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/fd;",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;)I"
        }
    .end annotation

    const/4 v1, -0x1

    if-eqz p1, :cond_4

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/bean/gnss/AmapSatellite;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/bean/gnss/AmapSatellite;

    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->isUsedInFix()Z

    move-result v5

    int-to-byte v7, v5

    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getSvid()I

    move-result v8

    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getCn0()F

    move-result v9

    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getElevation()F

    move-result v10

    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getAzimuth()F

    move-result v11

    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getSystemType()I

    move-result v12

    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->isHasEphemeris()Z

    move-result v5

    int-to-byte v13, v5

    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->isHasAlmanac()Z

    move-result v5

    int-to-byte v14, v5

    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getCarrierFrequencyHz()F

    move-result v15

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v15}, Lcom/amap/location/gnss/a/k;->a(Lcom/amap/api/col/3sl/fd;BIFFFIBBF)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v6, p0

    invoke-static {v6, v2}, Lcom/amap/location/gnss/a/f;->a(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_2
    const-string v2, "gnss_fb"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v1
.end method
