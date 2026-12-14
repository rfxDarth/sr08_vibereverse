.class public Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
.super Lcom/amap/api/location/AMapLocation;
.source "SourceFile"


# instance fields
.field private d0:Ljava/lang/String;

.field protected desc:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:Lorg/json/JSONObject;

.field private i0:Ljava/lang/String;

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    .line 32
    invoke-direct {p0, p1}, Lcom/amap/api/location/AMapLocation;-><init>(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 33
    const-string p1, ""

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->desc:Ljava/lang/String;

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->d0:Ljava/lang/String;

    .line 35
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->e0:Ljava/lang/String;

    .line 36
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->f0:Ljava/lang/String;

    const-string v1, "new"

    .line 37
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->g0:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->h0:Lorg/json/JSONObject;

    .line 39
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->i0:Ljava/lang/String;

    .line 40
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->j0:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->k0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 3

    .line 11
    invoke-direct {p0, p1}, Lcom/amap/api/location/AMapLocation;-><init>(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    .line 12
    const-string v0, ""

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->desc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->d0:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->e0:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->f0:Ljava/lang/String;

    const-string v2, "new"

    .line 16
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->g0:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->h0:Lorg/json/JSONObject;

    .line 18
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->i0:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->j0:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->k0:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getDesc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->desc:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRdesc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->e0:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->f0:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->g0:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCens()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->j0:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getMainCell()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->i0:Ljava/lang/String;

    .line 27
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCitycode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "citycode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v2, "desc"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getAdcode()Ljava/lang/String;

    move-result-object p1

    const-string v1, "adcode"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, v0}, Lcom/amap/api/location/AMapLocation;->setExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->desc:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->d0:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->e0:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->f0:Ljava/lang/String;

    const-string v1, "new"

    .line 6
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->g0:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->h0:Lorg/json/JSONObject;

    .line 8
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->i0:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->j0:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->k0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public constructorByJSON(Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "flr"

    const-string v1, "floor"

    const-string v2, "pid"

    const-string v3, "poiid"

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->transformLocation(Lcom/amap/api/location/AMapLocation;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "type"

    :try_start_1
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->g0:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setCacheType(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "retype"

    :try_start_2
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->f0:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setRetype(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "cens"

    :try_start_3
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->j0:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setCens(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "desc"

    :try_start_4
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->desc:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setDesc(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v4, "mcell"

    :try_start_5
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->i0:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setMcell(Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/amap/api/location/AMapLocation;->setBuildingId(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/amap/api/location/AMapLocation;->setBuildingId(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/amap/api/location/AMapLocation;->setFloor(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/location/AMapLocation;->setFloor(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :goto_1
    const-string v0, "AmapLoc"

    invoke-static {p1, v0, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public getCacheType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->g0:Ljava/lang/String;

    return-object v0
.end method

.method public getCens()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->j0:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->h0:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getMcell()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->i0:Ljava/lang/String;

    return-object v0
.end method

.method public getMcellLoc()Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 5

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getMcell()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    return-object v2

    :cond_1
    new-instance v1, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-string v3, ""

    invoke-direct {v1, v3}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/amap/api/location/AMapLocation;->setProvider(Ljava/lang/String;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/Utils;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/Utils;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/location/Location;->setAccuracy(F)V

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getCityCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocation;->setCityCode(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocation;->setAdCode(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocation;->setCountry(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocation;->setProvince(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocation;->setCity(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setTime(J)V

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getCacheType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setCacheType(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getCoord()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocation;->setCoord(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public getNb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->k0:Ljava/lang/String;

    return-object v0
.end method

.method public getRdesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->e0:Ljava/lang/String;

    return-object v0
.end method

.method public getRetype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public getsCxtFromServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->d0:Ljava/lang/String;

    return-object v0
.end method

.method public setCacheType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->g0:Ljava/lang/String;

    return-void
.end method

.method public setCens(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "\\*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v2

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/location/Location;->setAccuracy(F)V

    :cond_2
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->j0:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->desc:Ljava/lang/String;

    return-void
.end method

.method public setExtra(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->h0:Lorg/json/JSONObject;

    return-void
.end method

.method public setLocationType(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/AMapLocationUtil;->cacheLocationType(Lcom/amap/api/location/AMapLocation;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    return-void
.end method

.method public setMcell(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->i0:Ljava/lang/String;

    return-void
.end method

.method public setNb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->k0:Ljava/lang/String;

    return-void
.end method

.method public setRdesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->e0:Ljava/lang/String;

    return-void
.end method

.method public setRetype(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->f0:Ljava/lang/String;

    return-void
.end method

.method public setsCxtFromServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->d0:Ljava/lang/String;

    return-void
.end method

.method public toJson(I)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "offpct"

    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/location/AMapLocation;->toJson(I)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_0
    const-string p1, "retype"

    :try_start_1
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->f0:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "cens"

    :try_start_2
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->j0:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p1, "mcell"

    :try_start_3
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->i0:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p1, "desc"

    :try_start_4
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->desc:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string p1, "address"

    :try_start_5
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->h0:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->h0:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "type"

    :try_start_6
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->g0:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v1

    :goto_1
    const-string v0, "AmapLoc"

    const-string v1, "toStr"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public toStr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->toStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toStr(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->toJson(I)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "nb"

    .line 3
    :try_start_1
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->k0:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "AMapLocation"

    const-string v2, "toStr part2"

    .line 4
    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method
