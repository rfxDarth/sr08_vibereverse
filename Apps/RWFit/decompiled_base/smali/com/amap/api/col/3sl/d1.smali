.class public Lcom/amap/api/col/3sl/d1;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/d1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(Ljava/lang/StringBuilder;)Landroid/util/Pair;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            ")",
            "Landroid/util/Pair<",
            "Lorg/json/JSONObject;",
            "Lcom/amap/api/col/3sl/l9$c$a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "cloud_config_pull_timestamp"

    const-string v2, "cloud_config_pull"

    const-string v3, "/authLogConfigName"

    const-string v4, "/authCustomConfigName"

    .line 26
    :try_start_0
    iget-object v5, v0, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v2, v1, v6}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v5, v7, v5

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v9, 0x5265c00

    cmp-long v5, v5, v9

    const-string v6, ""

    if-ltz v5, :cond_0

    .line 29
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, ";;"

    const-string v10, ";"

    .line 30
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    iget-object v9, v0, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v9, v2, v1, v10}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v13, v5

    goto :goto_0

    :cond_0
    move-object v13, v6

    .line 32
    :goto_0
    iget-object v11, v0, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v12

    const-string v16, "DEF_ID"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    .line 33
    invoke-static/range {v11 .. v19}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$c;

    move-result-object v1

    .line 34
    sget v2, Lcom/amap/api/col/3sl/l9;->a:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    if-eq v13, v6, :cond_2

    .line 35
    iget-object v2, v0, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 36
    iget-object v2, v0, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v5, 0x2

    .line 37
    iput v5, v2, Landroid/os/Message;->what:I

    .line 38
    iget-object v5, v1, Lcom/amap/api/col/3sl/l9$c;->a:Ljava/lang/String;

    if-eqz v5, :cond_1

    .line 39
    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    :cond_1
    iget-object v5, v0, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v5}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMainHandler()Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->getCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, Lcom/amap/api/col/3sl/l9$c;->c:Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    .line 43
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-static {v2, v5}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->writeDatasToFile(Ljava/lang/String;[B)V

    goto :goto_1

    .line 44
    :cond_3
    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->readFileContents(Ljava/lang/String;)[B

    move-result-object v2

    .line 45
    new-instance v4, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->getCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "IsExceptionUpdate"

    const-string v6, "mOfflineLoc"

    if-nez v3, :cond_4

    :try_start_2
    iget-object v3, v1, Lcom/amap/api/col/3sl/l9$c;->d:Lcom/amap/api/col/3sl/l9$c$a;

    if-eqz v3, :cond_4

    .line 48
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 49
    iget-object v7, v1, Lcom/amap/api/col/3sl/l9$c;->d:Lcom/amap/api/col/3sl/l9$c$a;

    iget-boolean v7, v7, Lcom/amap/api/col/3sl/l9$c$a;->a:Z

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50
    iget-object v5, v1, Lcom/amap/api/col/3sl/l9$c;->d:Lcom/amap/api/col/3sl/l9$c$a;

    iget-object v5, v5, Lcom/amap/api/col/3sl/l9$c$a;->b:Lorg/json/JSONObject;

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v2, v3}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->writeDatasToFile(Ljava/lang/String;[B)V

    .line 52
    iget-object v1, v1, Lcom/amap/api/col/3sl/l9$c;->d:Lcom/amap/api/col/3sl/l9$c$a;

    goto :goto_2

    .line 53
    :cond_4
    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->readFileContents(Ljava/lang/String;)[B

    move-result-object v1

    .line 54
    new-instance v2, Lcom/amap/api/col/3sl/l9$c$a;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/l9$c$a;-><init>()V

    .line 55
    new-instance v3, Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/amap/api/col/3sl/l9$c$a;->a:Z

    .line 57
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 58
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v2, Lcom/amap/api/col/3sl/l9$c$a;->b:Lorg/json/JSONObject;

    :cond_5
    move-object v1, v2

    .line 59
    :goto_2
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2

    :catchall_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    const-string v0, "1A1"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/amap/api/col/3sl/h1$b;->a()Lcom/amap/api/col/3sl/h1;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/h1;->a(Lorg/json/JSONObject;)V

    .line 5
    invoke-static {}, Lcom/amap/api/col/3sl/h1$b;->a()Lcom/amap/api/col/3sl/h1;

    move-result-object p1

    const-string v0, "feature_terrain"

    .line 6
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/h1;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isTerrainEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setTerrainAuth(Z)V

    .line 10
    new-instance p1, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->FEATURE_TERRAIN_NOT_SUPPORT:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/h1$b;->a()Lcom/amap/api/col/3sl/h1;

    move-result-object p1

    const-string v0, "feature_gltf"

    .line 12
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/h1;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz p1, :cond_3

    .line 14
    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isUseGLTF()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGlOverlayLayer()Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "GLTFOVERLAY"

    .line 16
    invoke-interface {p1, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->clearOverlayByType(Ljava/lang/String;)V

    .line 17
    :cond_2
    new-instance p1, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->FEATURE_GLTF_NOT_SUPPORT:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    .line 18
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3sl/h1$b;->a()Lcom/amap/api/col/3sl/h1;

    move-result-object p1

    const-string v0, "feature_mvt"

    .line 19
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/h1;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz p1, :cond_5

    .line 21
    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isUseMVT()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGlOverlayLayer()Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "MVTTILEOVERLAY"

    .line 23
    invoke-interface {p1, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->clearOverlayByType(Ljava/lang/String;)V

    .line 24
    :cond_4
    new-instance p1, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->FEATURE_MVT_NOT_SUPPORT:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public interrupt()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 23

    move-object/from16 v1, p0

    const-string v2, "time"

    const-string v0, "maploc"

    const-string v3, "te"

    const-string v4, "si"

    const-string v5, "mc"

    const-string v9, "1A2"

    const-string v10, "17E"

    const-string v11, "17W"

    const-string v12, "16G"

    const-string v6, "15C"

    const-string v7, "156"

    const-string v8, "154"

    const-string v13, "16V"

    const-string v14, "14L"

    const-string v15, "14M"

    move-object/from16 v16, v2

    const-string v2, ";"

    :try_start_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getNetWorkEnable()Z

    move-result v17

    if-nez v17, :cond_0

    goto/16 :goto_c

    :cond_0
    move-object/from16 v17, v0

    invoke-static {}, Lcom/amap/api/col/3sl/r9;->a()Lcom/amap/api/col/3sl/r9;

    move-result-object v0

    move-object/from16 v18, v3

    iget-object v3, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/r9;->a(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "14S"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "11K"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "001"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "14Z"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "1A1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getAMapExtraInterfaceManager()Lcom/autonavi/extra/b;

    move-result-object v19

    if-eqz v19, :cond_2

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getAMapExtraInterfaceManager()Lcom/autonavi/extra/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/extra/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v19

    if-nez v19, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    :try_start_2
    invoke-direct {v1, v0}, Lcom/amap/api/col/3sl/d1;->a(Ljava/lang/StringBuilder;)Landroid/util/Pair;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "able"

    if-eqz v2, :cond_6

    :try_start_3
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v9

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v10

    move-object/from16 v10, v18

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v22, v11

    const-string v11, "approval_number"

    if-nez v18, :cond_3

    move-object/from16 v18, v12

    :try_start_4
    iget-object v12, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    invoke-static {v12, v11, v5, v8}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_3
    move-object/from16 v18, v12

    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    invoke-static {v5, v11, v4, v9}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    invoke-static {v4, v11, v10, v0}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v18, v12

    goto :goto_3

    :cond_6
    move-object/from16 v20, v9

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/amap/api/col/3sl/l9$c$a;

    iget-boolean v4, v4, Lcom/amap/api/col/3sl/l9$c$a;->a:Z

    invoke-virtual {v0, v4}, Lcom/amap/api/col/3sl/w9;->a(Z)V

    :cond_8
    const/16 v4, 0x3e8

    const/4 v9, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/l9$c$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_b

    :try_start_5
    iget-boolean v5, v0, Lcom/amap/api/col/3sl/l9$c$a;->a:Z

    iget-object v8, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v10, "ue"

    :try_start_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v11, v17

    invoke-static {v8, v11, v10, v5}, Lcom/amap/api/col/3sl/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/amap/api/col/3sl/l9$c$a;->b:Lorg/json/JSONObject;

    const-string v5, "fn"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "mpn"

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v10, 0x1f4

    if-le v8, v10, :cond_9

    move v8, v10

    :cond_9
    const/16 v10, 0x1e

    if-ge v8, v10, :cond_a

    move v8, v10

    :cond_a
    const-string v10, "igu"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v5, v0}, Lcom/amap/api/col/3sl/jc;->a(IZ)V

    iget-object v0, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v5, "opn"

    :try_start_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v11, v5, v8}, Lcom/amap/api/col/3sl/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_8
    const-string v5, "AuthUtil"

    const-string v8, "loadConfigDataUploadException"

    invoke-static {v0, v5, v8}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    :goto_4
    if-eqz v2, :cond_d

    :try_start_9
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v5, v8}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 v5, v16

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v8, 0x3c

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_c
    const v0, 0x278d00

    :goto_5
    iget-object v8, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-string v10, "Map3DCache"

    const-wide/16 v11, 0x0

    :try_start_a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v8, v10, v5, v11}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v10

    mul-int/2addr v0, v4

    int-to-long v4, v0

    cmp-long v0, v15, v4

    if-lez v0, :cond_d

    iget-object v0, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->clearTileCache()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_7

    :goto_6
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_7
    if-eqz v2, :cond_e

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v0, :cond_e

    :try_start_c
    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v4, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setHideLogoEnble(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_8
    if-eqz v2, :cond_f

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/w4;->a(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_f
    const-string v10, ""

    if-eqz v2, :cond_10

    :try_start_e
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v4

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-nez v5, :cond_11

    :catchall_5
    :cond_10
    const/4 v12, 0x1

    goto :goto_9

    :cond_11
    :try_start_f
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "di"

    invoke-virtual {v5, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "dis"

    invoke-virtual {v5, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "isFilter"

    invoke-virtual {v5, v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    const/4 v12, 0x1

    :try_start_10
    invoke-static {v5, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v7, :cond_12

    invoke-static {v8}, Lcom/amap/api/col/3sl/x9;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v4}, Lcom/amap/api/col/3sl/wa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/wa;

    move-result-object v4

    invoke-virtual {v4, v0, v11, v5}, Lcom/amap/api/col/3sl/wa;->a(Landroid/content/Context;ZZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    :goto_9
    if-eqz v2, :cond_13

    :try_start_11
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getLogoLanguage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "en"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "logo_day_url"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "logo_day_md5"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "logo_night_url"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "logo_night_md5"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "logo_day_ipv6_url"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "logo_night_ipv6_url"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v13

    move-object v14, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v0

    new-instance v0, Lcom/amap/api/col/3sl/d1$a;

    move-object/from16 v19, v11

    move-object v11, v3

    move-object v3, v5

    move-object/from16 v5, v19

    move/from16 v19, v12

    invoke-direct/range {v0 .. v8}, Lcom/amap/api/col/3sl/d1$a;-><init>(Lcom/amap/api/col/3sl/d1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_a

    :cond_13
    move-object v14, v2

    move-object v11, v3

    move/from16 v19, v12

    :goto_a
    if-eqz v14, :cond_14

    :try_start_12
    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getAMapExtraInterfaceManager()Lcom/autonavi/extra/b;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getAMapExtraInterfaceManager()Lcom/autonavi/extra/b;

    move-result-object v0

    iget-object v2, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lcom/autonavi/extra/b;->a(Lorg/json/JSONObject;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    :cond_14
    if-eqz v14, :cond_15

    :try_start_13
    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast v0, Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-object/from16 v2, v18

    :try_start_14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "removeCache"

    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "uploadInfo"

    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2}, Lcom/amap/api/col/3sl/z4;->a(Z)V

    invoke-static {v3}, Lcom/amap/api/col/3sl/z4;->b(Z)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/z4;->c(Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    :cond_15
    if-eqz v14, :cond_16

    :try_start_15
    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_16

    check-cast v0, Lorg/json/JSONObject;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-object/from16 v2, v22

    :try_start_16
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    const-string v3, "amap_param"

    const-string v4, "overlay_use_old_type"

    xor-int/lit8 v0, v0, 0x1

    :try_start_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    :cond_16
    if-eqz v14, :cond_17

    :try_start_18
    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_17

    check-cast v0, Lorg/json/JSONObject;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-object/from16 v2, v21

    :try_start_19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/h5;->a(Lorg/json/JSONObject;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    :cond_17
    if-eqz v14, :cond_18

    :try_start_1a
    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_18

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/amap/api/col/3sl/d1;->a(Lorg/json/JSONObject;)V

    :cond_18
    if-eqz v14, :cond_19

    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_19

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v2, "optrecord"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v2, :cond_19

    invoke-interface {v2, v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->setMapOptRecordState(Z)V

    :cond_19
    iget-object v0, v1, Lcom/amap/api/col/3sl/d1;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/ua;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/ua;

    invoke-super {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v9}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->setRunLowFrame(Z)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    goto :goto_c

    :goto_b
    invoke-super {v1}, Ljava/lang/Thread;->interrupt()V

    const-string v2, "AMapDelegateImpGLSurfaceView"

    const-string v3, "mVerfy"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "auth exception "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[map][network]"

    invoke-static {v2, v0}, Lcom/amap/api/col/3sl/h5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_c
    return-void
.end method
