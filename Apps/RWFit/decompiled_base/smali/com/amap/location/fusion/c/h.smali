.class public Lcom/amap/location/fusion/c/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

.field private c:J

.field private d:J

.field private e:J

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/h;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/fusion/c/h;->c:J

    iput-wide v0, p0, Lcom/amap/location/fusion/c/h;->d:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/location/fusion/c/h;->f:I

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/location/fusion/c/h;->a:Z

    const-string v2, "filter"

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/h;->a:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/amap/location/fusion/c/h;->c:J

    .line 3
    iput-wide v0, p0, Lcom/amap/location/fusion/c/h;->d:J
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

.method public declared-synchronized a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 1

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/amap/location/fusion/c/h;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized b(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "fast move speed:"

    const-string v3, "big shake in short time"

    const-string v4, "little shake:"

    const-string v5, "time invaild:"

    const-string v6, "delay report new loc"

    const-string v7, "acc become low or continue low"

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v8, v1, Lcom/amap/location/fusion/c/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v8, -0x1

    .line 3
    :try_start_1
    iput v8, v1, Lcom/amap/location/fusion/c/h;->f:I

    .line 4
    iget-wide v8, v1, Lcom/amap/location/fusion/c/h;->e:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_1

    .line 5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/fusion/c/h;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 6
    :cond_1
    :try_start_2
    iget-object v8, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-nez v8, :cond_2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v8

    iget-wide v12, v1, Lcom/amap/location/fusion/c/h;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long/2addr v8, v12

    const-wide/16 v12, 0x2710

    cmp-long v8, v8, v12

    if-gez v8, :cond_2

    monitor-exit p0

    return-object v0

    .line 7
    :cond_2
    :try_start_3
    iget-object v8, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v8, :cond_17

    invoke-static {v8}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v8

    if-eqz v8, :cond_17

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_3

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v8

    iget-object v12, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v12}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v12

    cmp-long v8, v8, v12

    const/high16 v9, 0x43960000    # 300.0f

    if-nez v8, :cond_4

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmpg-float v8, v8, v9

    if-gez v8, :cond_4

    monitor-exit p0

    return-object v0

    .line 9
    :cond_4
    :try_start_4
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v8

    const-string v12, "gps"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 10
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 11
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    .line 12
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCoord()I

    move-result v8

    iget-object v12, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v12}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCoord()I

    move-result v12

    if-eq v8, v12, :cond_6

    .line 13
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 14
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    .line 15
    :cond_6
    :try_start_6
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getPoiid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 16
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getPoiid()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v12}, Lcom/amap/location/type/location/Location;->getPoiid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 17
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 18
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    .line 19
    :cond_7
    :try_start_7
    iget-object v8, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v8, v0}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v12

    .line 20
    iget-object v8, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v8}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v8

    .line 21
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v14

    sub-float v15, v14, v8

    .line 22
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v16

    move-wide/from16 v17, v10

    move v11, v9

    invoke-interface/range {v16 .. v16}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v9

    move-wide/from16 v19, v12

    move v13, v11

    .line 23
    iget-wide v11, v1, Lcom/amap/location/fusion/c/h;->c:J

    sub-long v11, v9, v11

    const/high16 v16, 0x42c80000    # 100.0f

    cmpg-float v16, v8, v16

    const-wide/16 v21, 0x7530

    if-gtz v16, :cond_8

    cmpl-float v16, v14, v13

    if-gez v16, :cond_9

    :cond_8
    cmpl-float v16, v8, v13

    if-ltz v16, :cond_d

    cmpl-float v23, v14, v13

    if-ltz v23, :cond_d

    .line 24
    :cond_9
    iget-wide v2, v1, Lcom/amap/location/fusion/c/h;->d:J

    cmp-long v4, v2, v17

    if-nez v4, :cond_a

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 26
    invoke-virtual {v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONSimpleObject()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",new:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONSimpleObject()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locfilter"

    .line 27
    invoke-static {v3, v2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iput-wide v9, v1, Lcom/amap/location/fusion/c/h;->d:J

    goto :goto_0

    :cond_a
    sub-long v2, v9, v2

    cmp-long v2, v2, v21

    if-lez v2, :cond_b

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONSimpleObject()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locfilter"

    .line 31
    invoke-static {v3, v2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iput-wide v9, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 33
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-wide/from16 v2, v17

    .line 34
    iput-wide v2, v1, Lcom/amap/location/fusion/c/h;->d:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_b
    :goto_0
    cmp-long v2, v11, v21

    if-ltz v2, :cond_c

    .line 35
    :try_start_8
    iput-wide v9, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 36
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    const-wide/16 v2, 0x0

    .line 37
    iput-wide v2, v1, Lcom/amap/location/fusion/c/h;->d:J

    goto :goto_1

    .line 38
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "locfilter"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 39
    iput v0, v1, Lcom/amap/location/fusion/c/h;->f:I

    .line 40
    :goto_1
    iget-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_d
    const/high16 v5, 0x43160000    # 150.0f

    cmpg-float v5, v14, v5

    if-gez v5, :cond_e

    if-ltz v16, :cond_e

    .line 41
    :try_start_9
    iput-wide v9, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 42
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    const-wide/16 v2, 0x0

    .line 43
    iput-wide v2, v1, Lcom/amap/location/fusion/c/h;->d:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_e
    cmpg-float v5, v14, v13

    if-gez v5, :cond_f

    const-wide/16 v5, 0x0

    .line 44
    :try_start_a
    iput-wide v5, v1, Lcom/amap/location/fusion/c/h;->d:J

    :cond_f
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpg-double v5, v19, v5

    if-gez v5, :cond_12

    const-wide v5, 0x3fb999999999999aL    # 0.1

    cmpl-double v5, v19, v5

    if-lez v5, :cond_12

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v4, v19

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "m"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locfilter"

    invoke-static {v3, v2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, -0x3c6a0000    # -300.0f

    cmpl-float v2, v15, v2

    if-ltz v2, :cond_10

    const/4 v0, 0x2

    .line 46
    iput v0, v1, Lcom/amap/location/fusion/c/h;->f:I

    .line 47
    iget-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_10
    const/4 v2, 0x0

    cmpl-float v2, v14, v2

    if-eqz v2, :cond_11

    div-float/2addr v8, v14

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v2, v8, v2

    if-ltz v2, :cond_11

    .line 48
    :try_start_b
    iput-wide v9, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 49
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_11
    const/4 v0, 0x3

    .line 50
    :try_start_c
    iput v0, v1, Lcom/amap/location/fusion/c/h;->f:I

    .line 51
    iget-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_12
    move-wide/from16 v4, v19

    const-wide v6, 0x4072c00000000000L    # 300.0

    cmpl-double v6, v4, v6

    if-ltz v6, :cond_14

    cmp-long v2, v11, v21

    if-ltz v2, :cond_13

    .line 52
    :try_start_d
    iput-wide v9, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 53
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit p0

    return-object v0

    .line 54
    :cond_13
    :try_start_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ",old:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONSimpleObject()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",new:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONSimpleObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "locfilter"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 55
    iput v0, v1, Lcom/amap/location/fusion/c/h;->f:I

    .line 56
    iget-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_14
    const-wide/16 v17, 0x0

    cmp-long v3, v11, v17

    if-lez v3, :cond_15

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    mul-double v3, v4, v6

    const-wide/16 v5, 0x3e8

    .line 57
    :try_start_f
    div-long v5, v11, v5

    long-to-double v5, v5

    div-double/2addr v3, v5

    double-to-int v3, v3

    goto :goto_2

    :cond_15
    const v3, 0x7fffffff

    :goto_2
    const/16 v4, 0x82

    if-lt v3, v4, :cond_16

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dt:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",old:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 59
    invoke-virtual {v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONSimpleObject()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",new:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONSimpleObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "locfilter"

    .line 60
    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 61
    iput v0, v1, Lcom/amap/location/fusion/c/h;->f:I

    .line 62
    iget-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    monitor-exit p0

    return-object v0

    .line 63
    :cond_16
    :try_start_10
    iput-wide v9, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 64
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    monitor-exit p0

    return-object v0

    .line 65
    :cond_17
    :goto_3
    :try_start_11
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/fusion/c/h;->c:J

    .line 66
    iput-object v0, v1, Lcom/amap/location/fusion/c/h;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw v0
.end method
