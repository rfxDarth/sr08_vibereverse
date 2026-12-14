.class public Lcom/autonavi/aps/amapapi/filters/LocFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

.field b:J

.field c:J

.field private d:Z

.field e:I

.field f:J

.field g:Lcom/amap/api/location/AMapLocation;

.field h:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->c:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->d:Z

    const/4 v3, 0x0

    iput v3, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->e:I

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->f:J

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->h:J

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 2

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isCacheAble(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setLocationType(I)V

    return-object p1

    :cond_1
    iget v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->e:I

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setLocationType(I)V

    :cond_2
    return-object p1
.end method

.method public filterFusion(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 0

    return-object p1
.end method

.method public filterGPSShake(Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;
    .locals 4

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->h:J

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->h:J

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    cmp-long v2, v2, v0

    if-gez v2, :cond_5

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    return-object p1

    :cond_5
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v3

    add-float/2addr v3, v2

    long-to-float v0, v0

    mul-float/2addr v3, v0

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v0

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v2

    add-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    const v1, 0x453b8000    # 3000.0f

    add-float/2addr v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    return-object p1

    :cond_6
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    return-object p1
.end method

.method public filterShake(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->f:J

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->f:J

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    iget-object v6, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    cmp-long v2, v2, v6

    const/high16 v3, 0x43960000    # 300.0f

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v6, "gps"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_3
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getCoord()I

    move-result v2

    iget-object v6, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v6}, Lcom/amap/api/location/AMapLocation;->getCoord()I

    move-result v6

    if-eq v2, v6, :cond_4

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_4
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getBuildingId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getBuildingId()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v6}, Lcom/amap/api/location/AMapLocation;->getBuildingId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getBuildingId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_5
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    iput v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->e:I

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v2

    iget-object v6, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v6}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v6

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v7

    sub-float v8, v7, v6

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    sub-long v11, v9, v11

    const/high16 v13, 0x42c80000    # 100.0f

    cmpg-float v14, v6, v13

    const/4 v15, 0x0

    const/16 v16, 0x1

    const v17, 0x43958000    # 299.0f

    if-gtz v14, :cond_6

    cmpl-float v14, v7, v17

    if-lez v14, :cond_6

    move/from16 v14, v16

    goto :goto_0

    :cond_6
    move v14, v15

    :goto_0
    cmpl-float v18, v6, v17

    if-lez v18, :cond_7

    cmpl-float v19, v7, v17

    if-lez v19, :cond_7

    move/from16 v15, v16

    :cond_7
    move-wide/from16 v19, v4

    move v5, v3

    const-wide/16 v3, 0x0

    if-nez v14, :cond_10

    if-eqz v15, :cond_8

    goto :goto_1

    :cond_8
    cmpg-float v13, v7, v13

    if-gez v13, :cond_9

    if-lez v18, :cond_9

    iput-wide v9, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->c:J

    return-object v1

    :cond_9
    cmpg-float v13, v7, v17

    if-gtz v13, :cond_a

    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->c:J

    :cond_a
    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_d

    float-to-double v2, v2

    const-wide v13, 0x3fb999999999999aL    # 0.1

    cmpl-double v2, v2, v13

    if-lez v2, :cond_d

    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v2, v7, v2

    if-lez v2, :cond_d

    const/high16 v2, -0x3c6a0000    # -300.0f

    cmpl-float v2, v8, v2

    if-ltz v2, :cond_b

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_b
    div-float/2addr v6, v7

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v2, v6, v2

    if-ltz v2, :cond_c

    iput-wide v9, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_c
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_d
    cmpl-float v2, v8, v5

    if-ltz v2, :cond_f

    cmp-long v2, v11, v19

    if-ltz v2, :cond_e

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_e
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_f
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_10
    :goto_1
    iget-wide v5, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->c:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_11

    iput-wide v9, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->c:J

    goto :goto_2

    :cond_11
    sub-long v5, v9, v5

    cmp-long v2, v5, v19

    if-lez v2, :cond_12

    iput-wide v9, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->c:J

    return-object v1

    :cond_12
    :goto_2
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1

    :cond_13
    :goto_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v1
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->a:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->b:J

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->c:J

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->g:Lcom/amap/api/location/AMapLocation;

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->h:J

    return-void
.end method

.method public setLocationCahceEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/filters/LocFilter;->d:Z

    return-void
.end method
