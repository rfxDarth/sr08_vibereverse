.class public Lcom/amap/location/gnss/algo/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/support/bean/location/AmapLocation;

.field private b:Z

.field private c:I

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/gnss/algo/f;->b:Z

    iput v0, p0, Lcom/amap/location/gnss/algo/f;->c:I

    return-void
.end method

.method private a(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;",
            "Lcom/amap/location/support/bean/gnss/AmapGnssClock;",
            ")I"
        }
    .end annotation

    .line 52
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    const/16 v1, 0x1a

    const/4 v2, -0x1

    if-lt v0, v1, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {p2}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hasFullBiasNanos()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hasBiasNanos()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;

    .line 55
    iget v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->state:I

    and-int/lit8 v2, v1, 0x8

    if-gtz v2, :cond_3

    and-int/lit16 v1, v1, 0x80

    if-gtz v1, :cond_3

    goto :goto_0

    .line 56
    :cond_3
    iget-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->cn0DbHz:D

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_2

    iget-wide v0, v0, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeUncertaintyNanos:J

    long-to-double v0, v0

    const-wide v2, 0x41b1de784a000000L    # 2.99792458E8

    mul-double/2addr v0, v2

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    return p2

    :cond_5
    :goto_1
    return v2
.end method

.method private a()V
    .locals 11

    .line 44
    const-string v1, "gnssalgo"

    const-string v0, "onDataReport transfer too much data, size:"

    invoke-static {}, Lcom/amap/location/support/fusion/RemoteProcessHelper;->getStatusListener()Lcom/amap/location/support/fusion/IStatusListener;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 45
    :cond_0
    :try_start_0
    new-instance v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;

    sget-object v3, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    invoke-direct {v2, v3}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;-><init>(Lcom/amap/location/support/security/gnssrtk/RtkSolM;)V

    .line 46
    iget-boolean v3, v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->valid:Z

    if-eqz v3, :cond_2

    iget-short v3, v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->satNum:S

    if-lez v3, :cond_2

    .line 47
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->objToBytes(Ljava/lang/Object;)[B

    move-result-object v10

    if-eqz v10, :cond_2

    .line 48
    array-length v2, v10

    const v3, 0x7f000

    if-ge v2, v3, :cond_1

    .line 49
    invoke-static {}, Lcom/amap/location/support/fusion/RemoteProcessHelper;->getStatusListener()Lcom/amap/location/support/fusion/IStatusListener;

    move-result-object v4

    const-string v5, "merge_soft_rgm"

    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    invoke-interface/range {v4 .. v10}, Lcom/amap/location/support/fusion/IStatusListener;->onDataReport(Ljava/lang/String;JJ[B)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    .line 50
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 51
    :goto_0
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    .line 3
    iget-object v1, p1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    iget-object p1, p1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    invoke-direct {p0, v1, p1}, Lcom/amap/location/gnss/algo/f;->a(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)I

    move-result p1

    const/16 v1, 0xa

    if-lt p1, v1, :cond_0

    .line 4
    iget p1, p0, Lcom/amap/location/gnss/algo/f;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/amap/location/gnss/algo/f;->c:I

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/amap/location/gnss/algo/f;->c:I

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/gnss/algo/a;)V
    .locals 14

    .line 8
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    .line 9
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v1

    .line 10
    iget-object v0, p0, Lcom/amap/location/gnss/algo/f;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/amap/location/gnss/algo/f;->d:J

    sub-long v3, v1, v3

    long-to-float v0, v3

    sget v3, Lcom/amap/location/gnss/algo/d;->p:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    goto/16 :goto_5

    .line 11
    :cond_1
    iput-wide v1, p0, Lcom/amap/location/gnss/algo/f;->d:J

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v0, "request_agnss_soft_count"

    .line 14
    invoke-static {v0}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->l()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v7

    .line 16
    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->m()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v8

    .line 17
    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->k()Z

    move-result v9

    iput-boolean v9, p0, Lcom/amap/location/gnss/algo/f;->b:Z

    .line 18
    sget v3, Lcom/amap/location/gnss/algo/d;->q:I

    const/4 v0, 0x6

    if-ne v3, v0, :cond_4

    .line 19
    invoke-direct {p0, v6}, Lcom/amap/location/gnss/algo/f;->a(Ljava/util/List;)V

    .line 20
    iget v0, p0, Lcom/amap/location/gnss/algo/f;->c:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_3

    .line 21
    sget v3, Lcom/amap/location/gnss/algo/d;->q:I

    iget-wide v4, p0, Lcom/amap/location/gnss/algo/f;->d:J

    iget-boolean v9, p0, Lcom/amap/location/gnss/algo/f;->b:Z

    invoke-static/range {v3 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLjava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;Z)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    .line 22
    :cond_3
    iget-wide v4, p0, Lcom/amap/location/gnss/algo/f;->d:J

    iget-boolean v9, p0, Lcom/amap/location/gnss/algo/f;->b:Z

    const/4 v3, 0x4

    invoke-static/range {v3 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLjava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;Z)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v0

    goto :goto_0

    .line 23
    :cond_4
    iget-wide v4, p0, Lcom/amap/location/gnss/algo/f;->d:J

    invoke-static/range {v3 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLjava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;Z)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_5

    goto/16 :goto_5

    .line 24
    :cond_5
    iget-object v0, v3, Lcom/amap/location/gnss/algo/core/a;->b:[I

    iget-boolean v4, p0, Lcom/amap/location/gnss/algo/f;->b:Z

    invoke-static {v0, v4}, Lcom/amap/location/gnss/algo/core/b;->a([IZ)V

    .line 25
    iget-object v0, v3, Lcom/amap/location/gnss/algo/core/a;->b:[I

    invoke-static {v0}, Lcom/amap/location/gnss/algo/core/b;->b([I)Z

    move-result v0

    .line 26
    sget v4, Lcom/amap/location/gnss/algo/d;->r:I

    const/4 v12, 0x1

    if-nez v4, :cond_6

    if-eqz v0, :cond_a

    :cond_6
    const/4 v5, 0x2

    const/4 v9, 0x0

    if-eq v4, v5, :cond_8

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v9

    goto :goto_3

    :cond_8
    :goto_2
    move-object v4, v6

    .line 27
    :goto_3
    iget-boolean v5, p0, Lcom/amap/location/gnss/algo/f;->b:Z

    move-object v6, v7

    move-object v0, v8

    .line 28
    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->n()J

    move-result-wide v7

    move-object v11, v9

    .line 29
    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->a()J

    move-result-wide v9

    .line 30
    iget v13, v3, Lcom/amap/location/gnss/algo/core/a;->d:I

    if-ne v13, v12, :cond_9

    move-object v11, v0

    .line 31
    :cond_9
    invoke-static/range {v1 .. v11}, Lcom/amap/location/gnss/b/b;->a(JLcom/amap/location/gnss/algo/core/a;Ljava/util/List;ZLcom/amap/location/support/bean/location/AmapLocation;JJLcom/amap/location/support/bean/location/AmapLocation;)V

    .line 32
    :cond_a
    invoke-direct {p0}, Lcom/amap/location/gnss/algo/f;->a()V

    .line 33
    iget-object v0, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez v0, :cond_b

    goto :goto_5

    .line 34
    :cond_b
    iget v0, v3, Lcom/amap/location/gnss/algo/core/a;->c:I

    iget-boolean v1, p0, Lcom/amap/location/gnss/algo/f;->b:Z

    invoke-static {v0, v1}, Lcom/amap/location/gnss/algo/core/b;->a(IZ)V

    .line 35
    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "agnss_soft_count"

    .line 36
    invoke-static {v1}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_c

    .line 38
    iget-object v1, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "eventUnixTime"

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    iget-wide v4, v4, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->unixTimeMillis:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    iget-object v1, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "eventTickTime"

    :try_start_2
    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v12

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    iget-wide v4, p1, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->tickTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    :cond_c
    iget-object p1, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "softGnssType"

    :try_start_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    iget-object p1, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    .line 42
    iget-object p1, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    iput-object p1, p0, Lcom/amap/location/gnss/algo/f;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_4
    const-string v0, "gnssalgo"

    .line 43
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    return-void
.end method
