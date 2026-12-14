.class public Lcom/amap/api/col/3sl/d7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/d7$b;
    }
.end annotation


# static fields
.field private static c:Lcom/amap/api/col/3sl/d7;

.field private static d:Landroid/content/Context;


# instance fields
.field private a:Lcom/amap/api/col/3sl/d7$b;

.field private b:Landroid/os/HandlerThread;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/api/col/3sl/d7$a;

    const-string v1, "manifestThread"

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/d7$a;-><init>(Lcom/amap/api/col/3sl/d7;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/d7;->b:Landroid/os/HandlerThread;

    sput-object p1, Lcom/amap/api/col/3sl/d7;->d:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/amap/api/col/3sl/u6;->a(Z)Lcom/amap/api/col/3sl/w9;

    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/d7;->b()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3sl/d7$b;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/d7$b;-><init>(Lcom/amap/api/col/3sl/d7;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/d7;->a:Lcom/amap/api/col/3sl/d7$b;

    iget-object p1, p0, Lcom/amap/api/col/3sl/d7;->b:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ManifestConfig"

    invoke-static {p1, v0, v0}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a()Landroid/content/Context;
    .locals 1

    .line 11
    sget-object v0, Lcom/amap/api/col/3sl/d7;->d:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/d7;)Lcom/amap/api/col/3sl/d7$b;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/amap/api/col/3sl/d7;->a:Lcom/amap/api/col/3sl/d7$b;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;
    .locals 1

    .line 14
    sget-object v0, Lcom/amap/api/col/3sl/d7;->c:Lcom/amap/api/col/3sl/d7;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/amap/api/col/3sl/d7;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/d7;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/amap/api/col/3sl/d7;->c:Lcom/amap/api/col/3sl/d7;

    .line 16
    :cond_0
    sget-object p0, Lcom/amap/api/col/3sl/d7;->c:Lcom/amap/api/col/3sl/d7;

    return-object p0
.end method

.method private a(Lorg/json/JSONObject;ZLcom/amap/api/col/3sl/t7$a;)Lcom/amap/api/col/3sl/t7$a;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 29
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/t7$a;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/t7$a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v3, "able"

    if-eqz p2, :cond_2

    .line 30
    :try_start_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_1

    .line 31
    invoke-virtual {p3}, Lcom/amap/api/col/3sl/t7$a;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_1
    :goto_0
    invoke-static {p2, v0}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    .line 32
    invoke-virtual {p3}, Lcom/amap/api/col/3sl/t7$a;->d()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :cond_4
    :goto_1
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const-string v0, "timeoffset"

    if-eqz p3, :cond_5

    .line 33
    :try_start_2
    invoke-virtual {p3}, Lcom/amap/api/col/3sl/t7$a;->c()J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_3

    :cond_5
    const v2, 0x15180

    :goto_3
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "num"

    if-eqz p3, :cond_6

    .line 34
    :try_start_3
    invoke-virtual {p3}, Lcom/amap/api/col/3sl/t7$a;->b()I

    move-result v3

    goto :goto_4

    :cond_6
    const/16 v3, 0xa

    :goto_4
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "limitDistance"

    if-eqz p3, :cond_7

    .line 35
    :try_start_4
    invoke-virtual {p3}, Lcom/amap/api/col/3sl/t7$a;->a()D

    move-result-wide v4

    goto :goto_5

    :cond_7
    const-wide/16 v4, 0x0

    :goto_5
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    .line 36
    invoke-virtual {v1, p2}, Lcom/amap/api/col/3sl/t7$a;->a(Z)V

    int-to-long p1, v0

    .line 37
    invoke-virtual {v1, p1, p2}, Lcom/amap/api/col/3sl/t7$a;->a(J)V

    .line 38
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/t7$a;->a(I)V

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/amap/api/col/3sl/t7$a;->a(D)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v1

    :goto_6
    move-object v0, v1

    goto :goto_7

    :catchall_1
    move-exception p1

    .line 40
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    return-object v0
.end method

.method public static a(Lcom/amap/api/col/3sl/d7;Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, ""

    const-string v1, "amap_search"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v2, "cache_control"

    .line 2
    invoke-static {p1, v1, v2, v0}, Lcom/amap/api/col/3sl/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/d7;->a(Lorg/json/JSONObject;)V

    :cond_0
    const-string v2, "parm_control"

    .line 6
    invoke-static {p1, v1, v2, v0}, Lcom/amap/api/col/3sl/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/d7;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ManifestConfig"

    const-string v0, "ManifestConfig-readAuthFromCache"

    .line 10
    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/d7;Lorg/json/JSONObject;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/d7;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3sl/t7$a;)V
    .locals 1

    .line 26
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, Lcom/amap/api/col/3sl/d7;->a(Lorg/json/JSONObject;ZLcom/amap/api/col/3sl/t7$a;)Lcom/amap/api/col/3sl/t7$a;

    move-result-object p2

    .line 28
    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/amap/api/col/3sl/t7;->a(Ljava/lang/String;Lcom/amap/api/col/3sl/t7$a;)V

    :cond_0
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "able"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/col/3sl/d7;->a(Lorg/json/JSONObject;ZLcom/amap/api/col/3sl/t7$a;)Lcom/amap/api/col/3sl/t7$a;

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/t7;->a(Lcom/amap/api/col/3sl/t7$a;)V

    .line 20
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/t7$a;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "regeo"

    .line 21
    invoke-direct {p0, v1, p1, v0}, Lcom/amap/api/col/3sl/d7;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3sl/t7$a;)V

    const-string v1, "geo"

    .line 22
    invoke-direct {p0, v1, p1, v0}, Lcom/amap/api/col/3sl/d7;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3sl/t7$a;)V

    const-string v1, "placeText"

    .line 23
    invoke-direct {p0, v1, p1, v0}, Lcom/amap/api/col/3sl/d7;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3sl/t7$a;)V

    const-string v1, "placeAround"

    .line 24
    invoke-direct {p0, v1, p1, v0}, Lcom/amap/api/col/3sl/d7;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3sl/t7$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 0

    .line 2
    invoke-static {}, Lcom/amap/api/col/3sl/s7;->a()V

    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/d7;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/d7;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "passAreaAble"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "truckAble"

    .line 4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "poiPageAble"

    .line 5
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "rideAble"

    .line 6
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "walkAble"

    .line 7
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "passPointAble"

    .line 8
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "keyWordLenAble"

    .line 9
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v2

    const-string v8, "poiPageMaxSize"

    const/16 v9, 0x19

    .line 10
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "passAreaMaxCount"

    const/16 v10, 0x64

    .line 11
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v11, "walkMaxLength"

    .line 12
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "passPointMaxCount"

    const/4 v13, 0x6

    .line 13
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "poiPageMaxNum"

    .line 14
    invoke-virtual {v0, v13, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "truckMaxLength"

    const/16 v15, 0x1388

    .line 15
    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "rideMaxLength"

    const/16 v10, 0x4b0

    .line 16
    invoke-virtual {v0, v15, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v15, "passAreaMaxArea"

    move/from16 v16, v12

    const v12, 0x5f5e100

    .line 17
    invoke-virtual {v0, v15, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v15, "passAreaPointCount"

    move/from16 v17, v7

    const/16 v7, 0x10

    .line 18
    invoke-virtual {v0, v15, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v15, "keyWordLenMaxNum"

    move/from16 v18, v11

    const/16 v11, 0x64

    .line 19
    invoke-virtual {v0, v15, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 20
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v11

    .line 21
    iput-boolean v1, v11, Lcom/amap/api/col/3sl/w7;->a:Z

    .line 22
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    .line 23
    iput v9, v1, Lcom/amap/api/col/3sl/w7;->j:I

    .line 24
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    .line 25
    iput v12, v1, Lcom/amap/api/col/3sl/w7;->p:I

    .line 26
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    .line 27
    iput v7, v1, Lcom/amap/api/col/3sl/w7;->q:I

    .line 28
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    .line 29
    iput-boolean v3, v1, Lcom/amap/api/col/3sl/w7;->c:Z

    .line 30
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    .line 31
    iput v14, v1, Lcom/amap/api/col/3sl/w7;->n:I

    .line 32
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    .line 33
    iput-boolean v4, v1, Lcom/amap/api/col/3sl/w7;->d:Z

    .line 34
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    .line 35
    iput v13, v1, Lcom/amap/api/col/3sl/w7;->m:I

    .line 36
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    .line 37
    iput v8, v1, Lcom/amap/api/col/3sl/w7;->h:I

    .line 38
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    .line 39
    iput v0, v1, Lcom/amap/api/col/3sl/w7;->i:I

    .line 40
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    .line 41
    iput-boolean v2, v0, Lcom/amap/api/col/3sl/w7;->b:Z

    .line 42
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    .line 43
    iput-boolean v5, v0, Lcom/amap/api/col/3sl/w7;->e:Z

    .line 44
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    .line 45
    iput v10, v0, Lcom/amap/api/col/3sl/w7;->o:I

    .line 46
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    .line 47
    iput-boolean v6, v0, Lcom/amap/api/col/3sl/w7;->f:Z

    .line 48
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    move/from16 v1, v18

    .line 49
    iput v1, v0, Lcom/amap/api/col/3sl/w7;->k:I

    .line 50
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    move/from16 v1, v17

    .line 51
    iput-boolean v1, v0, Lcom/amap/api/col/3sl/w7;->g:Z

    .line 52
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    move/from16 v1, v16

    .line 53
    iput v1, v0, Lcom/amap/api/col/3sl/w7;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method
