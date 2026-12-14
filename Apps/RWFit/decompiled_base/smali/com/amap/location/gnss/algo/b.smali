.class public Lcom/amap/location/gnss/algo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/support/bean/location/AmapLocation;

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/gnss/algo/a;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "onGnssAlogComplete:"

    const-string v2, "RtkErrorCode:"

    const-string v3, "3dma start"

    invoke-static {v3}, Lcom/amap/location/support/util/TestCaseUtil;->writeLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v3

    const-string v4, "gnss3dma"

    const/16 v5, 0x8

    if-ne v3, v5, :cond_0

    const-string v3, "gnssAlgo3DMA"

    invoke-static {v4, v3}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v3

    const/16 v6, 0x1a

    if-ge v3, v6, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v6

    iget-object v3, v1, Lcom/amap/location/gnss/algo/b;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v3, :cond_2

    iget-wide v8, v1, Lcom/amap/location/gnss/algo/b;->b:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x384

    cmp-long v3, v8, v10

    if-gez v3, :cond_2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v5, :cond_f

    const-string v0, "return1"

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-wide v6, v1, Lcom/amap/location/gnss/algo/b;->b:J

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v3, "request_3dma_count"

    invoke-static {v3}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    iget-wide v8, v1, Lcom/amap/location/gnss/algo/b;->b:J

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->b()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->c()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->l()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/gnss/algo/a;->a()J

    move-result-wide v15

    invoke-static/range {v8 .. v16}, Lcom/amap/location/gnss/algo/core/b;->a(JLjava/util/List;Ljava/util/List;JLcom/amap/location/support/bean/location/AmapLocation;J)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v5, :cond_f

    const-string v0, "return3"

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    iget-object v8, v3, Lcom/amap/location/gnss/algo/core/a;->b:[I

    invoke-static {v8}, Lcom/amap/location/gnss/algo/core/b;->a([I)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v8

    if-ne v8, v5, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/amap/location/gnss/algo/core/a;->b:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v3, Lcom/amap/location/gnss/algo/core/a;->b:[I

    invoke-static {v2}, Lcom/amap/location/gnss/algo/core/b;->c([I)Z

    move-result v2

    sget v8, Lcom/amap/location/gnss/algo/d;->E:I

    const/4 v9, 0x1

    if-nez v8, :cond_7

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    move-object/from16 v8, p1

    goto :goto_4

    :cond_7
    :goto_0
    const/4 v10, 0x2

    if-eq v8, v10, :cond_9

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_1
    move-object/from16 v8, p1

    goto :goto_3

    :cond_9
    :goto_2
    move v2, v9

    goto :goto_1

    :goto_3
    invoke-static {v6, v7, v3, v8, v2}, Lcom/amap/location/gnss/b/b;->a(JLcom/amap/location/gnss/algo/core/a;Lcom/amap/location/gnss/algo/a;Z)V

    :goto_4
    iget-object v2, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez v2, :cond_a

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v5, :cond_f

    const-string v0, "return4"

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v8}, Lcom/amap/location/gnss/algo/a;->e()Lcom/amap/location/gnss/algo/g;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v6, "3dma_soft_count"

    invoke-static {v6}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v6

    if-ne v6, v5, :cond_b

    iget-object v6, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "eventUnixTime"

    :try_start_1
    invoke-virtual {v8}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v9

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    iget-wide v10, v10, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->unixTimeMillis:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "eventTickTime"

    :try_start_2
    invoke-virtual {v8}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8}, Lcom/amap/location/gnss/algo/a;->j()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    iget-wide v8, v8, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->tickTime:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget-object v6, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v7, "softGnssType"

    const/4 v8, 0x3

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "3dma success"

    invoke-static {v6}, Lcom/amap/location/support/util/TestCaseUtil;->writeLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v6

    if-ne v6, v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v5, -0x1

    invoke-interface {v2, v5, v0}, Lcom/amap/location/gnss/algo/g;->a(ILcom/amap/location/support/bean/location/AmapLocation;)V

    iget-object v0, v3, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    iput-object v0, v1, Lcom/amap/location/gnss/algo/b;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    return-void

    :cond_d
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v5, :cond_f

    const-string v0, "callback == null"

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_5
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v5, :cond_f

    const-string v0, "return2"

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_6
    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    return-void
.end method
