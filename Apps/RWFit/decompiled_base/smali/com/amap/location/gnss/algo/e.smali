.class public Lcom/amap/location/gnss/algo/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/gnss/algo/a;)V
    .locals 21

    const-string v1, "gnssdrift"

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    const/16 v2, 0x1a

    if-ge v0, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->l()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v0, "gnss drift no gps"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    const-string v0, "request_agnss_drift_count"

    invoke-static {v0}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "spp"

    :try_start_1
    sget-object v3, Lcom/amap/location/gnss/algo/d;->z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v15, -0x3fdc000000000000L    # -10.0

    if-eqz v0, :cond_7

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v3, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/amap/location/type/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result v3

    float-to-double v3, v3

    :goto_0
    move-object v12, v0

    move-wide/from16 v19, v3

    goto :goto_1

    :cond_6
    move-object v12, v0

    move-wide/from16 v19, v15

    goto :goto_1

    :cond_7
    move-wide v3, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x0

    move-object v6, v10

    invoke-static/range {v3 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(JLjava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZZ)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v0

    move-wide v7, v3

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object v3, v0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v3, :cond_6

    iget-wide v3, v0, Lcom/amap/location/gnss/algo/core/a;->i:D

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    iget-object v4, v12, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v4, :cond_b

    iget-object v6, v12, Lcom/amap/location/gnss/algo/core/a;->b:[I

    const/4 v9, 0x0

    aget v9, v6, v9

    if-ne v9, v2, :cond_b

    aget v6, v6, v2

    if-ne v6, v2, :cond_b

    invoke-virtual {v4}, Lcom/amap/location/type/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    float-to-double v13, v2

    const-wide/16 v15, 0x0

    cmpl-double v2, v13, v15

    if-lez v2, :cond_b

    cmpl-double v2, v19, v15

    if-lez v2, :cond_b

    const-string v2, "tkf"

    :try_start_2
    sget-object v4, Lcom/amap/location/gnss/algo/d;->z:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v12, Lcom/amap/location/gnss/algo/core/a;->c:I

    if-nez v2, :cond_a

    iget-object v2, v12, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result v2

    float-to-double v13, v2

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v13, v15

    if-gtz v2, :cond_9

    iget v2, v12, Lcom/amap/location/gnss/algo/core/a;->g:I

    const/16 v4, 0xa

    if-lt v2, v4, :cond_9

    iget-object v2, v12, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v2

    float-to-double v13, v2

    const-wide v15, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v13, v15

    const-wide/high16 v15, 0x405e000000000000L    # 120.0

    cmpl-double v2, v13, v15

    if-lez v2, :cond_a

    :cond_9
    const v0, 0x18984

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_2

    :cond_a
    iget-object v2, v12, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "chipSpeedConfidence"

    :try_start_3
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v4, "softGnssType"

    :try_start_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "agnss_drift_count"

    invoke-static {v2}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v4, -0x1

    invoke-interface {v0, v4, v2}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    const v0, 0x18982

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_2

    :cond_b
    const v0, 0x18983

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    :goto_2
    iget-object v0, v12, Lcom/amap/location/gnss/algo/core/a;->b:[I

    invoke-static {v0}, Lcom/amap/location/gnss/algo/core/b;->b([I)Z

    move-result v0

    sget v2, Lcom/amap/location/gnss/algo/d;->C:I

    if-nez v2, :cond_c

    if-eqz v0, :cond_f

    :cond_c
    if-eq v2, v3, :cond_e

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    :cond_e
    :goto_3
    move-object v13, v5

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->n()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->a()J

    move-result-wide v17

    move-object v14, v10

    move-wide v10, v7

    invoke-static/range {v10 .. v20}, Lcom/amap/location/gnss/b/b;->a(JLcom/amap/location/gnss/algo/core/a;Ljava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;JJD)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_4
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    return-void
.end method
