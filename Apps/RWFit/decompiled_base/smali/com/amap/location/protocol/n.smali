.class public Lcom/amap/location/protocol/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, Lcom/amap/location/protocol/n;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;)Lorg/json/JSONObject;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 38
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    .line 39
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "name"

    .line 40
    :try_start_1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "lon"

    .line 41
    :try_start_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getLon()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "lat"

    .line 42
    :try_start_3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getLat()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "categoryIds"

    .line 43
    :try_start_4
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getCategoryIds()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "extConfidence"

    .line 44
    :try_start_5
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getExtConfidence()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method private static a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;)Lorg/json/JSONObject;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 31
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "name"

    .line 33
    :try_start_1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "lon"

    .line 34
    :try_start_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getLon()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "lat"

    .line 35
    :try_start_3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getLat()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "categoryIds"

    .line 36
    :try_start_4
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getCategoryIds()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "extConfidence"

    .line 37
    :try_start_5
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getExtConfidence()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method private static a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;)Lorg/json/JSONObject;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 23
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "floor"

    .line 24
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;->getFloor()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "id"

    .line 25
    :try_start_1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "name"

    .line 26
    :try_start_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "lon"

    .line 27
    :try_start_3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getLon()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "lat"

    .line 28
    :try_start_4
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getLat()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "categoryIds"

    .line 29
    :try_start_5
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getCategoryIds()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v2, "extConfidence"

    .line 30
    :try_start_6
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getExtConfidence()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method private static a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;)Lorg/json/JSONObject;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 15
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "floor"

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;->getFloor()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "id"

    .line 17
    :try_start_1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "name"

    .line 18
    :try_start_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "lon"

    .line 19
    :try_start_3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getLon()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "lat"

    .line 20
    :try_start_4
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getLat()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "categoryIds"

    .line 21
    :try_start_5
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getCategoryIds()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v2, "extConfidence"

    .line 22
    :try_start_6
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->getExtConfidence()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;)Lorg/json/JSONObject;
    .locals 4

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lon"

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->getLon()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "lat"

    .line 7
    :try_start_1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->getLat()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "confidence"

    .line 8
    :try_start_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->getConfidence()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "scenes"

    .line 9
    :try_start_3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->getScenes()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "poi"

    .line 10
    :try_start_4
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->getPoi()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/protocol/n;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "building"

    .line 11
    :try_start_5
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->getBuilding()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/protocol/n;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "block"

    .line 12
    :try_start_6
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->getBlock()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/protocol/n;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "area"

    .line 13
    :try_start_7
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->getArea()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/protocol/n;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "scode"

    .line 14
    :try_start_8
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->getScode()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return-object v0
.end method
