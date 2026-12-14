.class public Lcom/amap/api/col/3sl/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

.field static h:Lcom/amap/api/col/3sl/db;

.field static i:J


# instance fields
.field private a:Landroid/content/Context;

.field b:Ljava/lang/String;

.field c:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

.field d:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

.field e:J

.field f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/h0;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/h0;->c:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    iput-object v0, p0, Lcom/amap/api/col/3sl/h0;->d:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/h0;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/h0;->f:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/h0;->a:Landroid/content/Context;

    return-void
.end method

.method private d()V
    .locals 7

    sget-object v0, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/amap/api/col/3sl/h0;->i:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2bf20

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h0;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/h0;->c()V

    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/h0;->h:Lcom/amap/api/col/3sl/db;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v2, "_id=1"

    :try_start_1
    const-class v3, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/col/3sl/db;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getLocInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/q9;->a(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "UTF-8"

    if-eqz v2, :cond_3

    :try_start_3
    array-length v4, v2

    if-lez v4, :cond_3

    iget-object v4, p0, Lcom/amap/api/col/3sl/h0;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesDecrypt([BLjava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v4, v2

    if-lez v4, :cond_3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getNb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/q9;->a(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v5, v2

    if-lez v5, :cond_4

    iget-object v5, p0, Lcom/amap/api/col/3sl/h0;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesDecrypt([BLjava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v5, v2

    if-lez v5, :cond_4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    :cond_4
    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->setNb(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lcom/amap/api/location/AMapLocation;

    const-string v3, ""

    invoke-direct {v2, v3}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->transformLocation(Lcom/amap/api/location/AMapLocation;Lorg/json/JSONObject;)V

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->checkLoc(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->setAmapLocation(Lcom/amap/api/location/AMapLocation;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_2
    move-object v1, v0

    goto :goto_4

    :goto_3
    const-string v2, "LastLocationManager"

    const-string v3, "readLastFix"

    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sput-wide v2, Lcom/amap/api/col/3sl/h0;->i:J

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput-object v1, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    :cond_7
    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;J)Lcom/amap/api/location/AMapLocation;
    .locals 7

    if-nez p1, :cond_0

    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    .line 20
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    goto/16 :goto_4

    .line 21
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/h0;->d()V

    .line 22
    sget-object v0, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_4

    .line 24
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sget-object p2, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-ltz p2, :cond_3

    cmp-long p2, v2, p3

    if-gtz p2, :cond_3

    move p2, v1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x3

    .line 26
    invoke-virtual {p1, p3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    .line 27
    :cond_4
    sget-object p3, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-virtual {p3}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getNb()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->nbWifiSimiMem(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x2

    .line 28
    invoke-virtual {p1, p3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    :goto_1
    if-eqz p2, :cond_5

    .line 29
    sget-object p2, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/AMapLocationUtil;->cacheLocationType(Lcom/amap/api/location/AMapLocation;)V

    const/16 p3, 0x9

    .line 31
    invoke-virtual {p2, p3}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 32
    invoke-virtual {p2, v1}, Lcom/amap/api/location/AMapLocation;->setFixLastLocation(Z)V

    .line 33
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p2

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_2
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    const-string p3, "LastLocationManager"

    const-string p4, "fixLastLocation"

    .line 34
    invoke-static {p1, p3, p4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_5
    :goto_4
    return-object p1
.end method

.method public a()V
    .locals 3

    .line 35
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/h0;->e()V

    const-wide/16 v0, 0x0

    .line 36
    iput-wide v0, p0, Lcom/amap/api/col/3sl/h0;->e:J

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/h0;->f:Z

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/amap/api/col/3sl/h0;->c:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    .line 39
    iput-object v0, p0, Lcom/amap/api/col/3sl/h0;->d:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "LastLocationManager"

    const-string v2, "destroy"

    .line 40
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/h0;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->isMock()Z

    move-result v0

    if-nez v0, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->isFixLastLocation()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    new-instance v0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->setAmapLocation(Lcom/amap/api/location/AMapLocation;)V

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->setNb(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v0, p2}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->setNb(Ljava/lang/String;)V

    .line 11
    :goto_0
    :try_start_0
    sput-object v0, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    .line 12
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide p1

    sput-wide p1, Lcom/amap/api/col/3sl/h0;->i:J

    .line 13
    iput-object v0, p0, Lcom/amap/api/col/3sl/h0;->c:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    .line 14
    iget-object p1, p0, Lcom/amap/api/col/3sl/h0;->d:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object p1

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result p1

    const/high16 p2, 0x43fa0000    # 500.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/amap/api/col/3sl/h0;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x7530

    cmp-long p1, p1, v3

    if-lez p1, :cond_4

    return v2

    :goto_1
    const-string p2, "LastLocationManager"

    const-string v0, "setLastFix"

    .line 17
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return v1
.end method

.method public b()Lcom/amap/api/location/AMapLocation;
    .locals 2

    invoke-direct {p0}, Lcom/amap/api/col/3sl/h0;->d()V

    sget-object v0, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/h0;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h0;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    const-string v0, "MD5"

    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3sl/o9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/security/Encrypt;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/h0;->b:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/amap/api/col/3sl/h0;->h:Lcom/amap/api/col/3sl/db;

    if-nez v0, :cond_2

    const-class v0, Lcom/autonavi/aps/amapapi/storage/SdCardDbCreator;

    invoke-static {v0}, Lcom/amap/api/col/3sl/db;->b(Ljava/lang/Class;)Lcom/amap/api/col/3sl/cb;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/db;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/amap/api/col/3sl/db;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/cb;)V

    sput-object v1, Lcom/amap/api/col/3sl/h0;->h:Lcom/amap/api/col/3sl/db;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    const-string v1, "LastLocationManager"

    const-string v2, "<init>:DBOperation"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/h0;->f:Z

    return-void
.end method

.method public e()V
    .locals 5

    const-string v0, "UTF-8"

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/h0;->c()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/h0;->c:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/amap/api/col/3sl/h0;->h:Lcom/amap/api/col/3sl/db;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/h0;->c:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h0;->d:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    if-eq v1, v2, :cond_3

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/h0;->c:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->toStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/h0;->c:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getNb()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/h0;->c:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    iput-object v3, p0, Lcom/amap/api/col/3sl/h0;->d:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v3, p0, Lcom/amap/api/col/3sl/h0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesEncrypt([BLjava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/q9;->c([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/h0;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesEncrypt([BLjava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/q9;->c([B)Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v0, v4

    move-object v4, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    invoke-direct {v1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;-><init>()V

    invoke-virtual {v1, v4}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->setLocInfo(Ljava/lang/String;)V

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->setTime(J)V

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->setNb(Ljava/lang/String;)V

    sget-object v0, Lcom/amap/api/col/3sl/h0;->h:Lcom/amap/api/col/3sl/db;

    const-string v2, "_id=1"

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/h0;->e:J

    sget-object v0, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->setTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "LastLocationManager"

    const-string v2, "saveLastFix"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method
