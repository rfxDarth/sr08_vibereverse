.class public Lcom/amap/location/fusion/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/amap/location/e/c;
    .locals 3

    .line 17
    new-instance v0, Lcom/amap/location/e/c;

    invoke-direct {v0}, Lcom/amap/location/e/c;-><init>()V

    .line 18
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdiu()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/e/c;->f:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/e/c;->g:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getImsi()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/e/c;->h:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getTid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/e/c;->i:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    iput-byte v1, v0, Lcom/amap/location/e/c;->c:B

    .line 23
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/e/c;->e:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getLicense()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/e/c;->j:Ljava/lang/String;

    .line 25
    const-string v1, "com.amap.location.offline.flp.LocationProvider"

    const-string v2, "com.amap.location.offline.nlp.LocationProvider"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/e/c;->m:[Ljava/lang/String;

    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/amap/location/e/c;->l:Z

    .line 27
    new-instance v1, Lcom/amap/location/fusion/a/c$2;

    invoke-direct {v1}, Lcom/amap/location/fusion/a/c$2;-><init>()V

    iput-object v1, v0, Lcom/amap/location/e/c;->n:Lcom/amap/location/e/c$b;

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/amap/location/networklocator/b$b;
    .locals 1

    .line 15
    new-instance v0, Lcom/amap/location/networklocator/b$b;

    invoke-direct {v0}, Lcom/amap/location/networklocator/b$b;-><init>()V

    .line 16
    invoke-static {p0}, Lcom/amap/location/fusion/a/c;->b(Lorg/json/JSONObject;)Lcom/amap/location/protocol/f;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/location/networklocator/b$b;->a:Lcom/amap/location/protocol/f;

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/amap/location/networklocator/b$a;Lcom/amap/location/fusion/a/d;)V
    .locals 8

    const-string v0, "wifiScanEnable"

    const-string v1, "wifiScanEnabledOnColdBootFirstRequest"

    const-string v2, "cacheEnable"

    const-string v3, "isoverseas"

    const-string v4, "reversegeo"

    const-string v5, "multi"

    .line 1
    :try_start_0
    invoke-static {p0, v5}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "1"

    if-eqz v6, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, p1, Lcom/amap/location/networklocator/b$a;->a:Z

    .line 3
    :cond_0
    invoke-static {p0, v4}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p1, Lcom/amap/location/networklocator/b$a;->b:Z

    .line 5
    :cond_1
    invoke-static {p0, v3}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    .line 7
    sput-boolean v3, Lcom/amap/location/protocol/a/a;->a:Z

    .line 8
    :cond_2
    invoke-static {p0, v2}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/amap/location/fusion/a/d;->d(Z)V

    .line 10
    :cond_3
    invoke-static {p0, v1}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/amap/location/fusion/a/d;->e(Z)V

    .line 12
    :cond_4
    invoke-static {p0, v0}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/amap/location/fusion/a/d;->g(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lorg/json/JSONObject;)Lcom/amap/location/protocol/f;
    .locals 39

    move-object/from16 v0, p0

    const-string v1, "diu3"

    const-string v2, "diu2"

    const-string v3, "diu"

    const-string v4, "dic"

    const-string v5, "did"

    const-string v6, "die"

    const-string v7, "div"

    const-string v8, "dip"

    const-string v9, "aosextra"

    const-string v10, "loc_scene"

    const-string v11, "dibv"

    const-string v12, "stepid"

    const-string v13, "session"

    const-string v14, "from"

    const-string v15, "cifa"

    move-object/from16 v16, v10

    const-string v10, "channel"

    move-object/from16 v17, v11

    const-string v11, "tid"

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/HashMap;

    move-object/from16 v19, v2

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v20, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    :try_start_0
    const-string v21, "p"

    const-string v22, "v"

    const-string v23, "e"

    const-string v24, "d"

    const-string v25, "c"

    const-string v26, "u"

    const-string v27, "u2"

    const-string v28, "u3"

    filled-new-array/range {v21 .. v28}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v15, v14}, [Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v13}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_0

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_0
    move-object/from16 v23, v2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v21, v1

    :goto_1
    move-object/from16 v11, v20

    goto/16 :goto_f

    :cond_0
    invoke-static {}, Lcom/amap/location/fusion/a/a;->a()Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :goto_2
    invoke-static {}, Lcom/amap/location/fusion/a/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v12}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_1

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move-object/from16 v29, v24

    goto :goto_4

    :cond_1
    const-string v24, "Unknown"

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v0, v11}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v24
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v25, ""

    if-eqz v24, :cond_2

    :try_start_2
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_5

    :cond_2
    move-object/from16 v24, v25

    :goto_5
    invoke-static {v0, v9}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v26
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v27, v12

    const-string v12, "appkey"

    if-eqz v26, :cond_9

    :try_start_3
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/16 v26, 0x0

    move-object/from16 v28, v2

    move-object/from16 v30, v13

    move/from16 v2, v26

    :goto_6
    const/16 v13, 0x8

    if-ge v2, v13, :cond_4

    aget-object v13, v23, v2

    move/from16 v31, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v32, v14

    const-string v14, "di"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v31, 0x1

    move-object/from16 v14, v32

    goto :goto_6

    :cond_4
    move-object/from16 v32, v14

    move/from16 v2, v26

    :goto_7
    const/4 v13, 0x3

    if-ge v2, v13, :cond_6

    aget-object v13, v21, v2

    invoke-static {v9, v13}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :cond_8
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    move-object/from16 v9, v24

    goto :goto_a

    :cond_9
    move-object/from16 v28, v2

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    move-object/from16 v2, v25

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v21, v1

    :try_start_4
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v2

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v12

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v26, v9

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v3

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v11

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v34, v3

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v35, v3

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v15

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v37, v3

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_a
    move-object/from16 v17, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v25

    goto :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :goto_b
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_b

    move-object/from16 v25, v11

    const-string v11, "0"

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sput-object v11, Lcom/amap/location/support/constants/AmapConstants;->AMAP_LOC_SCENE:Ljava/lang/String;

    goto :goto_c

    :cond_b
    move-object/from16 v25, v11

    :goto_c
    const-string v11, "drive_mode"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "drive_mode"

    move-object/from16 v38, v10

    const-string v10, "-1"

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/amap/location/support/constants/AmapConstants;->AMAP_DRIVE_MODE:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_d
    move-object/from16 v11, v20

    move-object/from16 v0, v22

    move-object/from16 v10, v30

    goto :goto_e

    :cond_c
    move-object/from16 v38, v10

    goto :goto_d

    :goto_e
    :try_start_5
    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "spm"

    move-object/from16 v10, v28

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    move-object/from16 v1, v33

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v25

    move-object/from16 v3, v34

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    move-object/from16 v1, v35

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v32

    move-object/from16 v1, v36

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    move-object/from16 v3, v37

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    move-object/from16 v0, v31

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    move-object/from16 v1, v29

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    move-object/from16 v0, v24

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/amap/location/support/constants/AmapConstants;->AMAP_LOC_SCENE:Ljava/lang/String;

    move-object/from16 v10, v38

    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-string v0, "adiu"

    :try_start_6
    const-string v1, "adiu"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const-string v0, "autodiv"

    :try_start_7
    const-string v1, "autodiv"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    :goto_f
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_10
    new-instance v0, Lcom/amap/location/fusion/a/c$1;

    move-object/from16 v1, v21

    invoke-direct {v0, v11, v1}, Lcom/amap/location/fusion/a/c$1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method
