.class public Lcom/amap/location/gnss/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/support/handler/AmapHandler;

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/amap/location/support/app/MessageCenterListener;

.field private g:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

.field private h:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/gnss/e;->b:Z

    new-instance v1, Lcom/amap/location/gnss/e$1;

    invoke-direct {v1, p0}, Lcom/amap/location/gnss/e$1;-><init>(Lcom/amap/location/gnss/e;)V

    iput-object v1, p0, Lcom/amap/location/gnss/e;->f:Lcom/amap/location/support/app/MessageCenterListener;

    new-instance v1, Lcom/amap/location/gnss/e$2;

    invoke-direct {v1, p0}, Lcom/amap/location/gnss/e$2;-><init>(Lcom/amap/location/gnss/e;)V

    iput-object v1, p0, Lcom/amap/location/gnss/e;->g:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    new-instance v1, Lcom/amap/location/gnss/e$3;

    invoke-direct {v1, p0}, Lcom/amap/location/gnss/e$3;-><init>(Lcom/amap/location/gnss/e;)V

    iput-object v1, p0, Lcom/amap/location/gnss/e;->h:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/gnss/e;->a:Lcom/amap/location/support/handler/AmapHandler;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    const-string v1, "gnss_signal_collect_mode"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/amap/location/gnss/e;->a(I)V

    iget-object p1, p0, Lcom/amap/location/gnss/e;->f:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {p1}, Lcom/amap/location/support/app/MessageCenter;->addStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    return-void
.end method

.method private a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)I
    .locals 31

    move-object/from16 v0, p2

    const/4 v1, -0x1

    if-eqz v0, :cond_9

    .line 60
    :try_start_0
    iget-wide v2, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasNanos:D

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v6, v2, v4

    if-eqz v6, :cond_0

    move-wide v10, v2

    goto :goto_0

    :cond_0
    const-wide v10, -0x3f3c788000000000L    # -9999.0

    .line 61
    :goto_0
    iget-wide v2, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasUncertaintyNanos:D

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    cmpl-double v6, v2, v12

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-wide v2, -0x3f3c788000000000L    # -9999.0

    .line 62
    :goto_1
    iget-wide v14, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftNanosPerSecond:D

    cmpl-double v4, v14, v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide v14, -0x3f3c788000000000L    # -9999.0

    .line 63
    :goto_2
    iget-wide v4, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftUncertaintyNanosPerSecond:D

    cmpl-double v6, v4, v12

    if-eqz v6, :cond_3

    move-wide/from16 v16, v4

    goto :goto_3

    :cond_3
    const-wide v16, -0x3f3c788000000000L    # -9999.0

    .line 64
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

    .line 65
    iget v9, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->leapSecond:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eq v9, v1, :cond_5

    :goto_5
    move/from16 v30, v1

    move-wide/from16 v22, v2

    move/from16 v21, v9

    goto :goto_6

    :cond_5
    const/16 v9, -0x270f

    goto :goto_5

    :goto_6
    :try_start_1
    iget-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeNanos:J

    .line 66
    iget-wide v7, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeUncertaintyNanos:D

    cmpl-double v3, v7, v12

    if-eqz v3, :cond_6

    goto :goto_7

    :cond_6
    const-wide v7, -0x3f3c788000000000L    # -9999.0

    .line 67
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

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_7
    move-wide/from16 v26, v18

    .line 68
    :goto_8
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v3

    if-lt v3, v9, :cond_8

    invoke-virtual {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hasElapsedRealtimeUncertaintyNanos()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v12, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeUncertaintyNanos:D

    move-wide/from16 v28, v12

    :goto_9
    move-object/from16 v9, p1

    move-wide/from16 v18, v4

    move/from16 v20, v6

    move-wide/from16 v24, v7

    move-wide/from16 v12, v22

    move-wide/from16 v22, v1

    goto :goto_a

    :cond_8
    const-wide v28, -0x3f3c788000000000L    # -9999.0

    goto :goto_9

    .line 69
    :goto_a
    invoke-static/range {v9 .. v29}, Lcom/amap/location/gnss/a/h;->a(Lcom/amap/api/col/3sl/fd;DDDDJIIJDJD)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    :catch_1
    move-exception v0

    move/from16 v30, v1

    :goto_b
    const-string v1, "GnssSignalCollector"

    .line 70
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v30

    :cond_9
    move/from16 v30, v1

    return v30
.end method

.method private a(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I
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

    if-eqz p2, :cond_4

    .line 41
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    const/4 v3, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/bean/gnss/AmapSatellite;

    .line 48
    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->isUsedInFix()Z

    move-result v5

    int-to-byte v7, v5

    .line 49
    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getSvid()I

    move-result v8

    .line 50
    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getCn0()F

    move-result v9

    .line 51
    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getElevation()F

    move-result v10

    .line 52
    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getAzimuth()F

    move-result v11

    .line 53
    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getSystemType()I

    move-result v12

    .line 54
    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->isHasEphemeris()Z

    move-result v5

    int-to-byte v13, v5

    .line 55
    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->isHasAlmanac()Z

    move-result v5

    int-to-byte v14, v5

    .line 56
    invoke-virtual {v4}, Lcom/amap/location/type/gnss/Satellite;->getCarrierFrequencyHz()F

    move-result v15

    move-object/from16 v6, p1

    .line 57
    invoke-static/range {v6 .. v15}, Lcom/amap/location/gnss/a/k;->a(Lcom/amap/api/col/3sl/fd;BIFFFIBBF)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v6, p1

    .line 58
    invoke-static {v6, v2}, Lcom/amap/location/gnss/a/f;->a(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_2
    const-string v2, "GnssSignalCollector"

    .line 59
    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v1
.end method

.method public static synthetic a(Lcom/amap/location/gnss/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/gnss/e;->e:I

    return p0
.end method

.method private a(I)V
    .locals 1

    .line 4
    iput p1, p0, Lcom/amap/location/gnss/e;->e:I

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/gnss/e;->b()V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/amap/location/gnss/e;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/gnss/e;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/gnss/e;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/gnss/e;Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/amap/location/gnss/e;->a(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;)V"
        }
    .end annotation

    .line 26
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/fd;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/fd;-><init>()V

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/amap/location/gnss/e;->a(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I

    move-result p1

    .line 28
    invoke-static {v0}, Lcom/amap/location/gnss/a/f;->a(Lcom/amap/api/col/3sl/fd;)V

    .line 29
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/gnss/a/f;->a(Lcom/amap/api/col/3sl/fd;J)V

    .line 30
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/gnss/a/f;->b(Lcom/amap/api/col/3sl/fd;J)V

    if-lez p1, :cond_0

    .line 31
    invoke-static {v0, p1}, Lcom/amap/location/gnss/a/f;->a(Lcom/amap/api/col/3sl/fd;I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/amap/location/gnss/a/f;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    .line 34
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/amap/location/support/util/GZipUtils;->compress([B)[B

    move-result-object p1

    const/4 v0, 0x2

    .line 36
    invoke-static {p1, v0}, Lcom/amap/location/support/security/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 38
    iget v0, p0, Lcom/amap/location/gnss/e;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amap/location/gnss/e;->d:I

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x18968

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "GnssSignalCollector"

    .line 40
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;",
            "Lcom/amap/location/support/bean/gnss/AmapGnssClock;",
            ")V"
        }
    .end annotation

    .line 9
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/fd;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/fd;-><init>()V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/amap/location/gnss/e;->b(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I

    move-result p1

    .line 11
    invoke-direct {p0, v0, p2}, Lcom/amap/location/gnss/e;->a(Lcom/amap/api/col/3sl/fd;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)I

    move-result p2

    .line 12
    invoke-static {v0}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;)V

    .line 13
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;J)V

    .line 14
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/gnss/a/i;->b(Lcom/amap/api/col/3sl/fd;J)V

    if-lez p1, :cond_0

    .line 15
    invoke-static {v0, p1}, Lcom/amap/location/gnss/a/i;->a(Lcom/amap/api/col/3sl/fd;I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    .line 16
    invoke-static {v0, p2}, Lcom/amap/location/gnss/a/i;->b(Lcom/amap/api/col/3sl/fd;I)V

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/amap/location/gnss/a/i;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    .line 19
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/amap/location/support/util/GZipUtils;->compress([B)[B

    move-result-object p1

    const/4 p2, 0x2

    .line 21
    invoke-static {p1, p2}, Lcom/amap/location/support/security/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 23
    iget p2, p0, Lcom/amap/location/gnss/e;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/amap/location/gnss/e;->c:I

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const p2, 0x18969

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string p2, "GnssSignalCollector"

    .line 25
    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private b(Lcom/amap/api/col/3sl/fd;Ljava/util/List;)I
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/fd;",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v2, p1

    const/4 v1, -0x1

    if-eqz p2, :cond_a

    .line 7
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;

    if-eqz v4, :cond_0

    .line 9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    move/from16 v36, v1

    goto/16 :goto_a

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2

    return v1

    .line 11
    :cond_2
    new-array v4, v3, [I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_9

    .line 12
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;

    const-string v7, "null"

    .line 13
    invoke-virtual {v2, v7}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v19

    move v7, v3

    .line 14
    iget v3, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeState:I

    move-object v8, v4

    move v9, v5

    iget-wide v4, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeMeters:D

    iget-wide v10, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeUncertaintyMeters:D

    .line 15
    iget-wide v12, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->automaticGainControlLevelDb:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v16, v12, v14

    const-wide v17, -0x3f3c788000000000L    # -9999.0

    if-eqz v16, :cond_3

    :goto_2
    move/from16 v36, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v12, v17

    goto :goto_2

    .line 16
    :goto_3
    :try_start_1
    iget v1, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierFrequencyHz:F

    const/high16 v16, -0x40800000    # -1.0f

    cmpl-float v16, v1, v16

    if-eqz v16, :cond_4

    :goto_4
    move-wide/from16 v20, v14

    goto :goto_5

    :cond_4
    const v1, -0x39e3c400    # -9999.0f

    goto :goto_4

    .line 17
    :goto_5
    iget-wide v14, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierCycles:J

    const-wide v22, 0x7fffffffffffffffL

    cmp-long v16, v14, v22

    if-eqz v16, :cond_5

    :goto_6
    move-object/from16 v37, v0

    move/from16 p2, v1

    goto :goto_7

    :cond_5
    const-wide/16 v14, -0x270f

    goto :goto_6

    .line 18
    :goto_7
    iget-wide v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierPhase:D

    cmpl-double v16, v0, v20

    if-eqz v16, :cond_6

    move-wide/from16 v22, v0

    goto :goto_8

    :cond_6
    move-wide/from16 v22, v17

    .line 19
    :goto_8
    iget-wide v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierPhaseUncertainty:D

    cmpl-double v16, v0, v20

    if-eqz v16, :cond_7

    move-wide/from16 v24, v0

    goto :goto_9

    :cond_7
    move-wide/from16 v24, v17

    :goto_9
    iget-wide v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->cn0DbHz:D

    move-wide/from16 v26, v0

    iget v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->constellationType:I

    iget v1, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->multipathIndicator:I

    move/from16 v16, v0

    move/from16 v28, v1

    iget-wide v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->pseudorangeRateMetersPerSecond:D

    move-wide/from16 v29, v0

    iget-wide v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->pseudorangeRateUncertaintyMetersPerSecond:D

    move-wide/from16 v31, v0

    iget-wide v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeNanos:J

    move-wide/from16 v33, v0

    iget-wide v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeUncertaintyNanos:J

    move-wide/from16 v38, v0

    .line 20
    iget-wide v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->snrInDb:D

    cmpl-double v20, v0, v20

    if-eqz v20, :cond_8

    move-wide/from16 v17, v0

    :cond_8
    iget v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->state:I

    iget v1, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->svid:I

    move/from16 v20, v0

    move/from16 v21, v1

    iget-wide v0, v6, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->timeOffsetNanos:D

    move-wide/from16 v40, v10

    move/from16 v10, p2

    move-wide/from16 v42, v0

    move v0, v7

    move-object v1, v8

    move-wide/from16 v6, v40

    move-wide/from16 v40, v38

    move/from16 v38, v9

    move-wide v8, v12

    move-wide v11, v14

    move-wide/from16 v13, v22

    move-wide/from16 v22, v29

    move/from16 v44, v20

    move/from16 v20, v16

    move-wide/from16 v15, v24

    move-wide/from16 v24, v31

    move-wide/from16 v30, v17

    move/from16 v32, v44

    move-wide/from16 v17, v26

    move-wide/from16 v26, v33

    move-wide/from16 v34, v42

    move/from16 v33, v21

    move/from16 v21, v28

    move-wide/from16 v28, v40

    .line 21
    invoke-static/range {v2 .. v35}, Lcom/amap/location/gnss/a/j;->a(Lcom/amap/api/col/3sl/fd;IDDDFJDDDIIIDDJJDIID)I

    move-result v3

    aput v3, v1, v38

    add-int/lit8 v5, v38, 0x1

    move v3, v0

    move-object v4, v1

    move/from16 v1, v36

    move-object/from16 v0, v37

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_9
    move/from16 v36, v1

    move-object v1, v4

    .line 22
    invoke-static {v2, v1}, Lcom/amap/location/gnss/a/d;->a(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v0

    :goto_a
    const-string v1, "GnssSignalCollector"

    .line 23
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v36

    :cond_a
    move/from16 v36, v1

    return v36
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/location/gnss/e;->c()V

    .line 8
    iget-object v0, p0, Lcom/amap/location/gnss/e;->f:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {v0}, Lcom/amap/location/support/app/MessageCenter;->removeStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/gnss/e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    :try_start_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/gnss/e;->h:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    iget-object v2, p0, Lcom/amap/location/gnss/e;->a:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v2}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->registerSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    .line 3
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/gnss/e;->g:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    iget-object v2, p0, Lcom/amap/location/gnss/e;->a:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v2}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->registerGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "GnssSignalCollector"

    .line 5
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/gnss/e;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/gnss/e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/gnss/e;->h:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;)Z

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/gnss/e;->g:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "GnssSignalCollector"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/gnss/e;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
