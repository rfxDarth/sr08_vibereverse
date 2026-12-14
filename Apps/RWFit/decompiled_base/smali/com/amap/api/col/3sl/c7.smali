.class public Lcom/amap/api/col/3sl/c7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "1852"

    const-string v5, "1853"

    const-string v0, "010"

    const-string v1, "021"

    const-string v2, "022"

    const-string v3, "023"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/c7;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 159
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 160
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static a(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/nearby/NearbyInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "datas"

    .line 1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 5
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "userid"

    .line 6
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "location"

    .line 7
    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, ","

    .line 8
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 9
    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    .line 10
    aget-object v7, v6, v2

    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->k(Ljava/lang/String;)D

    move-result-wide v7

    const/4 v9, 0x1

    .line 11
    aget-object v6, v6, v9

    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->k(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_1
    const-string v6, "distance"

    .line 12
    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "updatetime"

    .line 13
    invoke-static {v4, v11}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v11

    .line 15
    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v4

    .line 16
    new-instance v6, Lcom/amap/api/services/core/LatLonPoint;

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 17
    new-instance v7, Lcom/amap/api/services/nearby/NearbyInfo;

    invoke-direct {v7}, Lcom/amap/api/services/nearby/NearbyInfo;-><init>()V

    .line 18
    invoke-virtual {v7, v5}, Lcom/amap/api/services/nearby/NearbyInfo;->setUserID(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v7, v11, v12}, Lcom/amap/api/services/nearby/NearbyInfo;->setTimeStamp(J)V

    .line 20
    invoke-virtual {v7, v6}, Lcom/amap/api/services/nearby/NearbyInfo;->setPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {v7, v4}, Lcom/amap/api/services/nearby/NearbyInfo;->setDrivingDistance(I)V

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {v7, v4}, Lcom/amap/api/services/nearby/NearbyInfo;->setDistance(I)V

    .line 23
    :goto_2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    .line 24
    :cond_4
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/ChargeStationInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 91
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 92
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 93
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 94
    new-instance v3, Lcom/amap/api/services/route/ChargeStationInfo;

    invoke-direct {v3}, Lcom/amap/api/services/route/ChargeStationInfo;-><init>()V

    const-string v4, "name"

    .line 95
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setName(Ljava/lang/String;)V

    const-string v4, "poiid"

    .line 96
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setPoiId(Ljava/lang/String;)V

    const-string v4, "brand_name"

    .line 97
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setBrandName(Ljava/lang/String;)V

    const-string v4, "show_point"

    .line 98
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setShowPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v4, "projective_point"

    .line 99
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setProjectivePoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v4, "max_power"

    .line 100
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setMaxPower(I)V

    const-string v4, "charge_percent"

    .line 101
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setChargePercent(I)V

    const-string v4, "charge_time"

    .line 102
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setChargeTime(I)V

    const-string v4, "remaining_capacity"

    .line 103
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setRemainingCapacity(I)V

    const-string v4, "voltage"

    .line 104
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setVoltage(I)V

    const-string v4, "amperage"

    .line 105
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/route/ChargeStationInfo;->setAmperage(I)V

    const-string v4, "step_index"

    .line 106
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/amap/api/services/route/ChargeStationInfo;->setStepIndex(I)V

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseChargeStationInfo"

    .line 108
    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 109
    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 110
    throw p0
.end method

.method private static a(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/poisearch/Photo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    .line 163
    :cond_0
    const-string v1, "photos"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 164
    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    .line 165
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 166
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 167
    new-instance v3, Lcom/amap/api/services/poisearch/Photo;

    invoke-direct {v3}, Lcom/amap/api/services/poisearch/Photo;-><init>()V

    const-string v4, "title"

    .line 168
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/poisearch/Photo;->setTitle(Ljava/lang/String;)V

    const-string v4, "url"

    .line 169
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/amap/api/services/poisearch/Photo;->setUrl(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static a(Lcom/amap/api/services/route/Cost;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    :try_start_0
    const-string v0, "tolls"

    .line 114
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/Cost;->setTolls(F)V

    const-string v0, "toll_distance"

    .line 115
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/Cost;->setTollDistance(F)V

    const-string v0, "toll_road"

    .line 116
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/Cost;->setTollRoad(Ljava/lang/String;)V

    const-string v0, "duration"

    .line 117
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/Cost;->setDuration(F)V

    const-string v0, "traffic_lights"

    .line 118
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/services/route/Cost;->setTrafficLights(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "JSONHelper"

    const-string v0, "parseCostDetail"

    .line 119
    const-string v1, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 120
    invoke-static {p0, p1, v0, v1}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 121
    throw p0
.end method

.method public static a(Lcom/amap/api/services/route/DriveStep;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 125
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "cities"

    .line 126
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 127
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 128
    new-instance v2, Lcom/amap/api/services/route/RouteSearchCity;

    invoke-direct {v2}, Lcom/amap/api/services/route/RouteSearchCity;-><init>()V

    .line 129
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "name"

    .line 130
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/SearchCity;->setSearchCityName(Ljava/lang/String;)V

    const-string v4, "citycode"

    .line 131
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/SearchCity;->setSearchCitycode(Ljava/lang/String;)V

    const-string v4, "adcode"

    .line 132
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/SearchCity;->setSearchCityhAdCode(Ljava/lang/String;)V

    .line 133
    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/c7;->a(Lcom/amap/api/services/route/RouteSearchCity;Lorg/json/JSONObject;)V

    .line 134
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/DriveStep;->setRouteSearchCityList(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "JSONHelper"

    const-string v0, "parseCrossCity"

    .line 136
    const-string v1, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 137
    invoke-static {p0, p1, v0, v1}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 138
    throw p0
.end method

.method private static a(Lcom/amap/api/services/route/Path;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/services/route/Path;",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/DriveStep;",
            ">;)V"
        }
    .end annotation

    .line 188
    invoke-virtual {p0}, Lcom/amap/api/services/route/Path;->getPolyline()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/route/DriveStep;

    if-eqz v1, :cond_1

    .line 191
    invoke-virtual {v1}, Lcom/amap/api/services/route/DriveStep;->getPolyline()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 192
    invoke-virtual {v1}, Lcom/amap/api/services/route/DriveStep;->getPolyline()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 193
    :cond_2
    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/Path;->setPolyline(Ljava/util/List;)V

    return-void
.end method

.method public static a(Lcom/amap/api/services/route/RouteSearchCity;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 142
    const-string v0, "districts"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 143
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_1

    .line 145
    invoke-virtual {p0, v1}, Lcom/amap/api/services/route/RouteSearchCity;->setDistricts(Ljava/util/List;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 146
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 147
    new-instance v2, Lcom/amap/api/services/route/District;

    invoke-direct {v2}, Lcom/amap/api/services/route/District;-><init>()V

    .line 148
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "name"

    .line 149
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/District;->setDistrictName(Ljava/lang/String;)V

    const-string v4, "adcode"

    .line 150
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/District;->setDistrictAdcode(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {p0, v1}, Lcom/amap/api/services/route/RouteSearchCity;->setDistricts(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "JSONHelper"

    const-string v0, "parseCrossDistricts"

    .line 153
    const-string v1, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 154
    invoke-static {p0, p1, v0, v1}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 155
    throw p0
.end method

.method public static a(Lcom/amap/api/services/route/TruckStep;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 171
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "cities"

    .line 172
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 173
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 174
    new-instance v2, Lcom/amap/api/services/route/RouteSearchCity;

    invoke-direct {v2}, Lcom/amap/api/services/route/RouteSearchCity;-><init>()V

    .line 175
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "name"

    .line 176
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/SearchCity;->setSearchCityName(Ljava/lang/String;)V

    const-string v4, "citycode"

    .line 177
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/SearchCity;->setSearchCitycode(Ljava/lang/String;)V

    const-string v4, "adcode"

    .line 178
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/SearchCity;->setSearchCityhAdCode(Ljava/lang/String;)V

    .line 179
    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/c7;->a(Lcom/amap/api/services/route/RouteSearchCity;Lorg/json/JSONObject;)V

    .line 180
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 181
    :cond_2
    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/TruckStep;->setRouteSearchCityList(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "JSONHelper"

    const-string v0, "parseCrossCity"

    .line 182
    const-string v1, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 183
    invoke-static {p0, p1, v0, v1}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 184
    throw p0
.end method

.method public static a(Lorg/json/JSONArray;Lcom/amap/api/services/geocoder/RegeocodeAddress;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 45
    new-instance v2, Lcom/amap/api/services/geocoder/RegeocodeRoad;

    invoke-direct {v2}, Lcom/amap/api/services/geocoder/RegeocodeRoad;-><init>()V

    .line 46
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "id"

    .line 47
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/RegeocodeRoad;->setId(Ljava/lang/String;)V

    const-string v4, "name"

    .line 48
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/RegeocodeRoad;->setName(Ljava/lang/String;)V

    const-string v4, "location"

    .line 49
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/RegeocodeRoad;->setLatLngPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v4, "direction"

    .line 50
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/RegeocodeRoad;->setDirection(Ljava/lang/String;)V

    const-string v4, "distance"

    .line 51
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/geocoder/RegeocodeRoad;->setDistance(F)V

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setRoads(Ljava/util/List;)V

    return-void
.end method

.method public static a(Lorg/json/JSONArray;Ljava/util/ArrayList;Lcom/amap/api/services/district/DistrictItem;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/district/DistrictItem;",
            ">;",
            "Lcom/amap/api/services/district/DistrictItem;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 26
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 27
    :cond_1
    new-instance v2, Lcom/amap/api/services/district/DistrictItem;

    invoke-direct {v2}, Lcom/amap/api/services/district/DistrictItem;-><init>()V

    const-string v3, "citycode"

    .line 28
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/district/DistrictItem;->setCitycode(Ljava/lang/String;)V

    const-string v3, "adcode"

    .line 29
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/district/DistrictItem;->setAdcode(Ljava/lang/String;)V

    const-string v3, "name"

    .line 30
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/district/DistrictItem;->setName(Ljava/lang/String;)V

    const-string v3, "level"

    .line 31
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/district/DistrictItem;->setLevel(Ljava/lang/String;)V

    const-string v3, "center"

    .line 32
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/district/DistrictItem;->setCenter(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 33
    const-string v3, "polyline"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 34
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, "\\|"

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/amap/api/services/district/DistrictItem;->setDistrictBoundary([Ljava/lang/String;)V

    :cond_2
    const-string v3, "districts"

    .line 38
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-static {v1, v3, v2}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONArray;Ljava/util/ArrayList;Lcom/amap/api/services/district/DistrictItem;)V

    .line 41
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 42
    invoke-virtual {p2, p1}, Lcom/amap/api/services/district/DistrictItem;->setSubDistrict(Ljava/util/ArrayList;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/amap/api/services/geocoder/RegeocodeAddress;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "country"

    .line 54
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setCountry(Ljava/lang/String;)V

    const-string v0, "countrycode"

    .line 55
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setCountryCode(Ljava/lang/String;)V

    const-string v0, "province"

    .line 56
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setProvince(Ljava/lang/String;)V

    const-string v0, "city"

    .line 57
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setCity(Ljava/lang/String;)V

    const-string v0, "citycode"

    .line 58
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setCityCode(Ljava/lang/String;)V

    const-string v0, "adcode"

    .line 59
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setAdCode(Ljava/lang/String;)V

    const-string v0, "district"

    .line 60
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setDistrict(Ljava/lang/String;)V

    const-string v0, "township"

    .line 61
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setTownship(Ljava/lang/String;)V

    const-string v0, "neighborhood"

    .line 62
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 63
    const-string v1, "name"

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setNeighborhood(Ljava/lang/String;)V

    const-string v0, "building"

    .line 64
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 65
    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setBuilding(Ljava/lang/String;)V

    .line 66
    new-instance v0, Lcom/amap/api/services/geocoder/StreetNumber;

    invoke-direct {v0}, Lcom/amap/api/services/geocoder/StreetNumber;-><init>()V

    const-string v2, "streetNumber"

    .line 67
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "street"

    .line 68
    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/services/geocoder/StreetNumber;->setStreet(Ljava/lang/String;)V

    const-string v3, "number"

    .line 69
    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/services/geocoder/StreetNumber;->setNumber(Ljava/lang/String;)V

    .line 70
    const-string v3, "location"

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/api/services/geocoder/StreetNumber;->setLatLonPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v4, "direction"

    .line 71
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/api/services/geocoder/StreetNumber;->setDirection(Ljava/lang/String;)V

    const-string v4, "distance"

    .line 72
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/services/geocoder/StreetNumber;->setDistance(F)V

    .line 73
    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setStreetNumber(Lcom/amap/api/services/geocoder/StreetNumber;)V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "businessAreas"

    .line 75
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 76
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    move v5, v4

    .line 77
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 78
    new-instance v6, Lcom/amap/api/services/geocoder/BusinessArea;

    invoke-direct {v6}, Lcom/amap/api/services/geocoder/BusinessArea;-><init>()V

    .line 79
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 80
    :cond_1
    invoke-static {v7, v3}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/amap/api/services/geocoder/BusinessArea;->setCenterPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 81
    invoke-static {v7, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/services/geocoder/BusinessArea;->setName(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 83
    :cond_2
    :goto_2
    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setBusinessAreas(Ljava/util/List;)V

    const-string v0, "towncode"

    .line 84
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setTowncode(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getCity()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getCity()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p0, v0, :cond_3

    goto :goto_3

    :cond_3
    return-void

    .line 86
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getCityCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_5

    goto :goto_5

    .line 88
    :cond_5
    sget-object v0, Lcom/amap/api/col/3sl/c7;->a:[Ljava/lang/String;

    array-length v1, v0

    :goto_4
    if-ge v4, v1, :cond_7

    aget-object v2, v0, v4

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 90
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getProvince()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setCity(Ljava/lang/String;)V

    return-void

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, ""

    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 93
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 94
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-static {p0}, Lcom/amap/api/col/3sl/c7;->d(Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/amap/api/services/route/DriveRouteResult;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v1, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    const-string v2, "JSONHelper"

    const-string v0, "toll_distance"

    const-string v3, "tolls"

    const-string v4, "duration"

    const-string v5, "distance"

    const-string v6, "paths"

    const-string v7, "route"

    .line 12
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    move-object/from16 v9, p0

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 14
    :cond_0
    new-instance v9, Lcom/amap/api/services/route/DriveRouteResult;

    invoke-direct {v9}, Lcom/amap/api/services/route/DriveRouteResult;-><init>()V

    .line 15
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v8, "origin"

    .line 16
    invoke-static {v7, v8}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/amap/api/services/route/RouteResult;->setStartPos(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v8, "destination"

    .line 17
    invoke-static {v7, v8}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/amap/api/services/route/RouteResult;->setTargetPos(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v8, "taxi_cost"

    .line 18
    invoke-static {v7, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v9, v8}, Lcom/amap/api/services/route/DriveRouteResult;->setTaxiCost(F)V

    .line 19
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_3

    :goto_0
    return-object v9

    .line 21
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    .line 22
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_8

    .line 23
    new-instance v11, Lcom/amap/api/services/route/DrivePath;

    invoke-direct {v11}, Lcom/amap/api/services/route/DrivePath;-><init>()V

    .line 24
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_4

    :goto_2
    move-object/from16 v16, v6

    goto/16 :goto_5

    .line 25
    :cond_4
    invoke-static {v12, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    .line 26
    invoke-static {v12, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/amap/api/services/route/Path;->setDuration(J)V

    const-string v13, "strategy"

    .line 27
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DrivePath;->setStrategy(Ljava/lang/String;)V

    .line 28
    invoke-static {v12, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DrivePath;->setTolls(F)V

    .line 29
    invoke-static {v12, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DrivePath;->setTollDistance(F)V

    const-string v13, "traffic_lights"

    .line 30
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DrivePath;->setTotalTrafficlights(I)V

    const-string v13, "restriction"

    .line 31
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DrivePath;->setRestriction(I)V

    const-string v13, "steps"

    .line 32
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_2

    .line 33
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    .line 34
    :goto_3
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_7

    .line 35
    new-instance v15, Lcom/amap/api/services/route/DriveStep;

    invoke-direct {v15}, Lcom/amap/api/services/route/DriveStep;-><init>()V

    .line 36
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_6

    move-object/from16 v16, v6

    goto :goto_4

    :cond_6
    move-object/from16 v16, v6

    const-string v6, "instruction"

    .line 37
    invoke-static {v8, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setInstruction(Ljava/lang/String;)V

    const-string v6, "orientation"

    .line 38
    invoke-static {v8, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setOrientation(Ljava/lang/String;)V

    const-string v6, "road"

    .line 39
    invoke-static {v8, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setRoad(Ljava/lang/String;)V

    .line 40
    invoke-static {v8, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setDistance(F)V

    .line 41
    invoke-static {v8, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setTolls(F)V

    .line 42
    invoke-static {v8, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setTollDistance(F)V

    const-string v6, "toll_road"

    .line 43
    invoke-static {v8, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setTollRoad(Ljava/lang/String;)V

    .line 44
    invoke-static {v8, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setDuration(F)V

    const-string v6, "polyline"

    .line 45
    invoke-static {v8, v6}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setPolyline(Ljava/util/List;)V

    const-string v6, "action"

    .line 46
    invoke-static {v8, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setAction(Ljava/lang/String;)V

    const-string v6, "assistant_action"

    .line 47
    invoke-static {v8, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/amap/api/services/route/DriveStep;->setAssistantAction(Ljava/lang/String;)V

    .line 48
    invoke-static {v15, v8}, Lcom/amap/api/col/3sl/c7;->a(Lcom/amap/api/services/route/DriveStep;Lorg/json/JSONObject;)V

    .line 49
    invoke-static {v15, v8}, Lcom/amap/api/col/3sl/c7;->b(Lcom/amap/api/services/route/DriveStep;Lorg/json/JSONObject;)V

    .line 50
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_7
    move-object/from16 v16, v6

    .line 51
    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DrivePath;->setSteps(Ljava/util/List;)V

    .line 52
    invoke-static {v11, v13}, Lcom/amap/api/col/3sl/c7;->a(Lcom/amap/api/services/route/Path;Ljava/util/List;)V

    .line 53
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v16

    goto/16 :goto_1

    .line 54
    :cond_8
    invoke-virtual {v9, v7}, Lcom/amap/api/services/route/DriveRouteResult;->setPaths(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v9

    :goto_6
    const-string v3, "parseDriveRouteThrowable"

    .line 55
    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/amap/api/services/core/AMapException;

    invoke-direct {v0, v1}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    const-string v3, "parseDriveRoute"

    .line 57
    invoke-static {v0, v2, v3, v1}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object v0

    .line 58
    throw v0
.end method

.method public static b(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/core/SuggestionCity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    const-string v1, "cities"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "name"

    .line 6
    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "citycode"

    .line 7
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "adcode"

    .line 8
    invoke-static {v2, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "num"

    .line 9
    invoke-static {v2, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v2

    .line 10
    new-instance v6, Lcom/amap/api/services/core/SuggestionCity;

    invoke-direct {v6, v3, v4, v5, v2}, Lcom/amap/api/services/core/SuggestionCity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/RouteSearchCity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 79
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 80
    new-instance v2, Lcom/amap/api/services/route/RouteSearchCity;

    invoke-direct {v2}, Lcom/amap/api/services/route/RouteSearchCity;-><init>()V

    .line 81
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "name"

    .line 82
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/SearchCity;->setSearchCityName(Ljava/lang/String;)V

    const-string v4, "citycode"

    .line 83
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/SearchCity;->setSearchCitycode(Ljava/lang/String;)V

    const-string v4, "adcode"

    .line 84
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/SearchCity;->setSearchCityhAdCode(Ljava/lang/String;)V

    .line 85
    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/c7;->a(Lcom/amap/api/services/route/RouteSearchCity;Lorg/json/JSONObject;)V

    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseCrossCity"

    .line 87
    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 88
    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 89
    throw p0
.end method

.method private static b(Lcom/amap/api/services/route/DriveStep;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 62
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "tmcs"

    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 65
    new-instance v2, Lcom/amap/api/services/route/TMC;

    invoke-direct {v2}, Lcom/amap/api/services/route/TMC;-><init>()V

    .line 66
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "distance"

    .line 67
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/TMC;->setDistance(I)V

    const-string v4, "status"

    .line 68
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/TMC;->setStatus(Ljava/lang/String;)V

    const-string v4, "polyline"

    .line 69
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/TMC;->setPolyline(Ljava/util/List;)V

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/DriveStep;->setTMCs(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "JSONHelper"

    const-string v0, "parseTMCs"

    .line 72
    const-string v1, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 73
    invoke-static {p0, p1, v0, v1}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 74
    throw p0
.end method

.method private static b(Lcom/amap/api/services/route/Path;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/services/route/Path;",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/DriveStepV2;",
            ">;)V"
        }
    .end annotation

    .line 125
    invoke-virtual {p0}, Lcom/amap/api/services/route/Path;->getPolyline()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/route/DriveStepV2;

    if-eqz v1, :cond_1

    .line 128
    invoke-virtual {v1}, Lcom/amap/api/services/route/DriveStepV2;->getPolyline()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 129
    invoke-virtual {v1}, Lcom/amap/api/services/route/DriveStepV2;->getPolyline()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/Path;->setPolyline(Ljava/util/List;)V

    return-void
.end method

.method private static b(Lcom/amap/api/services/route/TruckStep;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 109
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "tmcs"

    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 111
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 112
    new-instance v2, Lcom/amap/api/services/route/TMC;

    invoke-direct {v2}, Lcom/amap/api/services/route/TMC;-><init>()V

    .line 113
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "distance"

    .line 114
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/TMC;->setDistance(I)V

    const-string v4, "status"

    .line 115
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/TMC;->setStatus(Ljava/lang/String;)V

    const-string v4, "polyline"

    .line 116
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/TMC;->setPolyline(Ljava/util/List;)V

    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/TruckStep;->setTMCs(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "JSONHelper"

    const-string v0, "parseTMCs"

    .line 119
    const-string v1, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 120
    invoke-static {p0, p1, v0, v1}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 121
    throw p0
.end method

.method public static b(Lorg/json/JSONArray;Lcom/amap/api/services/geocoder/RegeocodeAddress;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 97
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 98
    new-instance v2, Lcom/amap/api/services/geocoder/AoiItem;

    invoke-direct {v2}, Lcom/amap/api/services/geocoder/AoiItem;-><init>()V

    .line 99
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "id"

    .line 100
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/AoiItem;->setId(Ljava/lang/String;)V

    const-string v4, "name"

    .line 101
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/AoiItem;->setName(Ljava/lang/String;)V

    const-string v4, "adcode"

    .line 102
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/AoiItem;->setAdcode(Ljava/lang/String;)V

    const-string v4, "location"

    .line 103
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/AoiItem;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v4, "area"

    .line 104
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/AoiItem;->setArea(Ljava/lang/Float;)V

    const-string v4, "distance"

    .line 105
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/geocoder/AoiItem;->setDistance(F)V

    const-string v4, "type"

    .line 106
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/geocoder/AoiItem;->setType(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setAois(Ljava/util/List;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/amap/api/services/route/DriveRouteResultV2;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    const-string v1, "JSONHelper"

    const-string v2, "cost"

    const-string v3, "paths"

    const-string v4, "route"

    .line 116
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 118
    :cond_0
    new-instance p0, Lcom/amap/api/services/route/DriveRouteResultV2;

    invoke-direct {p0}, Lcom/amap/api/services/route/DriveRouteResultV2;-><init>()V

    .line 119
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "origin"

    .line 120
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/amap/api/services/route/RouteResult;->setStartPos(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v5, "destination"

    .line 121
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/amap/api/services/route/RouteResult;->setTargetPos(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v5, "taxi_cost"

    .line 122
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {p0, v5}, Lcom/amap/api/services/route/DriveRouteResultV2;->setTaxiCost(F)V

    .line 123
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_0
    return-object p0

    .line 125
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 126
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_f

    .line 127
    new-instance v7, Lcom/amap/api/services/route/DrivePathV2;

    invoke-direct {v7}, Lcom/amap/api/services/route/DrivePathV2;-><init>()V

    .line 128
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v9, "distance"

    .line 129
    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v7, v9}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    const-string v9, "strategy"

    .line 130
    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/amap/api/services/route/DrivePathV2;->setStrategy(Ljava/lang/String;)V

    const-string v9, "restriction"

    .line 131
    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/amap/api/services/route/DrivePathV2;->setRestriction(I)V

    .line 132
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 133
    new-instance v10, Lcom/amap/api/services/route/Cost;

    invoke-direct {v10}, Lcom/amap/api/services/route/Cost;-><init>()V

    .line 134
    invoke-static {v10, v9}, Lcom/amap/api/col/3sl/c7;->a(Lcom/amap/api/services/route/Cost;Lorg/json/JSONObject;)V

    .line 135
    invoke-virtual {v7, v10}, Lcom/amap/api/services/route/DrivePathV2;->setCost(Lcom/amap/api/services/route/Cost;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_5
    :goto_2
    const-string v9, "elec_consume_info"

    .line 136
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 137
    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->h(Lorg/json/JSONObject;)Lcom/amap/api/services/route/ElecConsumeInfo;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/amap/api/services/route/DrivePathV2;->setElecConsumeInfo(Lcom/amap/api/services/route/ElecConsumeInfo;)V

    :cond_6
    const-string v9, "charge_station_info"

    .line 138
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 139
    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/amap/api/services/route/DrivePathV2;->setChargeStationInfo(Ljava/util/List;)V

    :cond_7
    const-string v9, "steps"

    .line 140
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_8

    goto/16 :goto_5

    .line 141
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v10, v5

    .line 142
    :goto_3
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_e

    .line 143
    new-instance v11, Lcom/amap/api/services/route/DriveStepV2;

    invoke-direct {v11}, Lcom/amap/api/services/route/DriveStepV2;-><init>()V

    .line 144
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_9

    goto :goto_4

    :cond_9
    const-string v13, "instruction"

    .line 145
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DriveStepV2;->setInstruction(Ljava/lang/String;)V

    const-string v13, "orientation"

    .line 146
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DriveStepV2;->setOrientation(Ljava/lang/String;)V

    const-string v13, "step_distance"

    .line 147
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DriveStepV2;->setStepDistance(I)V

    const-string v13, "road_name"

    .line 148
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DriveStepV2;->setRoad(Ljava/lang/String;)V

    const-string v13, "polyline"

    .line 149
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DriveStepV2;->setPolyline(Ljava/util/List;)V

    .line 150
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_a

    .line 151
    new-instance v14, Lcom/amap/api/services/route/Cost;

    invoke-direct {v14}, Lcom/amap/api/services/route/Cost;-><init>()V

    .line 152
    invoke-static {v14, v13}, Lcom/amap/api/col/3sl/c7;->a(Lcom/amap/api/services/route/Cost;Lorg/json/JSONObject;)V

    .line 153
    invoke-virtual {v11, v14}, Lcom/amap/api/services/route/DriveStepV2;->setCostDetail(Lcom/amap/api/services/route/Cost;)V

    :cond_a
    const-string v13, "navi"

    .line 154
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_b

    .line 155
    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->j(Lorg/json/JSONObject;)Lcom/amap/api/services/route/Navi;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DriveStepV2;->setNavi(Lcom/amap/api/services/route/Navi;)V

    :cond_b
    const-string v13, "cities"

    .line 156
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_c

    .line 157
    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/DriveStepV2;->setRouteSearchCityList(Ljava/util/List;)V

    :cond_c
    const-string v13, "tmcs"

    .line 158
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_d

    .line 159
    invoke-static {v12}, Lcom/amap/api/col/3sl/c7;->e(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/amap/api/services/route/DriveStepV2;->setTMCs(Ljava/util/List;)V

    .line 160
    :cond_d
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    .line 161
    :cond_e
    invoke-virtual {v7, v9}, Lcom/amap/api/services/route/DrivePathV2;->setSteps(Ljava/util/List;)V

    .line 162
    invoke-static {v7, v9}, Lcom/amap/api/col/3sl/c7;->b(Lcom/amap/api/services/route/Path;Ljava/util/List;)V

    .line 163
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 164
    :cond_f
    invoke-virtual {p0, v4}, Lcom/amap/api/services/route/DriveRouteResultV2;->setPaths(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_6
    const-string v2, "parseDriveRouteThrowable"

    .line 165
    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    new-instance p0, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p0, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    const-string v2, "parseDriveRoute"

    .line 167
    invoke-static {p0, v1, v2, v0}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 168
    throw p0
.end method

.method public static c(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "keywords"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/core/LatLonPoint;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 172
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 173
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 174
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ";"

    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 176
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 177
    aget-object v1, p0, v0

    invoke-static {v1}, Lcom/amap/api/col/3sl/c7;->d(Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/BusPath;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_16

    .line 21
    new-instance v3, Lcom/amap/api/services/route/BusPath;

    invoke-direct {v3}, Lcom/amap/api/services/route/BusPath;-><init>()V

    move-object/from16 v4, p0

    .line 22
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_1
    move/from16 v16, v2

    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_0
    const-string v6, "cost"

    .line 23
    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/amap/api/services/route/BusPath;->setCost(F)V

    .line 24
    const-string v6, "duration"

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/amap/api/services/route/Path;->setDuration(J)V

    const-string v7, "nightflag"

    .line 25
    invoke-static {v5, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->j(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v3, v7}, Lcom/amap/api/services/route/BusPath;->setNightBus(Z)V

    const-string v7, "walking_distance"

    .line 26
    invoke-static {v5, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v3, v7}, Lcom/amap/api/services/route/BusPath;->setWalkDistance(F)V

    .line 27
    const-string v7, "distance"

    invoke-static {v5, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v3, v8}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    const-string v8, "segments"

    .line 28
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    const/4 v11, 0x0

    .line 30
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_15

    .line 31
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_2

    move/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v10

    move/from16 v19, v11

    goto/16 :goto_a

    .line 32
    :cond_2
    new-instance v13, Lcom/amap/api/services/route/BusStep;

    invoke-direct {v13}, Lcom/amap/api/services/route/BusStep;-><init>()V

    const-string v14, "walking"

    .line 33
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "polyline"

    const-string v1, "destination"

    move/from16 v16, v2

    const-string v2, "origin"

    if-eqz v14, :cond_7

    .line 34
    new-instance v4, Lcom/amap/api/services/route/RouteBusWalkItem;

    invoke-direct {v4}, Lcom/amap/api/services/route/RouteBusWalkItem;-><init>()V

    move-object/from16 v17, v5

    .line 35
    invoke-static {v14, v2}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/route/RouteBusWalkItem;->setOrigin(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 36
    invoke-static {v14, v1}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/route/RouteBusWalkItem;->setDestination(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 37
    invoke-static {v14, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    .line 38
    invoke-static {v14, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v18, v10

    move/from16 v19, v11

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lcom/amap/api/services/route/Path;->setDuration(J)V

    .line 39
    const-string v5, "steps"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    goto/16 :goto_5

    .line 40
    :cond_3
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_5

    .line 41
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    .line 42
    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v11, v14, :cond_6

    .line 43
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_5

    move-object/from16 v20, v5

    move/from16 v21, v11

    goto :goto_4

    :cond_5
    move-object/from16 v20, v5

    .line 44
    new-instance v5, Lcom/amap/api/services/route/WalkStep;

    invoke-direct {v5}, Lcom/amap/api/services/route/WalkStep;-><init>()V

    move/from16 v21, v11

    const-string v11, "instruction"

    .line 45
    invoke-static {v14, v11}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/amap/api/services/route/WalkStep;->setInstruction(Ljava/lang/String;)V

    const-string v11, "orientation"

    .line 46
    invoke-static {v14, v11}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/amap/api/services/route/WalkStep;->setOrientation(Ljava/lang/String;)V

    const-string v11, "road"

    .line 47
    invoke-static {v14, v11}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/amap/api/services/route/WalkStep;->setRoad(Ljava/lang/String;)V

    .line 48
    invoke-static {v14, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v11

    invoke-virtual {v5, v11}, Lcom/amap/api/services/route/WalkStep;->setDistance(F)V

    .line 49
    invoke-static {v14, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v11

    invoke-virtual {v5, v11}, Lcom/amap/api/services/route/WalkStep;->setDuration(F)V

    .line 50
    invoke-static {v14, v15}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/amap/api/services/route/WalkStep;->setPolyline(Ljava/util/List;)V

    const-string v11, "action"

    .line 51
    invoke-static {v14, v11}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/amap/api/services/route/WalkStep;->setAction(Ljava/lang/String;)V

    const-string v11, "assistant_action"

    .line 52
    invoke-static {v14, v11}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/amap/api/services/route/WalkStep;->setAssistantAction(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v11, v21, 0x1

    move-object/from16 v5, v20

    goto :goto_3

    .line 54
    :cond_6
    invoke-virtual {v4, v10}, Lcom/amap/api/services/route/WalkPath;->setSteps(Ljava/util/List;)V

    .line 55
    invoke-static {v4, v10}, Lcom/amap/api/col/3sl/c7;->d(Lcom/amap/api/services/route/Path;Ljava/util/List;)V

    .line 56
    :goto_5
    invoke-virtual {v13, v4}, Lcom/amap/api/services/route/BusStep;->setWalk(Lcom/amap/api/services/route/RouteBusWalkItem;)V

    goto :goto_6

    :cond_7
    move-object/from16 v17, v5

    move/from16 v18, v10

    move/from16 v19, v11

    :goto_6
    const-string v4, "bus"

    .line 57
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 58
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "buslines"

    .line 59
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_8

    goto/16 :goto_9

    :cond_8
    const/4 v10, 0x0

    .line 60
    :goto_7
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_a

    .line 61
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_9

    move-object/from16 v20, v4

    goto/16 :goto_8

    .line 62
    :cond_9
    new-instance v14, Lcom/amap/api/services/route/RouteBusLineItem;

    invoke-direct {v14}, Lcom/amap/api/services/route/RouteBusLineItem;-><init>()V

    move-object/from16 v20, v4

    const-string v4, "departure_stop"

    .line 63
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 64
    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->f(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusStationItem;

    move-result-object v4

    .line 65
    invoke-virtual {v14, v4}, Lcom/amap/api/services/route/RouteBusLineItem;->setDepartureBusStation(Lcom/amap/api/services/busline/BusStationItem;)V

    const-string v4, "arrival_stop"

    .line 66
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->f(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusStationItem;

    move-result-object v4

    .line 68
    invoke-virtual {v14, v4}, Lcom/amap/api/services/route/RouteBusLineItem;->setArrivalBusStation(Lcom/amap/api/services/busline/BusStationItem;)V

    const-string v4, "name"

    .line 69
    invoke-static {v11, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/amap/api/services/busline/BusLineItem;->setBusLineName(Ljava/lang/String;)V

    const-string v4, "id"

    .line 70
    invoke-static {v11, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/amap/api/services/busline/BusLineItem;->setBusLineId(Ljava/lang/String;)V

    const-string v4, "type"

    .line 71
    invoke-static {v11, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/amap/api/services/busline/BusLineItem;->setBusLineType(Ljava/lang/String;)V

    .line 72
    invoke-static {v11, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v4

    .line 74
    invoke-virtual {v14, v4}, Lcom/amap/api/services/busline/BusLineItem;->setDistance(F)V

    .line 75
    invoke-static {v11, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v4

    .line 77
    invoke-virtual {v14, v4}, Lcom/amap/api/services/route/RouteBusLineItem;->setDuration(F)V

    .line 78
    invoke-static {v11, v15}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/amap/api/services/route/RouteBusLineItem;->setPolyline(Ljava/util/List;)V

    const-string v4, "start_time"

    .line 79
    invoke-static {v11, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/l6;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/amap/api/services/busline/BusLineItem;->setFirstBusTime(Ljava/util/Date;)V

    const-string v4, "end_time"

    .line 80
    invoke-static {v11, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/l6;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/amap/api/services/busline/BusLineItem;->setLastBusTime(Ljava/util/Date;)V

    const-string v4, "via_num"

    .line 81
    invoke-static {v11, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 82
    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v4

    .line 83
    invoke-virtual {v14, v4}, Lcom/amap/api/services/route/RouteBusLineItem;->setPassStationNum(I)V

    .line 84
    invoke-static {v11}, Lcom/amap/api/col/3sl/c7;->x(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    .line 85
    invoke-virtual {v14, v4}, Lcom/amap/api/services/route/RouteBusLineItem;->setPassStations(Ljava/util/List;)V

    .line 86
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v20

    goto/16 :goto_7

    .line 87
    :cond_a
    :goto_9
    invoke-virtual {v13, v5}, Lcom/amap/api/services/route/BusStep;->setBusLines(Ljava/util/List;)V

    :cond_b
    const-string v4, "entrance"

    .line 88
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 89
    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->g(Lorg/json/JSONObject;)Lcom/amap/api/services/route/Doorway;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/amap/api/services/route/BusStep;->setEntrance(Lcom/amap/api/services/route/Doorway;)V

    :cond_c
    const-string v4, "exit"

    .line 90
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 91
    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->g(Lorg/json/JSONObject;)Lcom/amap/api/services/route/Doorway;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/amap/api/services/route/BusStep;->setExit(Lcom/amap/api/services/route/Doorway;)V

    :cond_d
    const-string v4, "railway"

    .line 92
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 93
    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->m(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RouteRailwayItem;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/amap/api/services/route/BusStep;->setRailway(Lcom/amap/api/services/route/RouteRailwayItem;)V

    :cond_e
    const-string v4, "taxi"

    .line 94
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 95
    new-instance v5, Lcom/amap/api/services/route/TaxiItem;

    invoke-direct {v5}, Lcom/amap/api/services/route/TaxiItem;-><init>()V

    .line 96
    invoke-static {v4, v2}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/amap/api/services/route/TaxiItem;->setOrigin(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 97
    invoke-static {v4, v1}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/amap/api/services/route/TaxiItem;->setDestination(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 98
    invoke-static {v4, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/amap/api/services/route/TaxiItem;->setDistance(F)V

    .line 99
    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/amap/api/services/route/TaxiItem;->setDuration(F)V

    const-string v1, "sname"

    .line 100
    invoke-static {v4, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/amap/api/services/route/TaxiItem;->setSname(Ljava/lang/String;)V

    const-string v1, "tname"

    .line 101
    invoke-static {v4, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/amap/api/services/route/TaxiItem;->setTname(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v13, v5}, Lcom/amap/api/services/route/BusStep;->setTaxi(Lcom/amap/api/services/route/TaxiItem;)V

    .line 103
    :cond_f
    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getWalk()Lcom/amap/api/services/route/RouteBusWalkItem;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getWalk()Lcom/amap/api/services/route/RouteBusWalkItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/WalkPath;->getSteps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_11

    .line 104
    :cond_10
    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getBusLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_11

    .line 105
    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getRailway()Lcom/amap/api/services/route/RouteRailwayItem;

    move-result-object v1

    if-nez v1, :cond_11

    .line 106
    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getTaxi()Lcom/amap/api/services/route/TaxiItem;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v13, 0x0

    :cond_11
    if-nez v13, :cond_13

    :goto_a
    move/from16 v10, v18

    :cond_12
    const/4 v2, 0x0

    goto :goto_c

    .line 107
    :cond_13
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getWalk()Lcom/amap/api/services/route/RouteBusWalkItem;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 109
    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getWalk()Lcom/amap/api/services/route/RouteBusWalkItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/Path;->getDistance()F

    move-result v1

    add-float v10, v1, v18

    goto :goto_b

    :cond_14
    move/from16 v10, v18

    .line 110
    :goto_b
    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getBusLines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getBusLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_12

    .line 111
    invoke-virtual {v13}, Lcom/amap/api/services/route/BusStep;->getBusLines()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/route/RouteBusLineItem;

    invoke-virtual {v1}, Lcom/amap/api/services/busline/BusLineItem;->getDistance()F

    move-result v1

    add-float/2addr v1, v9

    move v9, v1

    :goto_c
    add-int/lit8 v11, v19, 0x1

    move-object/from16 v4, p0

    move/from16 v2, v16

    move-object/from16 v5, v17

    goto/16 :goto_2

    :cond_15
    move/from16 v16, v2

    move/from16 v18, v10

    const/4 v2, 0x0

    .line 112
    invoke-virtual {v3, v8}, Lcom/amap/api/services/route/BusPath;->setSteps(Ljava/util/List;)V

    .line 113
    invoke-virtual {v3, v9}, Lcom/amap/api/services/route/BusPath;->setBusDistance(F)V

    move/from16 v9, v18

    .line 114
    invoke-virtual {v3, v9}, Lcom/amap/api/services/route/BusPath;->setWalkDistance(F)V

    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v1, v16, 0x1

    move v2, v1

    goto/16 :goto_0

    :cond_16
    return-object v0
.end method

.method private static c(Lcom/amap/api/services/route/Path;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/services/route/Path;",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/RideStep;",
            ">;)V"
        }
    .end annotation

    .line 178
    invoke-virtual {p0}, Lcom/amap/api/services/route/Path;->getPolyline()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/route/RideStep;

    if-eqz v1, :cond_1

    .line 181
    invoke-virtual {v1}, Lcom/amap/api/services/route/RideStep;->getPolyline()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 182
    invoke-virtual {v1}, Lcom/amap/api/services/route/RideStep;->getPolyline()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 183
    :cond_2
    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/Path;->setPolyline(Ljava/util/List;)V

    return-void
.end method

.method public static c(Lorg/json/JSONArray;Lcom/amap/api/services/geocoder/RegeocodeAddress;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 7
    new-instance v2, Lcom/amap/api/services/road/Crossroad;

    invoke-direct {v2}, Lcom/amap/api/services/road/Crossroad;-><init>()V

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "id"

    .line 9
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/road/Road;->setId(Ljava/lang/String;)V

    const-string v4, "direction"

    .line 10
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/road/Crossroad;->setDirection(Ljava/lang/String;)V

    const-string v4, "distance"

    .line 11
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/road/Crossroad;->setDistance(F)V

    const-string v4, "location"

    .line 12
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/road/Road;->setCenterPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v4, "first_id"

    .line 13
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/road/Crossroad;->setFirstRoadId(Ljava/lang/String;)V

    const-string v4, "first_name"

    .line 14
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/road/Crossroad;->setFirstRoadName(Ljava/lang/String;)V

    const-string v4, "second_id"

    .line 15
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/road/Crossroad;->setSecondRoadId(Ljava/lang/String;)V

    const-string v4, "second_name"

    .line 16
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/road/Crossroad;->setSecondRoadName(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->setCrossroads(Ljava/util/List;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, ""

    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "[]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ",| "

    .line 187
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 188
    array-length v1, p0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 189
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const/4 v2, 0x1

    .line 190
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 191
    new-instance p0, Lcom/amap/api/services/core/LatLonPoint;

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/amap/api/services/core/PoiItem;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "parseSubPoiItem"

    const-string v3, "parseBasePoi"

    .line 1
    const-string v4, "id"

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v5, "location"

    invoke-static {v1, v5}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v6

    .line 3
    const-string v7, "name"

    invoke-static {v1, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 4
    const-string v9, "address"

    invoke-static {v1, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 5
    new-instance v11, Lcom/amap/api/services/core/PoiItem;

    invoke-direct {v11, v0, v6, v8, v10}, Lcom/amap/api/services/core/PoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adcode"

    .line 6
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setAdCode(Ljava/lang/String;)V

    const-string v0, "pname"

    .line 7
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setProvinceName(Ljava/lang/String;)V

    const-string v0, "cityname"

    .line 8
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setCityName(Ljava/lang/String;)V

    const-string v0, "adname"

    .line 9
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setAdName(Ljava/lang/String;)V

    const-string v0, "citycode"

    .line 10
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setCityCode(Ljava/lang/String;)V

    const-string v0, "pcode"

    .line 11
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setProvinceCode(Ljava/lang/String;)V

    const-string v0, "direction"

    .line 12
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setDirection(Ljava/lang/String;)V

    .line 13
    const-string v6, "distance"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "JSONHelper"

    if-eqz v0, :cond_0

    .line 14
    invoke-static {v1, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 16
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setDistance(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 17
    :goto_0
    invoke-static {v0, v8, v3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :goto_1
    invoke-static {v0, v8, v3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const-string v0, "tel"

    .line 19
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setTel(Ljava/lang/String;)V

    const-string v0, "type"

    .line 20
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setTypeDes(Ljava/lang/String;)V

    const-string v0, "entr_location"

    .line 21
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setEnter(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v0, "exit_location"

    .line 22
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setExit(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v0, "website"

    .line 23
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setWebsite(Ljava/lang/String;)V

    const-string v0, "postcode"

    .line 24
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setPostcode(Ljava/lang/String;)V

    const-string v0, "business_area"

    .line 25
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "businessarea"

    .line 27
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    :cond_1
    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setBusinessArea(Ljava/lang/String;)V

    const-string v0, "email"

    .line 29
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setEmail(Ljava/lang/String;)V

    const-string v0, "indoor_map"

    .line 30
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v10, ""

    if-eqz v0, :cond_3

    .line 31
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, "0"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    .line 32
    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setIndoorMap(Z)V

    goto :goto_4

    .line 33
    :cond_3
    :goto_3
    invoke-virtual {v11, v3}, Lcom/amap/api/services/core/PoiItem;->setIndoorMap(Z)V

    .line 34
    :goto_4
    const-string v0, "parking_type"

    .line 35
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setParkingType(Ljava/lang/String;)V

    .line 36
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 37
    const-string v0, "children"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 38
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-nez v13, :cond_4

    .line 39
    invoke-virtual {v11, v12}, Lcom/amap/api/services/core/PoiItem;->setSubPois(Ljava/util/List;)V

    goto/16 :goto_a

    :cond_4
    move v14, v3

    .line 40
    :goto_5
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_7

    .line 41
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    goto :goto_9

    .line 42
    :cond_5
    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 43
    invoke-static {v0, v5}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    move-object/from16 v16, v4

    .line 44
    invoke-static {v0, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v5

    .line 45
    invoke-static {v0, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v7

    .line 46
    new-instance v7, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-direct {v7, v15, v3, v4, v5}, Lcom/amap/api/services/poisearch/SubPoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sname"

    .line 47
    invoke-static {v0, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/amap/api/services/poisearch/SubPoiItem;->setSubName(Ljava/lang/String;)V

    const-string v3, "subtype"

    .line 48
    invoke-static {v0, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/amap/api/services/poisearch/SubPoiItem;->setSubTypeDes(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 50
    invoke-static {v0, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 52
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v0}, Lcom/amap/api/services/poisearch/SubPoiItem;->setDistance(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    .line 53
    :goto_6
    invoke-static {v0, v8, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 54
    :goto_7
    invoke-static {v0, v8, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_6
    :goto_8
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    const/4 v3, 0x0

    goto :goto_5

    .line 56
    :cond_7
    invoke-virtual {v11, v12}, Lcom/amap/api/services/core/PoiItem;->setSubPois(Ljava/util/List;)V

    .line 57
    :cond_8
    :goto_a
    const-string v0, "indoor_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 58
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 59
    const-string v2, "cpid"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "floor"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 60
    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-static {v0, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v3

    const-string v4, "truefloor"

    .line 62
    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_9
    move-object v0, v10

    move-object v2, v0

    const/4 v3, 0x0

    .line 63
    :goto_b
    new-instance v4, Lcom/amap/api/services/poisearch/IndoorData;

    invoke-direct {v4, v2, v3, v0}, Lcom/amap/api/services/poisearch/IndoorData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    invoke-virtual {v11, v4}, Lcom/amap/api/services/core/PoiItem;->setIndoorDate(Lcom/amap/api/services/poisearch/IndoorData;)V

    .line 65
    const-string v0, "biz_ext"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 66
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v2, "open_time"

    .line 67
    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "rating"

    .line 68
    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_a
    move-object v0, v10

    .line 69
    :goto_c
    new-instance v2, Lcom/amap/api/services/poisearch/PoiItemExtension;

    invoke-direct {v2, v10, v0}, Lcom/amap/api/services/poisearch/PoiItemExtension;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v11, v2}, Lcom/amap/api/services/core/PoiItem;->setPoiExtension(Lcom/amap/api/services/poisearch/PoiItemExtension;)V

    const-string v0, "typecode"

    .line 71
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setTypeCode(Ljava/lang/String;)V

    const-string v0, "shopid"

    .line 72
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setShopID(Ljava/lang/String;)V

    const-string v0, "deep_info"

    .line 73
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 75
    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_b

    .line 76
    invoke-static {v1}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 77
    :cond_b
    invoke-virtual {v11, v0}, Lcom/amap/api/services/core/PoiItem;->setPhotos(Ljava/util/List;)V

    return-object v11
.end method

.method public static d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 184
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 185
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static d(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/BusPathV2;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 79
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1d

    .line 80
    new-instance v3, Lcom/amap/api/services/route/BusPathV2;

    invoke-direct {v3}, Lcom/amap/api/services/route/BusPathV2;-><init>()V

    move-object/from16 v4, p0

    .line 81
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_1
    move/from16 v16, v2

    const/4 v2, 0x0

    goto/16 :goto_e

    .line 82
    :cond_0
    const-string v6, "cost"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "duration"

    if-eqz v7, :cond_1

    .line 83
    invoke-static {v7, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcom/amap/api/services/route/Path;->setDuration(J)V

    const-string v9, "transit_fee"

    .line 84
    invoke-static {v7, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v3, v7}, Lcom/amap/api/services/route/BusPathV2;->setCost(F)V

    .line 85
    :cond_1
    const-string v7, "distance"

    invoke-static {v5, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v3, v9}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    const-string v9, "nightflag"

    .line 86
    invoke-static {v5, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->j(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v3, v9}, Lcom/amap/api/services/route/BusPathV2;->setNightBus(Z)V

    const-string v9, "walking_distance"

    .line 87
    invoke-static {v5, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v3, v9}, Lcom/amap/api/services/route/BusPathV2;->setWalkDistance(F)V

    const-string v9, "segments"

    .line 88
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 89
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move v11, v10

    const/4 v12, 0x0

    .line 90
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_1c

    .line 91
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_3

    move/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v12

    goto/16 :goto_c

    .line 92
    :cond_3
    new-instance v14, Lcom/amap/api/services/route/BusStepV2;

    invoke-direct {v14}, Lcom/amap/api/services/route/BusStepV2;-><init>()V

    const-string v15, "walking"

    .line 93
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v1, "polyline"

    move/from16 v16, v2

    if-eqz v15, :cond_b

    .line 94
    new-instance v2, Lcom/amap/api/services/route/RouteBusWalkItem;

    invoke-direct {v2}, Lcom/amap/api/services/route/RouteBusWalkItem;-><init>()V

    const-string v4, "origin"

    .line 95
    invoke-static {v15, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/RouteBusWalkItem;->setOrigin(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v4, "destination"

    .line 96
    invoke-static {v15, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/RouteBusWalkItem;->setDestination(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 97
    invoke-static {v15, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    .line 98
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 99
    invoke-static {v4, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v5

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/amap/api/services/route/Path;->setDuration(J)V

    goto :goto_3

    :cond_4
    move-object/from16 v17, v5

    .line 100
    :goto_3
    const-string v4, "steps"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    :goto_4
    move/from16 v18, v12

    goto/16 :goto_7

    .line 101
    :cond_5
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_4

    .line 102
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v18, v12

    const/4 v15, 0x0

    .line 103
    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v15, v12, :cond_a

    .line 104
    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_7

    move-object/from16 v19, v4

    move/from16 v20, v15

    goto :goto_6

    :cond_7
    move-object/from16 v19, v4

    .line 105
    new-instance v4, Lcom/amap/api/services/route/WalkStep;

    invoke-direct {v4}, Lcom/amap/api/services/route/WalkStep;-><init>()V

    move/from16 v20, v15

    const-string v15, "instruction"

    .line 106
    invoke-static {v12, v15}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/amap/api/services/route/WalkStep;->setInstruction(Ljava/lang/String;)V

    const-string v15, "orientation"

    .line 107
    invoke-static {v12, v15}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/amap/api/services/route/WalkStep;->setOrientation(Ljava/lang/String;)V

    const-string v15, "road"

    .line 108
    invoke-static {v12, v15}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/amap/api/services/route/WalkStep;->setRoad(Ljava/lang/String;)V

    .line 109
    invoke-static {v12, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v15

    invoke-virtual {v4, v15}, Lcom/amap/api/services/route/WalkStep;->setDistance(F)V

    .line 110
    invoke-static {v12, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v15

    invoke-virtual {v4, v15}, Lcom/amap/api/services/route/WalkStep;->setDuration(F)V

    .line 111
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_8

    .line 112
    invoke-static {v15, v1}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/amap/api/services/route/WalkStep;->setPolyline(Ljava/util/List;)V

    :cond_8
    const-string v15, "navi"

    .line 113
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_9

    const-string v15, "action"

    .line 114
    invoke-static {v12, v15}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/amap/api/services/route/WalkStep;->setAction(Ljava/lang/String;)V

    const-string v15, "assistant_action"

    .line 115
    invoke-static {v12, v15}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/amap/api/services/route/WalkStep;->setAssistantAction(Ljava/lang/String;)V

    const-string v15, "walk_type"

    .line 116
    invoke-static {v12, v15}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v12}, Lcom/amap/api/services/route/WalkStep;->setRoadType(I)V

    .line 117
    :cond_9
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v15, v20, 0x1

    move-object/from16 v4, v19

    goto/16 :goto_5

    .line 118
    :cond_a
    invoke-virtual {v2, v5}, Lcom/amap/api/services/route/WalkPath;->setSteps(Ljava/util/List;)V

    .line 119
    invoke-static {v2, v5}, Lcom/amap/api/col/3sl/c7;->d(Lcom/amap/api/services/route/Path;Ljava/util/List;)V

    .line 120
    :goto_7
    invoke-virtual {v14, v2}, Lcom/amap/api/services/route/BusStepV2;->setWalk(Lcom/amap/api/services/route/RouteBusWalkItem;)V

    goto :goto_8

    :cond_b
    move-object/from16 v17, v5

    move/from16 v18, v12

    :goto_8
    const-string v2, "bus"

    .line 121
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 122
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "buslines"

    .line 123
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_c

    goto/16 :goto_b

    :cond_c
    const/4 v5, 0x0

    .line 124
    :goto_9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v5, v12, :cond_10

    .line 125
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_d

    move-object/from16 v19, v2

    goto/16 :goto_a

    .line 126
    :cond_d
    new-instance v15, Lcom/amap/api/services/route/RouteBusLineItem;

    invoke-direct {v15}, Lcom/amap/api/services/route/RouteBusLineItem;-><init>()V

    move-object/from16 v19, v2

    const-string v2, "departure_stop"

    .line 127
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 128
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->f(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusStationItem;

    move-result-object v2

    .line 129
    invoke-virtual {v15, v2}, Lcom/amap/api/services/route/RouteBusLineItem;->setDepartureBusStation(Lcom/amap/api/services/busline/BusStationItem;)V

    const-string v2, "arrival_stop"

    .line 130
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 131
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->f(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusStationItem;

    move-result-object v2

    .line 132
    invoke-virtual {v15, v2}, Lcom/amap/api/services/route/RouteBusLineItem;->setArrivalBusStation(Lcom/amap/api/services/busline/BusStationItem;)V

    const-string v2, "name"

    .line 133
    invoke-static {v12, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/amap/api/services/busline/BusLineItem;->setBusLineName(Ljava/lang/String;)V

    const-string v2, "id"

    .line 134
    invoke-static {v12, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/amap/api/services/busline/BusLineItem;->setBusLineId(Ljava/lang/String;)V

    const-string v2, "type"

    .line 135
    invoke-static {v12, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/amap/api/services/busline/BusLineItem;->setBusLineType(Ljava/lang/String;)V

    .line 136
    invoke-static {v12, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v2

    .line 138
    invoke-virtual {v15, v2}, Lcom/amap/api/services/busline/BusLineItem;->setDistance(F)V

    .line 139
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 140
    invoke-static {v2, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v2

    .line 142
    invoke-virtual {v15, v2}, Lcom/amap/api/services/route/RouteBusLineItem;->setDuration(F)V

    .line 143
    :cond_e
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 144
    invoke-static {v2, v1}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/amap/api/services/route/RouteBusLineItem;->setPolyline(Ljava/util/List;)V

    :cond_f
    const-string v2, "start_time"

    .line 145
    invoke-static {v12, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/l6;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/amap/api/services/busline/BusLineItem;->setFirstBusTime(Ljava/util/Date;)V

    const-string v2, "end_time"

    .line 146
    invoke-static {v12, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/l6;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/amap/api/services/busline/BusLineItem;->setLastBusTime(Ljava/util/Date;)V

    const-string v2, "via_num"

    .line 147
    invoke-static {v12, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 148
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v2

    .line 149
    invoke-virtual {v15, v2}, Lcom/amap/api/services/route/RouteBusLineItem;->setPassStationNum(I)V

    .line 150
    invoke-static {v12}, Lcom/amap/api/col/3sl/c7;->x(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    .line 151
    invoke-virtual {v15, v2}, Lcom/amap/api/services/route/RouteBusLineItem;->setPassStations(Ljava/util/List;)V

    .line 152
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v19

    goto/16 :goto_9

    .line 153
    :cond_10
    :goto_b
    invoke-virtual {v14, v4}, Lcom/amap/api/services/route/BusStepV2;->setBusLines(Ljava/util/List;)V

    :cond_11
    const-string v2, "entrance"

    .line 154
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 155
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->g(Lorg/json/JSONObject;)Lcom/amap/api/services/route/Doorway;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/amap/api/services/route/BusStepV2;->setEntrance(Lcom/amap/api/services/route/Doorway;)V

    :cond_12
    const-string v2, "exit"

    .line 156
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 157
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->g(Lorg/json/JSONObject;)Lcom/amap/api/services/route/Doorway;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/amap/api/services/route/BusStepV2;->setExit(Lcom/amap/api/services/route/Doorway;)V

    :cond_13
    const-string v2, "railway"

    .line 158
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 159
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->m(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RouteRailwayItem;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/amap/api/services/route/BusStepV2;->setRailway(Lcom/amap/api/services/route/RouteRailwayItem;)V

    :cond_14
    const-string v2, "taxi"

    .line 160
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 161
    new-instance v4, Lcom/amap/api/services/route/TaxiItemV2;

    invoke-direct {v4}, Lcom/amap/api/services/route/TaxiItemV2;-><init>()V

    const-string v5, "startpoint"

    .line 162
    invoke-static {v2, v5}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/route/TaxiItemV2;->setOrigin(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v5, "endpoint"

    .line 163
    invoke-static {v2, v5}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/route/TaxiItemV2;->setDestination(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 164
    invoke-static {v2, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/route/TaxiItemV2;->setDistance(F)V

    const-string v5, "drivetime"

    .line 165
    invoke-static {v2, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/route/TaxiItemV2;->setDuration(F)V

    .line 166
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_15

    .line 167
    invoke-static {v5, v1}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/amap/api/services/route/TaxiItemV2;->setPolyline(Ljava/util/List;)V

    :cond_15
    const-string v1, "startname"

    .line 168
    invoke-static {v2, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/amap/api/services/route/TaxiItemV2;->setSname(Ljava/lang/String;)V

    const-string v1, "endname"

    .line 169
    invoke-static {v2, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/amap/api/services/route/TaxiItemV2;->setTname(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v14, v4}, Lcom/amap/api/services/route/BusStepV2;->setTaxi(Lcom/amap/api/services/route/TaxiItemV2;)V

    .line 171
    :cond_16
    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getWalk()Lcom/amap/api/services/route/RouteBusWalkItem;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getWalk()Lcom/amap/api/services/route/RouteBusWalkItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/WalkPath;->getSteps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_18

    .line 172
    :cond_17
    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getBusLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_18

    .line 173
    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getRailway()Lcom/amap/api/services/route/RouteRailwayItem;

    move-result-object v1

    if-nez v1, :cond_18

    .line 174
    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getTaxi()Lcom/amap/api/services/route/TaxiItemV2;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v14, 0x0

    :cond_18
    if-nez v14, :cond_1a

    :cond_19
    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    .line 175
    :cond_1a
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getWalk()Lcom/amap/api/services/route/RouteBusWalkItem;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 177
    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getWalk()Lcom/amap/api/services/route/RouteBusWalkItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/Path;->getDistance()F

    move-result v1

    add-float/2addr v11, v1

    .line 178
    :cond_1b
    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getBusLines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getBusLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_19

    .line 179
    invoke-virtual {v14}, Lcom/amap/api/services/route/BusStepV2;->getBusLines()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/route/RouteBusLineItem;

    invoke-virtual {v1}, Lcom/amap/api/services/busline/BusLineItem;->getDistance()F

    move-result v1

    add-float/2addr v1, v10

    move v10, v1

    :goto_d
    add-int/lit8 v12, v18, 0x1

    move-object/from16 v4, p0

    move/from16 v2, v16

    move-object/from16 v5, v17

    goto/16 :goto_2

    :cond_1c
    move/from16 v16, v2

    const/4 v2, 0x0

    .line 180
    invoke-virtual {v3, v9}, Lcom/amap/api/services/route/BusPathV2;->setSteps(Ljava/util/List;)V

    .line 181
    invoke-virtual {v3, v10}, Lcom/amap/api/services/route/BusPathV2;->setBusDistance(F)V

    .line 182
    invoke-virtual {v3, v11}, Lcom/amap/api/services/route/BusPathV2;->setWalkDistance(F)V

    .line 183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v1, v16, 0x1

    move v2, v1

    goto/16 :goto_0

    :cond_1d
    return-object v0
.end method

.method private static d(Lcom/amap/api/services/route/Path;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/services/route/Path;",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/WalkStep;",
            ">;)V"
        }
    .end annotation

    .line 192
    invoke-virtual {p0}, Lcom/amap/api/services/route/Path;->getPolyline()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/route/WalkStep;

    if-eqz v1, :cond_1

    .line 195
    invoke-virtual {v1}, Lcom/amap/api/services/route/WalkStep;->getPolyline()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 196
    invoke-virtual {v1}, Lcom/amap/api/services/route/WalkStep;->getPolyline()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 197
    :cond_2
    invoke-virtual {p0, v0}, Lcom/amap/api/services/route/Path;->setPolyline(Ljava/util/List;)V

    return-void
.end method

.method public static e(Lorg/json/JSONObject;)Lcom/amap/api/services/core/PoiItemV2;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    const-string v1, "id"

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    const-string v3, "location"

    invoke-static {v0, v3}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    .line 3
    const-string v5, "name"

    invoke-static {v0, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    const-string v7, "address"

    invoke-static {v0, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 5
    new-instance v9, Lcom/amap/api/services/core/PoiItemV2;

    invoke-direct {v9, v2, v4, v6, v8}, Lcom/amap/api/services/core/PoiItemV2;-><init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    .line 6
    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/amap/api/services/core/PoiItemV2;->setTypeDes(Ljava/lang/String;)V

    .line 7
    const-string v2, "typecode"

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/amap/api/services/core/PoiItemV2;->setTypeCode(Ljava/lang/String;)V

    const-string v4, "pname"

    .line 8
    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/amap/api/services/core/PoiItemV2;->setProvinceName(Ljava/lang/String;)V

    const-string v4, "cityname"

    .line 9
    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/amap/api/services/core/PoiItemV2;->setCityName(Ljava/lang/String;)V

    const-string v4, "adname"

    .line 10
    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/amap/api/services/core/PoiItemV2;->setAdName(Ljava/lang/String;)V

    const-string v4, "pcode"

    .line 11
    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/amap/api/services/core/PoiItemV2;->setProvinceCode(Ljava/lang/String;)V

    const-string v4, "adcode"

    .line 12
    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/amap/api/services/core/PoiItemV2;->setAdCode(Ljava/lang/String;)V

    const-string v4, "citycode"

    .line 13
    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/amap/api/services/core/PoiItemV2;->setCityCode(Ljava/lang/String;)V

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    const-string v6, "children"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 16
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_0

    .line 17
    invoke-virtual {v9, v4}, Lcom/amap/api/services/core/PoiItemV2;->setSubPois(Ljava/util/List;)V

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    .line 18
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v8, v11, :cond_2

    .line 19
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    invoke-static {v11, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 21
    invoke-static {v11, v3}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v13

    .line 22
    invoke-static {v11, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 23
    invoke-static {v11, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 24
    new-instance v10, Lcom/amap/api/services/poisearch/SubPoiItemV2;

    invoke-direct {v10, v12, v13, v14, v15}, Lcom/amap/api/services/poisearch/SubPoiItemV2;-><init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "subtype"

    .line 25
    invoke-static {v11, v12}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/amap/api/services/poisearch/SubPoiItemV2;->setSubTypeDes(Ljava/lang/String;)V

    .line 26
    invoke-static {v11, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/amap/api/services/poisearch/SubPoiItemV2;->setTypeCode(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v9, v4}, Lcom/amap/api/services/core/PoiItemV2;->setSubPois(Ljava/util/List;)V

    .line 29
    :cond_3
    :goto_2
    const-string v1, "business"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "cpid"

    const-string v4, ""

    if-eqz v2, :cond_4

    .line 30
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "business_area"

    .line 31
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "opentime_today"

    .line 32
    invoke-static {v1, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "opentime_week"

    .line 33
    invoke-static {v1, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tel"

    .line 34
    invoke-static {v1, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "tag"

    .line 35
    invoke-static {v1, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "rating"

    .line 36
    invoke-static {v1, v10}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "cost"

    .line 37
    invoke-static {v1, v11}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "parking_type"

    .line 38
    invoke-static {v1, v12}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "alias"

    .line 39
    invoke-static {v1, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 40
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    goto :goto_3

    :cond_4
    move-object v1, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    .line 41
    :goto_3
    new-instance v16, Lcom/amap/api/services/poisearch/Business;

    invoke-direct/range {v16 .. v25}, Lcom/amap/api/services/poisearch/Business;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    .line 42
    invoke-virtual {v2, v1}, Lcom/amap/api/services/poisearch/Business;->setCPID(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v9, v2}, Lcom/amap/api/services/core/PoiItemV2;->setBusiness(Lcom/amap/api/services/poisearch/Business;)V

    .line 44
    const-string v1, "indoor"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 45
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "indoor_map"

    .line 46
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5

    move v10, v5

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    .line 47
    :goto_4
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "floor"

    .line 48
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v3

    const-string v5, "truefloor"

    .line 49
    invoke-static {v1, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v4

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v10, 0x0

    .line 50
    :goto_5
    new-instance v5, Lcom/amap/api/services/poisearch/IndoorDataV2;

    invoke-direct {v5, v10, v2, v3, v1}, Lcom/amap/api/services/poisearch/IndoorDataV2;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    .line 51
    invoke-virtual {v9, v5}, Lcom/amap/api/services/core/PoiItemV2;->setIndoorData(Lcom/amap/api/services/poisearch/IndoorDataV2;)V

    .line 52
    const-string v1, "navi"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 53
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "navi_poiid"

    .line 54
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "entr_location"

    .line 55
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    const-string v3, "exit_location"

    .line 56
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    const-string v5, "gridcode"

    .line 57
    invoke-static {v1, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    move-object v3, v2

    move-object v1, v4

    .line 58
    :goto_6
    new-instance v5, Lcom/amap/api/services/poisearch/PoiNavi;

    invoke-direct {v5, v4, v2, v3, v1}, Lcom/amap/api/services/poisearch/PoiNavi;-><init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v9, v5}, Lcom/amap/api/services/core/PoiItemV2;->setPoiNavi(Lcom/amap/api/services/poisearch/PoiNavi;)V

    .line 60
    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 61
    invoke-virtual {v9, v0}, Lcom/amap/api/services/core/PoiItemV2;->setPhotos(Ljava/util/List;)V

    return-object v9
.end method

.method private static e(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/route/Doorway;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 62
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 63
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3sl/c7;->g(Lorg/json/JSONObject;)Lcom/amap/api/services/route/Doorway;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/amap/api/services/route/RideRouteResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "path"

    const-string v1, "data"

    const-string v2, "paths"

    .line 78
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 80
    :cond_0
    new-instance p0, Lcom/amap/api/services/route/RideRouteResult;

    invoke-direct {p0}, Lcom/amap/api/services/route/RideRouteResult;-><init>()V

    .line 81
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "origin"

    .line 82
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/amap/api/services/route/RouteResult;->setStartPos(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v3, "destination"

    .line 83
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/amap/api/services/route/RouteResult;->setTargetPos(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    .line 86
    invoke-virtual {p0, v3}, Lcom/amap/api/services/route/RideRouteResult;->setPaths(Ljava/util/List;)V

    return-object p0

    .line 87
    :cond_1
    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_3

    .line 88
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 89
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 90
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->o(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RidePath;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 92
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 93
    :cond_3
    instance-of v4, v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_5

    .line 94
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 96
    invoke-virtual {p0, v3}, Lcom/amap/api/services/route/RideRouteResult;->setPaths(Ljava/util/List;)V

    return-object p0

    .line 97
    :cond_4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->o(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RidePath;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 99
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_5
    invoke-virtual {p0, v3}, Lcom/amap/api/services/route/RideRouteResult;->setPaths(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseRideRoute"

    .line 101
    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 102
    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 103
    throw p0
.end method

.method private static e(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/TMC;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 65
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 66
    new-instance v2, Lcom/amap/api/services/route/TMC;

    invoke-direct {v2}, Lcom/amap/api/services/route/TMC;-><init>()V

    .line 67
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "tmc_distance"

    .line 68
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/TMC;->setDistance(I)V

    const-string v4, "tmc_status"

    .line 69
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/TMC;->setStatus(Ljava/lang/String;)V

    const-string v4, "tmc_polyline"

    .line 70
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/TMC;->setPolyline(Ljava/util/List;)V

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseTMCsV5"

    .line 72
    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 73
    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 74
    throw p0
.end method

.method public static f(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusStationItem;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amap/api/services/busline/BusStationItem;

    invoke-direct {v0}, Lcom/amap/api/services/busline/BusStationItem;-><init>()V

    const-string v1, "name"

    .line 2
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusStationItem;->setBusStationName(Ljava/lang/String;)V

    const-string v1, "id"

    .line 3
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusStationItem;->setBusStationId(Ljava/lang/String;)V

    const-string v1, "location"

    .line 4
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusStationItem;->setLatLonPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v1, "entrance"

    .line 5
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/route/Doorway;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusStationItem;->setEntrance(Lcom/amap/api/services/route/Doorway;)V

    const-string v1, "exit"

    .line 6
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/route/Doorway;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/services/busline/BusStationItem;->setExit(Lcom/amap/api/services/route/Doorway;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lcom/amap/api/services/route/RideRouteResultV2;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "paths"

    const-string v1, "route"

    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Lcom/amap/api/services/route/RideRouteResultV2;

    invoke-direct {p0}, Lcom/amap/api/services/route/RideRouteResultV2;-><init>()V

    .line 10
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "origin"

    .line 11
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/amap/api/services/route/RouteResult;->setStartPos(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v2, "destination"

    .line 12
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/amap/api/services/route/RouteResult;->setTargetPos(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 15
    invoke-virtual {p0, v2}, Lcom/amap/api/services/route/RideRouteResultV2;->setPaths(Ljava/util/List;)V

    return-object p0

    .line 16
    :cond_1
    instance-of v3, v3, Lorg/json/JSONArray;

    if-eqz v3, :cond_3

    .line 17
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 20
    invoke-static {v3}, Lcom/amap/api/col/3sl/c7;->p(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RidePath;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0, v2}, Lcom/amap/api/services/route/RideRouteResultV2;->setPaths(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseRideRouteV2"

    .line 23
    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 24
    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 25
    throw p0
.end method

.method public static g(Lorg/json/JSONObject;)Lcom/amap/api/services/route/Doorway;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amap/api/services/route/Doorway;

    invoke-direct {v0}, Lcom/amap/api/services/route/Doorway;-><init>()V

    const-string v1, "name"

    .line 2
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/Doorway;->setName(Ljava/lang/String;)V

    const-string v1, "location"

    .line 3
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/services/route/Doorway;->setLatLonPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lcom/amap/api/services/route/TruckRouteRestult;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "toll_distance"

    const-string v1, "tolls"

    const-string v2, "duration"

    const-string v3, "distance"

    const-string v4, "paths"

    const-string v5, "data"

    .line 4
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    move-object/from16 v7, p0

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    new-instance v7, Lcom/amap/api/services/route/TruckRouteRestult;

    invoke-direct {v7}, Lcom/amap/api/services/route/TruckRouteRestult;-><init>()V

    .line 7
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "route"

    .line 8
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "origin"

    .line 9
    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/amap/api/services/route/TruckRouteRestult;->setStartPos(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v6, "destination"

    .line 10
    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/amap/api/services/route/TruckRouteRestult;->setTargetPos(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 11
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_0
    return-object v7

    .line 13
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_6

    .line 15
    new-instance v10, Lcom/amap/api/services/route/TruckPath;

    invoke-direct {v10}, Lcom/amap/api/services/route/TruckPath;-><init>()V

    .line 16
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 17
    invoke-static {v11, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v12

    invoke-virtual {v10, v12}, Lcom/amap/api/services/route/TruckPath;->setDistance(F)V

    .line 18
    invoke-static {v11, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/amap/api/services/route/TruckPath;->setDuration(J)V

    const-string v12, "strategy"

    .line 19
    invoke-static {v11, v12}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/amap/api/services/route/TruckPath;->setStrategy(Ljava/lang/String;)V

    .line 20
    invoke-static {v11, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v12

    invoke-virtual {v10, v12}, Lcom/amap/api/services/route/TruckPath;->setTolls(F)V

    .line 21
    invoke-static {v11, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v12

    invoke-virtual {v10, v12}, Lcom/amap/api/services/route/TruckPath;->setTollDistance(F)V

    const-string v12, "traffic_lights"

    .line 22
    invoke-static {v11, v12}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/amap/api/services/route/TruckPath;->setTotalTrafficlights(I)V

    const-string v12, "restriction"

    .line 23
    invoke-static {v11, v12}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/amap/api/services/route/TruckPath;->setRestriction(I)V

    const-string v12, "steps"

    .line 24
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-nez v11, :cond_3

    goto/16 :goto_4

    .line 25
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 26
    :goto_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_5

    .line 27
    new-instance v14, Lcom/amap/api/services/route/TruckStep;

    invoke-direct {v14}, Lcom/amap/api/services/route/TruckStep;-><init>()V

    .line 28
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_4

    goto :goto_3

    :cond_4
    const-string v8, "instruction"

    .line 29
    invoke-static {v15, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setInstruction(Ljava/lang/String;)V

    const-string v8, "orientation"

    .line 30
    invoke-static {v15, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setOrientation(Ljava/lang/String;)V

    const-string v8, "road"

    .line 31
    invoke-static {v15, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setRoad(Ljava/lang/String;)V

    .line 32
    invoke-static {v15, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setDistance(F)V

    .line 33
    invoke-static {v15, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setTolls(F)V

    .line 34
    invoke-static {v15, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setTollDistance(F)V

    const-string v8, "toll_road"

    .line 35
    invoke-static {v15, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setTollRoad(Ljava/lang/String;)V

    .line 36
    invoke-static {v15, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setDuration(F)V

    const-string v8, "polyline"

    .line 37
    invoke-static {v15, v8}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setPolyline(Ljava/util/List;)V

    const-string v8, "action"

    .line 38
    invoke-static {v15, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setAction(Ljava/lang/String;)V

    const-string v8, "assistant_action"

    .line 39
    invoke-static {v15, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/amap/api/services/route/TruckStep;->setAssistantAction(Ljava/lang/String;)V

    .line 40
    invoke-static {v14, v15}, Lcom/amap/api/col/3sl/c7;->a(Lcom/amap/api/services/route/TruckStep;Lorg/json/JSONObject;)V

    .line 41
    invoke-static {v14, v15}, Lcom/amap/api/col/3sl/c7;->b(Lcom/amap/api/services/route/TruckStep;Lorg/json/JSONObject;)V

    .line 42
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    .line 43
    :cond_5
    invoke-virtual {v10, v12}, Lcom/amap/api/services/route/TruckPath;->setSteps(Ljava/util/List;)V

    .line 44
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    .line 45
    :cond_6
    invoke-virtual {v7, v5}, Lcom/amap/api/services/route/TruckRouteRestult;->setPaths(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    const-string v1, "JSONHelper"

    const-string v2, "parseTruckRoute"

    .line 46
    const-string v3, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 47
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object v0

    .line 48
    throw v0
.end method

.method private static h(Lorg/json/JSONObject;)Lcom/amap/api/services/route/ElecConsumeInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/amap/api/services/route/ElecConsumeInfo;

    invoke-direct {v0}, Lcom/amap/api/services/route/ElecConsumeInfo;-><init>()V

    const-string v1, "runout_point"

    .line 2
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/ElecConsumeInfo;->setRunOutPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v1, "runout_step_index"

    .line 3
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/ElecConsumeInfo;->setRunOutStepIndex(I)V

    const-string v1, "consume_energy"

    .line 4
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/ElecConsumeInfo;->setConsumeEnergy(I)V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "left_energy"

    .line 6
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 8
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/ElecConsumeInfo;->setLeftEnergy(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseElecConsumeInfo"

    .line 10
    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 11
    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 12
    throw p0
.end method

.method public static h(Ljava/lang/String;)Lcom/amap/api/services/route/WalkRouteResult;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "steps"

    const-string v1, "duration"

    const-string v2, "distance"

    const-string v3, "paths"

    const-string v4, "route"

    .line 16
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lcom/amap/api/services/route/WalkRouteResult;

    invoke-direct {p0}, Lcom/amap/api/services/route/WalkRouteResult;-><init>()V

    .line 19
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "origin"

    .line 20
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/amap/api/services/route/RouteResult;->setStartPos(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v5, "destination"

    .line 21
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/amap/api/services/route/RouteResult;->setTargetPos(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 22
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    return-object p0

    .line 23
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2

    .line 25
    invoke-virtual {p0, v5}, Lcom/amap/api/services/route/WalkRouteResult;->setPaths(Ljava/util/List;)V

    return-object p0

    :cond_2
    const/4 v4, 0x0

    move v6, v4

    .line 26
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_8

    .line 27
    new-instance v7, Lcom/amap/api/services/route/WalkPath;

    invoke-direct {v7}, Lcom/amap/api/services/route/WalkPath;-><init>()V

    .line 28
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_3

    goto/16 :goto_3

    .line 29
    :cond_3
    invoke-static {v8, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v7, v9}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    .line 30
    invoke-static {v8, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lcom/amap/api/services/route/Path;->setDuration(J)V

    .line 31
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 32
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 33
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    move v10, v4

    .line 34
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_6

    .line 35
    new-instance v11, Lcom/amap/api/services/route/WalkStep;

    invoke-direct {v11}, Lcom/amap/api/services/route/WalkStep;-><init>()V

    .line 36
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_2

    :cond_5
    const-string v13, "instruction"

    .line 37
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setInstruction(Ljava/lang/String;)V

    const-string v13, "orientation"

    .line 38
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setOrientation(Ljava/lang/String;)V

    const-string v13, "road"

    .line 39
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setRoad(Ljava/lang/String;)V

    .line 40
    invoke-static {v12, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setDistance(F)V

    .line 41
    invoke-static {v12, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setDuration(F)V

    const-string v13, "polyline"

    .line 42
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setPolyline(Ljava/util/List;)V

    const-string v13, "action"

    .line 43
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setAction(Ljava/lang/String;)V

    const-string v13, "assistant_action"

    .line 44
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/amap/api/services/route/WalkStep;->setAssistantAction(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 46
    :cond_6
    invoke-virtual {v7, v9}, Lcom/amap/api/services/route/WalkPath;->setSteps(Ljava/util/List;)V

    .line 47
    invoke-static {v7, v9}, Lcom/amap/api/col/3sl/c7;->d(Lcom/amap/api/services/route/Path;Ljava/util/List;)V

    .line 48
    :cond_7
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 49
    :cond_8
    invoke-virtual {p0, v5}, Lcom/amap/api/services/route/WalkRouteResult;->setPaths(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseWalkRoute"

    .line 50
    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 51
    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 52
    throw p0
.end method

.method public static i(Ljava/lang/String;)Lcom/amap/api/services/route/WalkRouteResultV2;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "steps"

    const-string v1, "cost"

    const-string v2, "paths"

    const-string v3, "route"

    .line 22
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lcom/amap/api/services/route/WalkRouteResultV2;

    invoke-direct {p0}, Lcom/amap/api/services/route/WalkRouteResultV2;-><init>()V

    .line 25
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "origin"

    .line 26
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/amap/api/services/route/RouteResult;->setStartPos(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v4, "destination"

    .line 27
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/amap/api/services/route/RouteResult;->setTargetPos(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 28
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    return-object p0

    .line 29
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_2

    .line 31
    invoke-virtual {p0, v4}, Lcom/amap/api/services/route/WalkRouteResultV2;->setPaths(Ljava/util/List;)V

    return-object p0

    :cond_2
    const/4 v3, 0x0

    move v5, v3

    .line 32
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_b

    .line 33
    new-instance v6, Lcom/amap/api/services/route/WalkPath;

    invoke-direct {v6}, Lcom/amap/api/services/route/WalkPath;-><init>()V

    .line 34
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v8, "distance"

    .line 35
    invoke-static {v7, v8}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v6, v8}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    .line 36
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "duration"

    if-eqz v8, :cond_4

    .line 37
    :try_start_1
    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/amap/api/services/route/Path;->setDuration(J)V

    .line 38
    :cond_4
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 39
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 40
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-nez v7, :cond_5

    goto/16 :goto_3

    :cond_5
    move v10, v3

    .line 41
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_9

    .line 42
    new-instance v11, Lcom/amap/api/services/route/WalkStep;

    invoke-direct {v11}, Lcom/amap/api/services/route/WalkStep;-><init>()V

    .line 43
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    const-string v13, "instruction"

    .line 44
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setInstruction(Ljava/lang/String;)V

    const-string v13, "orientation"

    .line 45
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setOrientation(Ljava/lang/String;)V

    const-string v13, "road_name"

    .line 46
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setRoad(Ljava/lang/String;)V

    const-string v13, "step_distance"

    .line 47
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setDistance(F)V

    .line 48
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 49
    invoke-static {v13, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setDuration(F)V

    :cond_7
    const-string v13, "navi"

    .line 50
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string v14, "action"

    .line 51
    invoke-static {v13, v14}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/amap/api/services/route/WalkStep;->setAction(Ljava/lang/String;)V

    const-string v14, "assistant_action"

    .line 52
    invoke-static {v13, v14}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/amap/api/services/route/WalkStep;->setAssistantAction(Ljava/lang/String;)V

    const-string v14, "work_type"

    .line 53
    invoke-static {v13, v14}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/amap/api/services/route/WalkStep;->setRoadType(I)V

    :cond_8
    const-string v13, "polyline"

    .line 54
    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/amap/api/services/route/WalkStep;->setPolyline(Ljava/util/List;)V

    .line 55
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    .line 56
    :cond_9
    invoke-virtual {v6, v8}, Lcom/amap/api/services/route/WalkPath;->setSteps(Ljava/util/List;)V

    .line 57
    invoke-static {v6, v8}, Lcom/amap/api/col/3sl/c7;->d(Lcom/amap/api/services/route/Path;Ljava/util/List;)V

    .line 58
    :cond_a
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 59
    :cond_b
    invoke-virtual {p0, v4}, Lcom/amap/api/services/route/WalkRouteResultV2;->setPaths(Ljava/util/List;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseWalkRoute"

    .line 60
    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 61
    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 62
    throw p0
.end method

.method public static i(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/geocoder/GeocodeAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "geocodes"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    new-instance v3, Lcom/amap/api/services/geocoder/GeocodeAddress;

    invoke-direct {v3}, Lcom/amap/api/services/geocoder/GeocodeAddress;-><init>()V

    const-string v4, "formatted_address"

    .line 7
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setFormatAddress(Ljava/lang/String;)V

    const-string v4, "province"

    .line 8
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setProvince(Ljava/lang/String;)V

    const-string v4, "city"

    .line 9
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setCity(Ljava/lang/String;)V

    const-string v4, "district"

    .line 10
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setDistrict(Ljava/lang/String;)V

    const-string v4, "township"

    .line 11
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setTownship(Ljava/lang/String;)V

    const-string v4, "neighborhood"

    .line 12
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 13
    const-string v5, "name"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setNeighborhood(Ljava/lang/String;)V

    const-string v4, "building"

    .line 14
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 15
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setBuilding(Ljava/lang/String;)V

    const-string v4, "adcode"

    .line 16
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setAdcode(Ljava/lang/String;)V

    const-string v4, "location"

    .line 17
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setLatLonPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v4, "level"

    .line 18
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setLevel(Ljava/lang/String;)V

    const-string v4, "country"

    .line 19
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setCountry(Ljava/lang/String;)V

    const-string v4, "postcode"

    .line 20
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/amap/api/services/geocoder/GeocodeAddress;->setPostcode(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method private static j(Lorg/json/JSONObject;)Lcom/amap/api/services/route/Navi;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/amap/api/services/route/Navi;

    invoke-direct {v0}, Lcom/amap/api/services/route/Navi;-><init>()V

    const-string v1, "action"

    .line 2
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/Navi;->setAction(Ljava/lang/String;)V

    const-string v1, "assistant_action"

    .line 3
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/services/route/Navi;->setAssistantAction(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseNavi"

    .line 4
    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    .line 5
    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    .line 6
    throw p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, ""

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "[]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "0"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "1"

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static k(Ljava/lang/String;)D
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, ""

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "str2float"

    .line 10
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static k(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "pois"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;)Lcom/amap/api/services/core/PoiItem;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static l(Ljava/lang/String;)F
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, ""

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "str2float"

    .line 10
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/core/PoiItemV2;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "pois"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->e(Lorg/json/JSONObject;)Lcom/amap/api/services/core/PoiItemV2;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static m(Ljava/lang/String;)I
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, ""

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "str2int"

    .line 42
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static m(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RouteRailwayItem;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    new-instance v2, Lcom/amap/api/services/route/RouteRailwayItem;

    invoke-direct {v2}, Lcom/amap/api/services/route/RouteRailwayItem;-><init>()V

    .line 3
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/Railway;->setID(Ljava/lang/String;)V

    .line 4
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/Railway;->setName(Ljava/lang/String;)V

    const-string v3, "time"

    .line 5
    invoke-static {p0, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/RouteRailwayItem;->setTime(Ljava/lang/String;)V

    const-string v3, "trip"

    .line 6
    invoke-static {p0, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/RouteRailwayItem;->setTrip(Ljava/lang/String;)V

    const-string v3, "distance"

    .line 7
    invoke-static {p0, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/RouteRailwayItem;->setDistance(F)V

    const-string v3, "type"

    .line 8
    invoke-static {p0, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/RouteRailwayItem;->setType(Ljava/lang/String;)V

    const-string v3, "departure_stop"

    .line 9
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 10
    invoke-static {v3}, Lcom/amap/api/col/3sl/c7;->n(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RailwayStationItem;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/RouteRailwayItem;->setDeparturestop(Lcom/amap/api/services/route/RailwayStationItem;)V

    const-string v3, "arrival_stop"

    .line 12
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/amap/api/col/3sl/c7;->n(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RailwayStationItem;

    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/RouteRailwayItem;->setArrivalstop(Lcom/amap/api/services/route/RailwayStationItem;)V

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "via_stops"

    .line 16
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move v6, v5

    .line 17
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 18
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->n(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RailwayStationItem;

    move-result-object v7

    .line 20
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 21
    :cond_3
    :goto_2
    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/RouteRailwayItem;->setViastops(Ljava/util/List;)V

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "alters"

    .line 23
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    move v6, v5

    .line 24
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 25
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_4

    .line 26
    :cond_5
    new-instance v8, Lcom/amap/api/services/route/Railway;

    invoke-direct {v8}, Lcom/amap/api/services/route/Railway;-><init>()V

    .line 27
    invoke-static {v7, v0}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/amap/api/services/route/Railway;->setID(Ljava/lang/String;)V

    .line 28
    invoke-static {v7, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/amap/api/services/route/Railway;->setName(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 30
    :cond_6
    :goto_5
    invoke-virtual {v2, v3}, Lcom/amap/api/services/route/RouteRailwayItem;->setAlters(Ljava/util/List;)V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "spaces"

    .line 32
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_8

    .line 33
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v5, v1, :cond_9

    .line 34
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    const-string v3, "code"

    .line 35
    invoke-static {v1, v3}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cost"

    .line 36
    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v1

    .line 37
    new-instance v4, Lcom/amap/api/services/route/RailwaySpace;

    invoke-direct {v4, v3, v1}, Lcom/amap/api/services/route/RailwaySpace;-><init>(Ljava/lang/String;F)V

    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 39
    :cond_9
    :goto_8
    invoke-virtual {v2, v0}, Lcom/amap/api/services/route/RouteRailwayItem;->setSpaces(Ljava/util/List;)V

    return-object v2

    :cond_a
    :goto_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)J
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, ""

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "str2long"

    .line 12
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static n(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RailwayStationItem;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amap/api/services/route/RailwayStationItem;

    invoke-direct {v0}, Lcom/amap/api/services/route/RailwayStationItem;-><init>()V

    const-string v1, "id"

    .line 2
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RailwayStationItem;->setID(Ljava/lang/String;)V

    const-string v1, "name"

    .line 3
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RailwayStationItem;->setName(Ljava/lang/String;)V

    const-string v1, "location"

    .line 4
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RailwayStationItem;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v1, "adcode"

    .line 5
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RailwayStationItem;->setAdcode(Ljava/lang/String;)V

    const-string v1, "time"

    .line 6
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RailwayStationItem;->setTime(Ljava/lang/String;)V

    const-string v1, "start"

    .line 7
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/c7;->j(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RailwayStationItem;->setisStart(Z)V

    const-string v1, "end"

    .line 8
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/c7;->j(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RailwayStationItem;->setisEnd(Z)V

    const-string v1, "wait"

    .line 9
    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/amap/api/services/route/RailwayStationItem;->setWait(F)V

    return-object v0
.end method

.method private static o(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RidePath;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "steps"

    const-string v1, "duration"

    const-string v2, "distance"

    new-instance v3, Lcom/amap/api/services/route/RidePath;

    invoke-direct {v3}, Lcom/amap/api/services/route/RidePath;-><init>()V

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-static {p0, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/amap/api/services/route/Path;->setDuration(J)V

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_1

    return-object v4

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    new-instance v5, Lcom/amap/api/services/route/RideStep;

    invoke-direct {v5}, Lcom/amap/api/services/route/RideStep;-><init>()V

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "instruction"

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/amap/api/services/route/RideStep;->setInstruction(Ljava/lang/String;)V

    const-string v7, "orientation"

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/amap/api/services/route/RideStep;->setOrientation(Ljava/lang/String;)V

    const-string v7, "road"

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/amap/api/services/route/RideStep;->setRoad(Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v5, v7}, Lcom/amap/api/services/route/RideStep;->setDistance(F)V

    invoke-static {v6, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v5, v7}, Lcom/amap/api/services/route/RideStep;->setDuration(F)V

    const-string v7, "polyline"

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/amap/api/services/route/RideStep;->setPolyline(Ljava/util/List;)V

    const-string v7, "action"

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/amap/api/services/route/RideStep;->setAction(Ljava/lang/String;)V

    const-string v7, "assistant_action"

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/services/route/RideStep;->setAssistantAction(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v0}, Lcom/amap/api/services/route/RidePath;->setSteps(Ljava/util/List;)V

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/c7;->c(Lcom/amap/api/services/route/Path;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v3

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseRidePath"

    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    throw p0
.end method

.method private static p(Lorg/json/JSONObject;)Lcom/amap/api/services/route/RidePath;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "steps"

    const-string v1, "duration"

    new-instance v2, Lcom/amap/api/services/route/RidePath;

    invoke-direct {v2}, Lcom/amap/api/services/route/RidePath;-><init>()V

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    const-string v4, "distance"

    invoke-static {p0, v4}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/amap/api/services/route/Path;->setDistance(F)V

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->n(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/amap/api/services/route/Path;->setDuration(J)V

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_1

    return-object v3

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    new-instance v4, Lcom/amap/api/services/route/RideStep;

    invoke-direct {v4}, Lcom/amap/api/services/route/RideStep;-><init>()V

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "instruction"

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/amap/api/services/route/RideStep;->setInstruction(Ljava/lang/String;)V

    const-string v6, "orientation"

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/amap/api/services/route/RideStep;->setOrientation(Ljava/lang/String;)V

    const-string v6, "road_name"

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/amap/api/services/route/RideStep;->setRoad(Ljava/lang/String;)V

    const-string v6, "step_distance"

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/amap/api/services/route/RideStep;->setDistance(F)V

    const-string v6, "cost"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/amap/api/services/route/RideStep;->setDuration(F)V

    :cond_3
    const-string v6, "navi"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v7, "action"

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/amap/api/services/route/RideStep;->setAction(Ljava/lang/String;)V

    const-string v7, "assistant_action"

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/amap/api/services/route/RideStep;->setAssistantAction(Ljava/lang/String;)V

    const-string v7, "work_type"

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/col/3sl/c7;->m(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/amap/api/services/route/RideStep;->setRoadType(I)V

    :cond_4
    const-string v6, "polyline"

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/route/RideStep;->setPolyline(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2, v0}, Lcom/amap/api/services/route/RidePath;->setSteps(Ljava/util/List;)V

    invoke-static {v2, v0}, Lcom/amap/api/col/3sl/c7;->c(Lcom/amap/api/services/route/Path;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-object v2

    :catch_0
    move-exception p0

    const-string v0, "JSONHelper"

    const-string v1, "parseRidePathV2"

    const-string v2, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    invoke-static {p0, v0, v1, v2}, Landroid/support/v4/media/session/f;->f(Lorg/json/JSONException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/services/core/AMapException;

    move-result-object p0

    throw p0
.end method

.method private static q(Lorg/json/JSONObject;)Lcom/amap/api/services/routepoisearch/RoutePOIItem;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-direct {v0}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;-><init>()V

    const-string v1, "id"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->setID(Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->setTitle(Ljava/lang/String;)V

    const-string v1, "location"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->setPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v1, "distance"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->setDistance(F)V

    const-string v1, "duration"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->setDuration(F)V

    const-string v1, "cpid"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->setCPID(Ljava/lang/String;)V

    return-object v0
.end method

.method public static r(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/routepoisearch/RoutePOIItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "pois"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->q(Lorg/json/JSONObject;)Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of p0, v2, Lorg/json/JSONObject;

    if-eqz p0, :cond_3

    check-cast v2, Lorg/json/JSONObject;

    const-string p0, "poi"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/c7;->q(Lorg/json/JSONObject;)Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static s(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/help/Tip;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "tips"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    new-instance v3, Lcom/amap/api/services/help/Tip;

    invoke-direct {v3}, Lcom/amap/api/services/help/Tip;-><init>()V

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "name"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/services/help/Tip;->setName(Ljava/lang/String;)V

    const-string v5, "district"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/services/help/Tip;->setDistrict(Ljava/lang/String;)V

    const-string v5, "adcode"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/services/help/Tip;->setAdcode(Ljava/lang/String;)V

    const-string v5, "id"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/services/help/Tip;->setID(Ljava/lang/String;)V

    const-string v5, "address"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/services/help/Tip;->setAddress(Ljava/lang/String;)V

    const-string v5, "typecode"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/services/help/Tip;->setTypeCode(Ljava/lang/String;)V

    const-string v5, "location"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    new-instance v5, Lcom/amap/api/services/core/LatLonPoint;

    const/4 v6, 0x1

    aget-object v6, v4, v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v3, v5}, Lcom/amap/api/services/help/Tip;->setPostion(Lcom/amap/api/services/core/LatLonPoint;)V

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static t(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusLineItem;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lcom/amap/api/services/busline/BusLineItem;

    invoke-direct {v0}, Lcom/amap/api/services/busline/BusLineItem;-><init>()V

    const-string v1, "id"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusLineItem;->setBusLineId(Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusLineItem;->setBusLineType(Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusLineItem;->setBusLineName(Ljava/lang/String;)V

    const-string v1, "polyline"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusLineItem;->setDirectionsCoordinates(Ljava/util/List;)V

    const-string v1, "citycode"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusLineItem;->setCityCode(Ljava/lang/String;)V

    const-string v1, "start_stop"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusLineItem;->setOriginatingStation(Ljava/lang/String;)V

    const-string v1, "end_stop"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/services/busline/BusLineItem;->setTerminalStation(Ljava/lang/String;)V

    return-object v0
.end method

.method public static u(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/busline/BusLineItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "buslines"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v3}, Lcom/amap/api/col/3sl/c7;->t(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusLineItem;

    move-result-object v4

    const-string v5, "start_time"

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/l6;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusLineItem;->setFirstBusTime(Ljava/util/Date;)V

    const-string v5, "end_time"

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/l6;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusLineItem;->setLastBusTime(Ljava/util/Date;)V

    const-string v5, "company"

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusLineItem;->setBusCompany(Ljava/lang/String;)V

    const-string v5, "distance"

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusLineItem;->setDistance(F)V

    const-string v5, "basic_price"

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusLineItem;->setBasicPrice(F)V

    const-string v5, "total_price"

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/c7;->l(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusLineItem;->setTotalPrice(F)V

    const-string v5, "bounds"

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusLineItem;->setBounds(Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "busstops"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusLineItem;->setBusStations(Ljava/util/List;)V

    goto :goto_3

    :cond_2
    move v6, v1

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->v(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusStationItem;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusLineItem;->setBusStations(Ljava/util/List;)V

    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_5
    return-object v0
.end method

.method public static v(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusStationItem;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lcom/amap/api/services/busline/BusStationItem;

    invoke-direct {v0}, Lcom/amap/api/services/busline/BusStationItem;-><init>()V

    const-string v1, "id"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusStationItem;->setBusStationId(Ljava/lang/String;)V

    const-string v1, "location"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusStationItem;->setLatLonPoint(Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v1, "name"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusStationItem;->setBusStationName(Ljava/lang/String;)V

    const-string v1, "entrance"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/route/Doorway;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/busline/BusStationItem;->setEntrance(Lcom/amap/api/services/route/Doorway;)V

    const-string v1, "exit"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/route/Doorway;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/services/busline/BusStationItem;->setExit(Lcom/amap/api/services/route/Doorway;)V

    return-object v0
.end method

.method public static w(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/busline/BusStationItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "busstops"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_5

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {v3}, Lcom/amap/api/col/3sl/c7;->v(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusStationItem;

    move-result-object v4

    const-string v5, "adcode"

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusStationItem;->setAdCode(Ljava/lang/String;)V

    const-string v5, "citycode"

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusStationItem;->setCityCode(Ljava/lang/String;)V

    const-string v5, "buslines"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v3, :cond_2

    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusStationItem;->setBusLineItems(Ljava/util/List;)V

    goto :goto_3

    :cond_2
    move v6, v1

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lcom/amap/api/col/3sl/c7;->t(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusLineItem;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5}, Lcom/amap/api/services/busline/BusStationItem;->setBusLineItems(Ljava/util/List;)V

    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_5
    return-object v0
.end method

.method public static x(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/busline/BusStationItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "via_stops"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->f(Lorg/json/JSONObject;)Lcom/amap/api/services/busline/BusStationItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static y(Lorg/json/JSONObject;)Lcom/amap/api/services/poisearch/VisualSearchResult;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lcom/amap/api/services/poisearch/VisualSearchResult;

    invoke-direct {v0}, Lcom/amap/api/services/poisearch/VisualSearchResult;-><init>()V

    const-string v1, "category"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/VisualSearchResult;->setCategory(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "pois"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v5, "id"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "location"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v6

    const-string v7, "name"

    invoke-static {v4, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "address"

    invoke-static {v4, v9}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/amap/api/services/poisearch/VisualPoiItem;

    invoke-direct {v10, v5, v6, v8, v9}, Lcom/amap/api/services/poisearch/VisualPoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "type"

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/core/PoiItemV2;->setTypeDes(Ljava/lang/String;)V

    const-string v6, "typecode"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/core/PoiItemV2;->setTypeCode(Ljava/lang/String;)V

    const-string v6, "pname"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/core/PoiItemV2;->setProvinceName(Ljava/lang/String;)V

    const-string v6, "cityname"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/core/PoiItemV2;->setCityName(Ljava/lang/String;)V

    const-string v6, "adname"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/core/PoiItemV2;->setAdName(Ljava/lang/String;)V

    const-string v6, "pcode"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/core/PoiItemV2;->setProvinceCode(Ljava/lang/String;)V

    const-string v6, "adcode"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/core/PoiItemV2;->setAdCode(Ljava/lang/String;)V

    const-string v6, "citycode"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/core/PoiItemV2;->setCityCode(Ljava/lang/String;)V

    const-string v6, "biz_type"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/poisearch/VisualPoiItem;->setBizType(Ljava/lang/String;)V

    const-string v6, "postcode"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/poisearch/VisualPoiItem;->setPostcode(Ljava/lang/String;)V

    const-string v6, "website"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/poisearch/VisualPoiItem;->setWebsite(Ljava/lang/String;)V

    const-string v6, "email"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/poisearch/VisualPoiItem;->setEmail(Ljava/lang/String;)V

    const-string v6, "distance"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/poisearch/VisualPoiItem;->setDistance(Ljava/lang/String;)V

    const-string v6, "featured_reviews"

    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/amap/api/services/poisearch/VisualPoiItem;->setFeaturedReviews(Ljava/lang/String;)V

    const-string v6, "top_list"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v8, v2

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_3

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    new-instance v11, Lcom/amap/api/services/poisearch/TopListItem;

    invoke-direct {v11}, Lcom/amap/api/services/poisearch/TopListItem;-><init>()V

    invoke-static {v9, v5}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/amap/api/services/poisearch/TopListItem;->setType(Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/amap/api/col/3sl/c7;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/amap/api/services/poisearch/TopListItem;->setName(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v6}, Lcom/amap/api/services/poisearch/VisualPoiItem;->setTopList(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/VisualSearchResult;->setPois(Ljava/util/List;)V

    return-object v0

    :cond_6
    :goto_4
    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/VisualSearchResult;->setPois(Ljava/util/List;)V

    return-object v0
.end method
