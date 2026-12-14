.class public Lcom/amap/location/gnss/algo/core/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Double;

.field public static final b:J

.field public static final c:J

.field private static final d:J

.field private static final e:J

.field private static final f:J

.field private static final g:[I

.field private static h:J

.field private static i:D

.field private static j:J

.field private static k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lcom/amap/location/gnss/algo/core/d;->d:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    sput-wide v1, Lcom/amap/location/gnss/algo/core/d;->e:J

    const-wide/16 v1, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    sput-wide v1, Lcom/amap/location/gnss/algo/core/d;->f:J

    const/4 v1, 0x0

    const/16 v2, 0x18

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    sput-object v2, Lcom/amap/location/gnss/algo/core/d;->g:[I

    const-wide/16 v2, -0x1

    sput-wide v2, Lcom/amap/location/gnss/algo/core/d;->h:J

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    sput-wide v2, Lcom/amap/location/gnss/algo/core/d;->i:D

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/amap/location/gnss/algo/core/d;->j:J

    sput-boolean v1, Lcom/amap/location/gnss/algo/core/d;->k:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/amap/location/gnss/algo/core/d;->a:Ljava/lang/Double;

    const-wide/16 v1, 0xe49

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/gnss/algo/core/d;->b:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/gnss/algo/core/d;->c:J

    return-void

    :array_0
    .array-data 4
        0x1
        -0x4
        0x5
        0x6
        0x1
        -0x4
        0x5
        0x6
        -0x2
        -0x7
        0x0
        -0x1
        -0x2
        -0x7
        0x0
        -0x1
        0x4
        -0x3
        0x3
        0x2
        0x4
        -0x3
        0x3
        0x2
    .end array-data
.end method

.method private static a(J)J
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x12

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    sget-wide p0, Lcom/amap/location/gnss/algo/core/d;->c:J

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method private static a(JJD)J
    .locals 0

    sub-long/2addr p0, p2

    .line 39
    new-instance p2, Ljava/lang/Double;

    invoke-direct {p2, p4, p5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p2}, Ljava/lang/Double;->longValue()J

    move-result-wide p2

    sub-long/2addr p0, p2

    return-wide p0
.end method

.method public static a(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;JZ)Lcom/amap/location/support/security/gnssrtk/GnssObservation;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;",
            "Lcom/amap/location/support/bean/gnss/AmapGnssClock;",
            "JZ)",
            "Lcom/amap/location/support/security/gnssrtk/GnssObservation;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 40
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v1

    const/16 v2, 0x1a

    const-string v4, "gnssconvert"

    const/4 v7, 0x1

    if-lt v1, v2, :cond_0

    if-eqz p0, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_6

    .line 41
    :cond_1
    new-instance v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;

    invoke-direct {v1}, Lcom/amap/location/support/security/gnssrtk/GnssObservation;-><init>()V

    .line 42
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 43
    sget-boolean v8, Lcom/amap/location/gnss/algo/core/d;->k:Z

    if-eqz v8, :cond_2

    if-eqz p4, :cond_2

    .line 44
    iget-wide v11, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeNanos:J

    sget-wide v13, Lcom/amap/location/gnss/algo/core/d;->h:J

    sget-wide v15, Lcom/amap/location/gnss/algo/core/d;->i:D

    invoke-static/range {v11 .. v16}, Lcom/amap/location/gnss/algo/core/d;->a(JJD)J

    move-result-wide v11

    .line 45
    sget-wide v13, Lcom/amap/location/gnss/algo/core/d;->i:D

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v13, v14}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    move-result-wide v9

    long-to-double v8, v9

    sub-double/2addr v13, v8

    .line 46
    invoke-virtual {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hasFullBiasNanos()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 47
    iget-wide v8, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->fullBiasNanos:J

    sget-wide v17, Lcom/amap/location/gnss/algo/core/d;->h:J

    sub-long v8, v8, v17

    sput-wide v8, Lcom/amap/location/gnss/algo/core/d;->j:J

    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hasFullBiasNanos()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hasBiasNanos()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 49
    sput-boolean v7, Lcom/amap/location/gnss/algo/core/d;->k:Z

    .line 50
    iget-wide v11, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->fullBiasNanos:J

    sput-wide v11, Lcom/amap/location/gnss/algo/core/d;->h:J

    .line 51
    iget-wide v13, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasNanos:D

    sput-wide v13, Lcom/amap/location/gnss/algo/core/d;->i:D

    const-wide/16 v8, 0x0

    .line 52
    sput-wide v8, Lcom/amap/location/gnss/algo/core/d;->j:J

    .line 53
    iget-wide v9, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeNanos:J

    invoke-static/range {v9 .. v14}, Lcom/amap/location/gnss/algo/core/d;->a(JJD)J

    move-result-wide v11

    .line 54
    sget-wide v8, Lcom/amap/location/gnss/algo/core/d;->i:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    move-result-wide v13

    long-to-double v13, v13

    sub-double v13, v8, v13

    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p2 .. p3}, Lcom/amap/location/gnss/algo/core/d;->a(J)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    .line 56
    :cond_4
    :goto_0
    invoke-static {v11, v12, v13, v14}, Lcom/amap/location/gnss/algo/core/d;->a(JD)Lcom/amap/location/support/security/gnssrtk/GpsTime;

    move-result-object v0

    .line 57
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;

    .line 58
    invoke-static {v9, v11, v12}, Lcom/amap/location/gnss/algo/core/d;->a(Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;J)Lcom/amap/location/support/security/gnssrtk/SatObservation;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 59
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v9, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v9, Lcom/amap/location/support/security/gnssrtk/SatObservation;->obsCode:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 60
    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v9, ""

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    iget v14, v14, Lcom/amap/location/support/security/gnssrtk/SatObservation;->isCT:I

    if-ne v14, v7, :cond_8

    goto :goto_2

    .line 62
    :cond_8
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 63
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    const-wide p0, 0x41a1de784a000000L    # 1.49896229E8

    iget-wide v12, v11, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    .line 64
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/16 v17, 0x0

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    .line 65
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    iget v6, v6, Lcom/amap/location/support/security/gnssrtk/SatObservation;->isCT:I

    if-ne v6, v7, :cond_a

    goto :goto_3

    .line 66
    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_b
    sub-double v20, v12, p0

    .line 67
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    iget-wide v5, v6, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    cmpg-double v5, v20, v5

    if-gez v5, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    iget-wide v5, v5, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    add-double v20, v12, p0

    cmpg-double v5, v5, v20

    if-gez v5, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    if-le v3, v10, :cond_7

    move v10, v3

    move-wide v15, v12

    move-object v9, v14

    goto :goto_2

    :cond_d
    const-wide p0, 0x41a1de784a000000L    # 1.49896229E8

    const/16 v17, 0x0

    if-nez v10, :cond_e

    .line 68
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 69
    iget-object v5, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 70
    :cond_e
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 72
    iget-object v5, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 73
    :cond_f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    iget v5, v5, Lcom/amap/location/support/security/gnssrtk/SatObservation;->isCT:I

    if-ne v5, v7, :cond_10

    .line 74
    iget-object v5, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sub-double v5, v15, p0

    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    iget-wide v10, v8, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    cmpg-double v5, v5, v10

    if-gez v5, :cond_11

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    iget-wide v5, v5, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    add-double v12, v15, p0

    cmpg-double v5, v5, v12

    if-gez v5, :cond_11

    .line 76
    iget-object v5, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 77
    :cond_11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    .line 78
    iput v7, v3, Lcom/amap/location/support/security/gnssrtk/SatObservation;->isCT:I

    .line 79
    iget-wide v5, v3, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    const-wide v10, 0x41124c41d4fdf3b6L    # 299792.458

    rem-double/2addr v5, v10

    iput-wide v5, v3, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    .line 80
    iget-object v5, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 81
    :cond_12
    iget-object v2, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satNums:I

    .line 82
    iput-object v0, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->gpsTime:Lcom/amap/location/support/security/gnssrtk/GpsTime;

    .line 83
    sget-object v0, Lcom/amap/location/gnss/algo/core/d;->a:Ljava/lang/Double;

    if-eqz v0, :cond_14

    invoke-static {v1}, Lcom/amap/location/gnss/algo/core/d;->a(Lcom/amap/location/support/security/gnssrtk/GnssObservation;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x18967

    .line 84
    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 85
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_13

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mDfr:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/amap/location/gnss/algo/core/d;->a:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-object v17

    :cond_14
    return-object v1

    .line 87
    :goto_6
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_17

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "measurements is null:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_15

    move v2, v7

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", clok is null:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_16

    move v6, v7

    goto :goto_8

    :cond_16
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-object v17
.end method

.method public static a(JD)Lcom/amap/location/support/security/gnssrtk/GpsTime;
    .locals 5

    .line 2
    new-instance v0, Lcom/amap/location/support/security/gnssrtk/GpsTime;

    invoke-direct {v0}, Lcom/amap/location/support/security/gnssrtk/GpsTime;-><init>()V

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    .line 4
    sget-wide v3, Lcom/amap/location/gnss/algo/core/d;->b:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/amap/location/support/security/gnssrtk/GpsTime;->time:J

    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    sub-long/2addr p0, v1

    long-to-double p0, p0

    const-wide v1, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr p0, v1

    mul-double/2addr p2, v1

    add-double/2addr p2, p0

    iput-wide p2, v0, Lcom/amap/location/support/security/gnssrtk/GpsTime;->sec:D

    return-object v0
.end method

.method private static a(Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;J)Lcom/amap/location/support/security/gnssrtk/SatObservation;
    .locals 31

    move-object/from16 v0, p0

    .line 11
    iget v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->state:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    and-int/lit8 v3, v1, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gtz v3, :cond_1

    and-int/lit16 v1, v1, 0x80

    if-gtz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    .line 12
    :goto_0
    invoke-virtual {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->hasCarrierFrequencyHz()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    iget v3, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierFrequencyHz:F

    :goto_1
    move v8, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    .line 14
    :goto_2
    iget v10, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->svid:I

    .line 15
    iget v7, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->constellationType:I

    .line 16
    iget-wide v13, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeUncertaintyNanos:J

    .line 17
    iget-wide v11, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->pseudorangeRateUncertaintyMetersPerSecond:D

    .line 18
    iget-object v9, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->codeType:Ljava/lang/String;

    .line 19
    new-instance v6, Lcom/amap/location/gnss/algo/core/e;

    move-wide/from16 v27, v11

    move-wide/from16 v11, p1

    invoke-direct/range {v6 .. v12}, Lcom/amap/location/gnss/algo/core/e;-><init>(IFLjava/lang/String;IJ)V

    move-wide/from16 v29, v13

    .line 20
    invoke-virtual {v6}, Lcom/amap/location/gnss/algo/core/e;->a()Ljava/lang/String;

    move-result-object v13

    const-string v3, "null"

    .line 21
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    .line 22
    :cond_3
    invoke-virtual {v6}, Lcom/amap/location/gnss/algo/core/e;->b()F

    move-result v2

    float-to-double v2, v2

    .line 23
    invoke-virtual {v6}, Lcom/amap/location/gnss/algo/core/e;->c()Ljava/lang/String;

    move-result-object v12

    .line 24
    invoke-virtual {v6}, Lcom/amap/location/gnss/algo/core/e;->d()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Double;

    iget-wide v9, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->timeOffsetNanos:D

    invoke-direct {v8, v9, v10}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v6

    .line 25
    iget-wide v6, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeNanos:J

    if-ne v1, v4, :cond_4

    sub-long/2addr v8, v6

    .line 26
    sget-wide v6, Lcom/amap/location/gnss/algo/core/d;->d:J

    div-long v10, v8, v6

    mul-long/2addr v10, v6

    sub-long/2addr v8, v10

    goto :goto_5

    :cond_4
    sub-long/2addr v8, v6

    .line 27
    iget v6, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->constellationType:I

    const/4 v7, 0x3

    const-wide/16 v10, 0x2

    if-ne v6, v7, :cond_6

    .line 28
    sget-wide v6, Lcom/amap/location/gnss/algo/core/d;->e:J

    div-long v14, v6, v10

    cmp-long v14, v8, v14

    if-lez v14, :cond_5

    goto :goto_3

    :cond_5
    neg-long v14, v6

    .line 29
    div-long/2addr v14, v10

    cmp-long v10, v8, v14

    if-gez v10, :cond_8

    goto :goto_4

    .line 30
    :cond_6
    sget-wide v6, Lcom/amap/location/gnss/algo/core/d;->f:J

    div-long v14, v6, v10

    cmp-long v14, v8, v14

    if-lez v14, :cond_7

    :goto_3
    sub-long/2addr v8, v6

    goto :goto_5

    :cond_7
    neg-long v14, v6

    .line 31
    div-long/2addr v14, v10

    cmp-long v10, v8, v14

    if-gez v10, :cond_8

    :goto_4
    add-long/2addr v8, v6

    :cond_8
    :goto_5
    long-to-double v6, v8

    const-wide v8, 0x3fd32fccb4aca315L    # 0.29979245800000004

    mul-double/2addr v6, v8

    if-ne v1, v4, :cond_9

    const-wide v8, 0x41124c41d4fdf3b6L    # 299792.458

    rem-double/2addr v6, v8

    :cond_9
    move-wide v14, v6

    .line 32
    iget-wide v6, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->pseudorangeRateMetersPerSecond:D

    .line 33
    iget-wide v8, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeMeters:D

    const-wide/16 v10, 0x0

    cmpl-double v4, v2, v10

    if-eqz v4, :cond_a

    neg-double v10, v6

    const-wide v16, 0x41b1de784a000000L    # 2.99792458E8

    div-double v16, v16, v2

    div-double v10, v10, v16

    :cond_a
    move-wide/from16 v18, v10

    .line 34
    iget-wide v10, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->cn0DbHz:D

    .line 35
    iget v0, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeState:I

    move-wide/from16 v16, v10

    .line 36
    new-instance v11, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    move/from16 v26, v0

    move-wide/from16 v24, v2

    move-wide/from16 v20, v6

    move-wide/from16 v22, v8

    invoke-direct/range {v11 .. v30}, Lcom/amap/location/support/security/gnssrtk/SatObservation;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDDDIDJ)V

    .line 37
    iput v1, v11, Lcom/amap/location/support/security/gnssrtk/SatObservation;->isCT:I

    .line 38
    iput v5, v11, Lcom/amap/location/support/security/gnssrtk/SatObservation;->isSmooth:I

    return-object v11
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/amap/location/gnss/algo/core/d;->k:Z

    const-wide/16 v0, -0x1

    .line 7
    sput-wide v0, Lcom/amap/location/gnss/algo/core/d;->h:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 8
    sput-wide v0, Lcom/amap/location/gnss/algo/core/d;->i:D

    const-wide/16 v0, 0x0

    .line 9
    sput-wide v0, Lcom/amap/location/gnss/algo/core/d;->j:J

    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcom/amap/location/gnss/algo/core/d;->a:Ljava/lang/Double;

    return-void
.end method

.method private static a(Lcom/amap/location/support/security/gnssrtk/GnssObservation;)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    .line 89
    :goto_0
    iget v4, p0, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satNums:I

    if-ge v1, v4, :cond_1

    .line 90
    iget-object v4, p0, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    iget-wide v4, v4, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorangeRateMetersPerSecond:D

    sget-object v6, Lcom/amap/location/gnss/algo/core/d;->a:Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    if-le v2, p0, :cond_2

    const/4 p0, 0x3

    if-le v3, p0, :cond_2

    sub-int/2addr v3, v2

    const/4 p0, 0x4

    if-ge v3, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
