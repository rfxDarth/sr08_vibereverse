.class public Lcom/autonavi/aps/amapapi/trans/LocNetManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

.field private static final g:[Ljava/lang/String;


# instance fields
.field a:Lcom/amap/api/col/3sl/tb;

.field private b:Landroid/content/Context;

.field private c:I

.field private d:Z

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const-string v21, "uk"

    const-string v22, "az"

    const-string v1, "zh-Hans"

    const-string v2, "zh-Hant-HK"

    const-string v3, "en"

    const-string v4, "es"

    const-string v5, "pt"

    const-string v6, "fr"

    const-string v7, "de"

    const-string v8, "th"

    const-string v9, "ja"

    const-string v10, "ko"

    const-string v11, "ar"

    const-string v12, "tr"

    const-string v13, "he"

    const-string v14, "it"

    const-string v15, "ru"

    const-string v16, "ms"

    const-string v17, "id"

    const-string v18, "vi"

    const-string v19, "pl"

    const-string v20, "cs"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->g:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->a:Lcom/amap/api/col/3sl/tb;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->b:Landroid/content/Context;

    sget v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->iTo:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->d:Z

    iput v0, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->e:I

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/r9;->a()Lcom/amap/api/col/3sl/r9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/r9;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->b:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/tb;->a()Lcom/amap/api/col/3sl/tb;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->a:Lcom/amap/api/col/3sl/tb;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/trans/LocNetManager;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->f:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    invoke-direct {v0, p0}, Lcom/autonavi/aps/amapapi/trans/LocNetManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->f:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    :cond_0
    sget-object p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->f:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    return-object p0
.end method


# virtual methods
.method public createLocationRequest(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/autonavi/aps/amapapi/trans/LocationRequest;
    .locals 13

    move/from16 v0, p5

    const-string v1, "1"

    const-string v2, "language:"

    const-string v3, "&loc_channel=3"

    const-string v4, "platform=Android&sdkversion=11.2.100&product="

    const-string v5, "key="

    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    new-instance v8, Lcom/autonavi/aps/amapapi/trans/LocationRequest;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v9

    invoke-direct {v8, p1, v9}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v9, "Content-Type"

    const-string v10, "application/octet-stream"

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Accept-Encoding"

    const-string v10, "gzip"

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "gzipped"

    invoke-virtual {v6, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Connection"

    const-string v10, "Keep-Alive"

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "User-Agent"

    const-string v10, "AMAP_Location_SDK_Android 11.2.100"

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v9, "KEY"

    :try_start_2
    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v9, "enginever"

    :try_start_3
    sget-object v10, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/amap/api/col/3sl/n9;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v9, v5}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "ts"

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "scode"

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide v11, 0x4015333333333333L    # 5.3

    cmpl-double v5, v9, v11

    if-ltz v5, :cond_0

    const-string v5, "aps_s_src"

    const-string v9, "openapi"

    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v5, "encr"

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setHead(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_1

    const-string v1, "locf"

    goto :goto_0

    :cond_1
    const-string v1, "loc"

    :goto_0
    const/4 v5, 0x1

    :try_start_4
    invoke-virtual {v8, v5}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setLocRequest(Z)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setPlatinfo(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setIsXinfo(Z)V

    move-object/from16 v0, p3

    invoke-virtual {v8, v0}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setUrl(Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-virtual {v8, v0}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setIPV6Url(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->gz([B)[B

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setEntity([B)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/t9;->b(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/amap/api/col/3sl/ac;->setProxy(Ljava/net/Proxy;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "output"

    const-string v3, "bin"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "policy"

    const-string v3, "3103"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 p1, p6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "auuid"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget p1, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v1, "custom"

    if-lez p1, :cond_4

    :try_start_5
    sget-object v3, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->g:[Ljava/lang/String;

    array-length v4, v3

    if-ge p1, v4, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->e:I

    aget-object v2, v3, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v8, v0}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setParamsMap(Ljava/util/Map;)V

    iget p1, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->c:I

    invoke-virtual {v8, p1}, Lcom/amap/api/col/3sl/ac;->setConnectionTimeout(I)V

    iget p1, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->c:I

    invoke-virtual {v8, p1}, Lcom/amap/api/col/3sl/ac;->setSoTimeout(I)V

    iget-boolean p1, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->d:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {v8, p1}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_0
    const/4 v8, 0x0

    :catchall_1
    :cond_5
    :goto_3
    return-object v8
.end method

.method public getTimeOut()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->c:I

    return v0
.end method

.method public postReGeo(Landroid/content/Context;DDZ)Ljava/lang/String;
    .locals 9

    const-string v0, "/v3/geocode/regeo"

    const-string v1, "http://"

    const-string v2, "output=json&radius=1000&extensions=all&location="

    :try_start_0
    invoke-static {p2, p3, p4, p5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isChina(DD)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez p6, :cond_0

    new-instance p6, Lcom/amap/api/location/DPoint;

    invoke-direct {p6, p2, p3, p4, p5}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    invoke-static {p1, p6}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->offset(Landroid/content/Context;Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide p3

    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide p5

    move-wide p2, p3

    move-wide p4, p5

    :cond_0
    new-instance p6, Ljava/util/HashMap;

    const/16 v3, 0x10

    invoke-direct {p6, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lcom/autonavi/aps/amapapi/trans/LocationRequest;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)V

    invoke-virtual {p6}, Ljava/util/HashMap;->clear()V

    const-string v5, "Connection"

    const-string v6, "Keep-Alive"

    invoke-virtual {p6, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "User-Agent"

    const-string v6, "AMAP_Location_SDK_Android 11.2.100"

    invoke-virtual {p6, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "custom"

    const-string v6, "26260A1F00020002"

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "key"

    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/amap/api/col/3sl/k9;->e()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x0

    const-string v7, "langCode"

    if-nez v3, :cond_2

    :try_start_2
    iget v3, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->e:I

    if-lez v3, :cond_1

    sget-object v8, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->g:[Ljava/lang/String;

    array-length v8, v8

    if-ge v3, v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_0
    iget v3, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->e:I

    if-ltz v3, :cond_3

    sget-object v8, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->g:[Ljava/lang/String;

    array-length v8, v8

    if-ge v3, v8, :cond_3

    goto :goto_1

    :cond_3
    move v3, v6

    :goto_1
    sget-object v8, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->g:[Ljava/lang/String;

    aget-object v3, v8, v3

    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const-string v3, "curLocationType"

    :try_start_3
    iget-object v7, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->b:Landroid/content/Context;

    invoke-static {v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->isCoarsePermOpen(Landroid/content/Context;)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_4

    const-string v7, "coarseLoc"

    goto :goto_3

    :cond_4
    const-string v7, "fineLoc"

    :goto_3
    :try_start_4
    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/amap/api/col/3sl/n9;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/amap/api/col/3sl/x9;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v3, v7}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ts"

    invoke-virtual {v5, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "scode"

    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, ","

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "UTF-8"

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setAesEntity([B)V

    invoke-virtual {v4, v6}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setLocRequest(Z)V

    const/4 p2, 0x1

    invoke-virtual {v4, p2}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setIsXinfo(Z)V

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "platform=Android&sdkversion=11.2.100&product=loc&loc_channel=3"

    invoke-virtual {v4, p2}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setPlatinfo(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setParamsMap(Ljava/util/Map;)V

    invoke-virtual {v4, p6}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setHead(Ljava/util/Map;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/t9;->b(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/amap/api/col/3sl/ac;->setProxy(Ljava/net/Proxy;)V

    sget p2, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->iTo:I

    invoke-virtual {v4, p2}, Lcom/amap/api/col/3sl/ac;->setConnectionTimeout(I)V

    sget p2, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->iTo:I

    invoke-virtual {v4, p2}, Lcom/amap/api/col/3sl/ac;->setSoTimeout(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {p1}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p3, 0x2a

    invoke-virtual {p1, p3}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "restsdk.amap.com"

    invoke-virtual {p2, p5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string p5, "Content-Type"

    if-eqz p2, :cond_5

    :try_start_6
    const-string p2, "application/x-www-form-urlencoded"

    invoke-virtual {p6, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    const-string p2, "application/octet-stream"

    invoke-virtual {p6, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setIPV6Url(Ljava/lang/String;)V

    invoke-virtual {v4, p4}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setUrl(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->d:Z

    if-eqz p1, :cond_6

    sget-object p1, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {v4, p1}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    :cond_6
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->a:Lcom/amap/api/col/3sl/tb;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    iget-object p1, p1, Lcom/amap/api/col/3sl/bc;->a:[B

    const-string p3, "utf-8"

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object p2

    :goto_5
    :try_start_7
    const-string p2, "LocNetManager"

    const-string p3, "post"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public req(Lcom/autonavi/aps/amapapi/trans/LocationRequest;)Lcom/amap/api/col/3sl/bc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->d:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->a:Lcom/amap/api/col/3sl/tb;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object p1

    return-object p1
.end method

.method public req(Lcom/autonavi/aps/amapapi/trans/LocationRequest;I)Lcom/amap/api/col/3sl/bc;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 4
    iget-boolean p2, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->d:Z

    if-eqz p2, :cond_0

    .line 5
    sget-object p2, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->a:Lcom/amap/api/col/3sl/tb;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object p1

    return-object p1
.end method

.method public setOption(JZI)V
    .locals 0

    :try_start_0
    iput-boolean p3, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->d:Z

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->c:I

    iput p4, p0, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "LocNetManager"

    const-string p3, "setOption"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
