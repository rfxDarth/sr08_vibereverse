.class public Lcom/amap/api/col/3sl/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()J
    .locals 6

    const-class v0, Lcom/amap/api/col/3sl/e;

    monitor-enter v0

    .line 59
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v1

    .line 60
    sget-wide v3, Lcom/amap/api/col/3sl/e;->a:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 61
    sput-wide v1, Lcom/amap/api/col/3sl/e;->a:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    .line 62
    sput-wide v3, Lcom/amap/api/col/3sl/e;->a:J

    .line 63
    :goto_0
    sget-wide v1, Lcom/amap/api/col/3sl/e;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;",
            "Landroid/os/Bundle;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "status"

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "infocode"

    .line 3
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "customId"

    .line 4
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pendingIntentAction"

    .line 5
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "fenceRadius"

    .line 6
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v7

    const-string v8, "expiration"

    .line 7
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v10, "activatesAction"

    const/4 v11, 0x1

    .line 8
    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v2, v11, :cond_6

    const-string v2, "districts"

    .line 9
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_6

    move v2, v3

    .line 10
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v2, v10, :cond_6

    .line 11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v13, Lcom/amap/api/fence/GeoFence;

    invoke-direct {v13}, Lcom/amap/api/fence/GeoFence;-><init>()V

    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "citycode"

    .line 15
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move/from16 p1, v3

    const-string v3, "adcode"

    .line 16
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v11

    const-string v11, "name"

    .line 17
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p3, v1

    const-string v1, "center"

    .line 18
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v17, v2

    .line 19
    new-instance v2, Lcom/amap/api/location/DPoint;

    invoke-direct {v2}, Lcom/amap/api/location/DPoint;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v18, v4

    const-string v4, ","

    if-eqz v1, :cond_0

    .line 20
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 21
    aget-object v19, v1, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/amap/api/location/DPoint;->setLatitude(D)V

    .line 22
    aget-object v1, v1, p1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/amap/api/location/DPoint;->setLongitude(D)V

    .line 23
    invoke-virtual {v13, v2}, Lcom/amap/api/fence/GeoFence;->setCenter(Lcom/amap/api/location/DPoint;)V

    goto :goto_1

    :catchall_0
    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    .line 24
    :goto_1
    invoke-virtual {v13, v5}, Lcom/amap/api/fence/GeoFence;->setCustomId(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v13, v6}, Lcom/amap/api/fence/GeoFence;->setPendingIntentAction(Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 26
    invoke-virtual {v13, v1}, Lcom/amap/api/fence/GeoFence;->setType(I)V

    .line 27
    invoke-virtual {v13, v7}, Lcom/amap/api/fence/GeoFence;->setRadius(F)V

    .line 28
    invoke-virtual {v13, v8, v9}, Lcom/amap/api/fence/GeoFence;->setExpiration(J)V

    .line 29
    invoke-virtual {v13, v0}, Lcom/amap/api/fence/GeoFence;->setActivatesAction(I)V

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ""

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/api/col/3sl/e;->a()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/amap/api/fence/GeoFence;->setFenceId(Ljava/lang/String;)V

    const-string v1, "polyline"

    .line 31
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v10, "\\|"

    .line 32
    invoke-virtual {v1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 33
    array-length v10, v1

    const/4 v11, 0x1

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v19, v0

    move/from16 v0, p1

    :goto_2
    if-ge v0, v10, :cond_4

    move/from16 v22, v0

    aget-object v0, v1, v22

    move-object/from16 v23, v1

    .line 34
    new-instance v1, Lcom/amap/api/fence/DistrictItem;

    invoke-direct {v1}, Lcom/amap/api/fence/DistrictItem;-><init>()V

    move-object/from16 v24, v5

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v1, v15}, Lcom/amap/api/fence/DistrictItem;->setCitycode(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, v3}, Lcom/amap/api/fence/DistrictItem;->setAdcode(Ljava/lang/String;)V

    move-object/from16 v25, v3

    move-object/from16 v3, v21

    .line 38
    invoke-virtual {v1, v3}, Lcom/amap/api/fence/DistrictItem;->setDistrictName(Ljava/lang/String;)V

    move-object/from16 v21, v3

    const-string v3, ";"

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p1

    move-object/from16 v26, v6

    .line 40
    :goto_3
    array-length v6, v0

    if-ge v3, v6, :cond_2

    .line 41
    aget-object v6, v0, v3

    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object/from16 v27, v0

    .line 42
    array-length v0, v6

    move/from16 v28, v3

    move/from16 v3, v16

    if-gt v0, v3, :cond_1

    move/from16 v29, v7

    move-wide/from16 v31, v8

    goto :goto_4

    .line 43
    :cond_1
    aget-object v0, v6, v3

    .line 44
    aget-object v6, v6, p1

    .line 45
    new-instance v3, Lcom/amap/api/location/DPoint;

    move-object/from16 v30, v6

    move/from16 v29, v7

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    move-wide/from16 v31, v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 46
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v28, 0x1

    move-object/from16 v0, v27

    move/from16 v7, v29

    move-wide/from16 v8, v31

    const/16 v16, 0x1

    goto :goto_3

    :cond_2
    move/from16 v29, v7

    move-wide/from16 v31, v8

    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    move-object/from16 v0, p0

    .line 48
    :try_start_2
    invoke-virtual {v0, v5, v3}, Lcom/amap/api/col/3sl/e;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_3
    move-object/from16 v0, p0

    .line 49
    :goto_5
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {v1, v5}, Lcom/amap/api/fence/DistrictItem;->setPolyline(Ljava/util/List;)V

    move-object/from16 v3, v20

    .line 51
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-static {v2, v5}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/location/DPoint;Ljava/util/List;)F

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 53
    invoke-static {v2, v5}, Lcom/amap/api/col/3sl/c;->b(Lcom/amap/api/location/DPoint;Ljava/util/List;)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v14

    add-int/lit8 v1, v22, 0x1

    move v0, v1

    move-object/from16 v20, v3

    move-object/from16 v1, v23

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    move-object/from16 v6, v26

    move/from16 v7, v29

    move-wide/from16 v8, v31

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move/from16 v29, v7

    move-wide/from16 v31, v8

    move-object/from16 v3, v20

    .line 54
    invoke-virtual {v13, v11}, Lcom/amap/api/fence/GeoFence;->setMaxDis2Center(F)V

    .line 55
    invoke-virtual {v13, v14}, Lcom/amap/api/fence/GeoFence;->setMinDis2Center(F)V

    .line 56
    invoke-virtual {v13, v3}, Lcom/amap/api/fence/GeoFence;->setDistrictItemList(Ljava/util/List;)V

    .line 57
    invoke-virtual {v13, v12}, Lcom/amap/api/fence/GeoFence;->setPointList(Ljava/util/List;)V

    move-object/from16 v1, p2

    .line 58
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :cond_5
    move-object/from16 v1, p2

    move/from16 v19, v0

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move/from16 v29, v7

    move-wide/from16 v31, v8

    move-object/from16 v0, p0

    :goto_6
    add-int/lit8 v2, v17, 0x1

    move/from16 v3, p1

    move-object/from16 v1, p3

    move/from16 v4, v18

    move/from16 v0, v19

    move-object/from16 v5, v24

    move-object/from16 v6, v26

    move/from16 v7, v29

    move-wide/from16 v8, v31

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, p0

    move/from16 v18, v4

    return v18

    :catchall_1
    :goto_7
    const/4 v1, 0x5

    return v1
.end method

.method public a(Ljava/util/List;F)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;F)",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    .line 64
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_1

    return-object v1

    .line 65
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 66
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/location/DPoint;

    const/4 v6, 0x1

    .line 67
    invoke-static {v6, v1}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    .line 68
    check-cast v7, Lcom/amap/api/location/DPoint;

    const-wide/16 v8, 0x0

    move v13, v4

    move v10, v6

    move-wide v11, v8

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v6

    if-ge v10, v14, :cond_7

    .line 70
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/amap/api/location/DPoint;

    .line 71
    invoke-virtual {v14}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v15

    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v17

    sub-double v15, v15, v17

    .line 72
    invoke-virtual {v14}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v17

    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v19

    sub-double v17, v17, v19

    .line 73
    invoke-virtual {v7}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v19

    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v21

    sub-double v19, v19, v21

    .line 74
    invoke-virtual {v7}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v21

    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v23

    sub-double v21, v21, v23

    mul-double v15, v15, v19

    mul-double v17, v17, v21

    add-double v17, v17, v15

    mul-double v15, v19, v19

    mul-double v23, v21, v21

    add-double v23, v23, v15

    div-double v17, v17, v23

    .line 75
    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v15

    invoke-virtual {v7}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v23

    cmpl-double v15, v15, v23

    if-nez v15, :cond_2

    .line 76
    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v7}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v23

    cmpl-double v15, v15, v23

    if-nez v15, :cond_2

    move v15, v6

    goto :goto_1

    :cond_2
    move v15, v4

    :goto_1
    cmpg-double v16, v17, v8

    if-ltz v16, :cond_5

    if-eqz v15, :cond_3

    goto :goto_3

    :cond_3
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpl-double v15, v17, v15

    if-lez v15, :cond_4

    .line 77
    invoke-virtual {v7}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v15

    .line 78
    invoke-virtual {v7}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v17

    :goto_2
    move-wide v8, v15

    move-object/from16 v16, v7

    move-wide/from16 v25, v17

    move/from16 v17, v6

    move-wide/from16 v6, v25

    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v15

    mul-double v19, v19, v17

    add-double v15, v19, v15

    .line 80
    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v19

    mul-double v17, v17, v21

    add-double v17, v17, v19

    goto :goto_2

    .line 81
    :cond_5
    :goto_3
    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v15

    .line 82
    invoke-virtual {v5}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v17

    goto :goto_2

    .line 83
    :goto_4
    new-instance v15, Lcom/amap/api/location/DPoint;

    move-object/from16 v21, v5

    invoke-virtual {v14}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v4

    move/from16 v22, v10

    move-wide/from16 v23, v11

    invoke-virtual {v14}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v10

    invoke-direct {v15, v4, v5, v10, v11}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    new-instance v4, Lcom/amap/api/location/DPoint;

    invoke-direct {v4, v6, v7, v8, v9}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    invoke-static {v15, v4}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v6, v4, v23

    if-lez v6, :cond_6

    move-wide v11, v4

    move/from16 v13, v22

    goto :goto_5

    :cond_6
    move-wide/from16 v11, v23

    :goto_5
    add-int/lit8 v10, v22, 0x1

    move-object/from16 v7, v16

    move/from16 v6, v17

    move-object/from16 v5, v21

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v21, v5

    move/from16 v17, v6

    move-object/from16 v16, v7

    move-wide/from16 v23, v11

    float-to-double v4, v2

    cmpg-double v4, v23, v4

    if-gez v4, :cond_8

    move-object/from16 v5, v21

    .line 84
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v16

    .line 85
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_8
    add-int/lit8 v4, v13, 0x1

    const/4 v5, 0x0

    .line 86
    invoke-interface {v1, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 87
    invoke-virtual {v0, v4, v2}, Lcom/amap/api/col/3sl/e;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v4

    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    .line 89
    invoke-interface {v1, v13, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/e;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v1

    .line 91
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 93
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method

.method public b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;",
            "Landroid/os/Bundle;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "status"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "infocode"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v3, v6, :cond_3

    const-string v3, "pois"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    move v3, v4

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v3, v7, :cond_3

    new-instance v7, Lcom/amap/api/fence/GeoFence;

    invoke-direct {v7}, Lcom/amap/api/fence/GeoFence;-><init>()V

    new-instance v8, Lcom/amap/api/fence/PoiItem;

    invoke-direct {v8}, Lcom/amap/api/fence/PoiItem;-><init>()V

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "id"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setPoiId(Ljava/lang/String;)V

    const-string v10, "name"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setPoiName(Ljava/lang/String;)V

    const-string v10, "type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setPoiType(Ljava/lang/String;)V

    const-string v10, "typecode"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setTypeCode(Ljava/lang/String;)V

    const-string v10, "address"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setAddress(Ljava/lang/String;)V

    const-string v10, "location"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    aget-object v11, v10, v4

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/amap/api/fence/PoiItem;->setLongitude(D)V

    aget-object v10, v10, v6

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/amap/api/fence/PoiItem;->setLatitude(D)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/amap/api/location/DPoint;

    invoke-virtual {v8}, Lcom/amap/api/fence/PoiItem;->getLatitude()D

    move-result-wide v13

    move v15, v5

    invoke-virtual {v8}, Lcom/amap/api/fence/PoiItem;->getLongitude()D

    move-result-wide v4

    invoke-direct {v12, v13, v14, v4, v5}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Lcom/amap/api/fence/GeoFence;->setPointList(Ljava/util/List;)V

    invoke-virtual {v7, v12}, Lcom/amap/api/fence/GeoFence;->setCenter(Lcom/amap/api/location/DPoint;)V

    goto :goto_1

    :cond_0
    move v15, v5

    :goto_1
    const-string v4, "tel"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/amap/api/fence/PoiItem;->setTel(Ljava/lang/String;)V

    const-string v4, "pname"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/amap/api/fence/PoiItem;->setProvince(Ljava/lang/String;)V

    const-string v4, "cityname"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/amap/api/fence/PoiItem;->setCity(Ljava/lang/String;)V

    const-string v4, "adname"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/amap/api/fence/PoiItem;->setAdname(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/amap/api/fence/GeoFence;->setPoiItem(Lcom/amap/api/fence/PoiItem;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/api/col/3sl/e;->a()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setFenceId(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v4, "customId"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setCustomId(Ljava/lang/String;)V

    const-string v4, "pendingIntentAction"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setPendingIntentAction(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setType(I)V

    const-string v4, "fenceRadius"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setRadius(F)V

    const-string v4, "expiration"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/amap/api/fence/GeoFence;->setExpiration(J)V

    const-string v4, "activatesAction"

    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setActivatesAction(I)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move v5, v15

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    move v15, v5

    return v15

    :catchall_0
    const/4 v0, 0x5

    return v0
.end method
