.class public Lcom/amap/location/fusion/original/specific/c;
.super Lcom/amap/location/fusion/original/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/fusion/original/specific/c$a;,
        Lcom/amap/location/fusion/original/specific/c$b;,
        Lcom/amap/location/fusion/original/specific/c$c;
    }
.end annotation


# static fields
.field private static a:Z = false

.field private static b:Lcom/amap/location/support/icecream/PluginClassLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/location/support/icecream/PluginClassLoader<",
            "Lcom/amap/location/support/location/IPluginLocator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Ljava/lang/String;

.field private final d:Lcom/amap/location/support/handler/AmapLooper;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/amap/location/fusion/original/specific/c$c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/amap/location/fusion/original/specific/c$b;

.field private g:Lcom/amap/location/fusion/original/specific/c$a;

.field private volatile h:Lcom/amap/location/support/bean/location/AmapLocation;

.field private i:J

.field private j:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;ZLcom/amap/location/support/handler/AmapLooper;)V
    .locals 8

    invoke-direct {p0}, Lcom/amap/location/fusion/original/a;-><init>()V

    const-string v0, "http://gnss-eph.oss-cn-hangzhou.aliyuncs.com/specific-fence_v3/"

    iput-object v0, p0, Lcom/amap/location/fusion/original/specific/c;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/support/util/FileUtils;->getInnerStoragePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/specific"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/c;->c:Ljava/lang/String;

    :cond_0
    iput-object p3, p0, Lcom/amap/location/fusion/original/specific/c;->d:Lcom/amap/location/support/handler/AmapLooper;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/c;->e:Ljava/util/Map;

    new-instance v2, Lcom/amap/location/fusion/original/specific/c$b;

    const-string v4, "specific"

    move-object v3, p0

    move v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/amap/location/fusion/original/specific/c$b;-><init>(Lcom/amap/location/fusion/original/specific/c;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;Z)V

    iput-object v2, v3, Lcom/amap/location/fusion/original/specific/c;->f:Lcom/amap/location/fusion/original/specific/c$b;

    new-instance p1, Lcom/amap/location/fusion/original/specific/c$a;

    invoke-direct {p1, p0, v6}, Lcom/amap/location/fusion/original/specific/c$a;-><init>(Lcom/amap/location/fusion/original/specific/c;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object p1, v3, Lcom/amap/location/fusion/original/specific/c;->g:Lcom/amap/location/fusion/original/specific/c$a;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/specific/c;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/fusion/original/specific/c;->i:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/specific/c;)Lcom/amap/location/fusion/original/specific/c$a;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/amap/location/fusion/original/specific/c;->g:Lcom/amap/location/fusion/original/specific/c$a;

    return-object p0
.end method

.method public static a(Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/fusion/original/specific/c;
    .locals 14

    const-string v0, "SpecificFenceManager"

    const-string v1, "locator"

    const-string v2, ""

    const-string v3, "other"

    const-string v4, "hw"

    const-string v5, "honor"

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    .line 4
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v10, "specific"

    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v10, v11}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v10, "enable"

    const/4 v11, 0x0

    .line 5
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v12, "url"

    .line 6
    invoke-virtual {v9, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 7
    invoke-static {v12}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v13, "/"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 8
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHonor()Z

    move-result v13

    if-eqz v13, :cond_0

    .line 9
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v12, v3

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    .line 10
    :cond_0
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 11
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    :goto_1
    const-string v3, "city"

    .line 13
    invoke-virtual {v9, v3, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v10, :cond_9

    .line 14
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "_2_"

    .line 15
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 16
    invoke-static {}, Lcom/amap/location/support/location/LocatorFactory;->getInstance()Lcom/amap/location/support/location/LocatorFactory;

    move-result-object v4

    const-string v5, "2"

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sput-boolean v11, Lcom/amap/location/fusion/original/specific/c;->a:Z

    :cond_3
    const-string v4, "_3_"

    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 19
    invoke-static {}, Lcom/amap/location/support/location/LocatorFactory;->getInstance()Lcom/amap/location/support/location/LocatorFactory;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "3"

    :try_start_3
    const-class v10, Lcom/amap/location/fusion/original/specific/a/b;

    invoke-virtual {v4, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v4, "_5_"

    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 21
    invoke-static {}, Lcom/amap/location/support/location/LocatorFactory;->getInstance()Lcom/amap/location/support/location/LocatorFactory;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v5, "5"

    :try_start_4
    const-class v10, Lcom/amap/location/fusion/original/specific/a/d;

    invoke-virtual {v4, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v4, "_6_"

    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 23
    invoke-static {}, Lcom/amap/location/support/location/LocatorFactory;->getInstance()Lcom/amap/location/support/location/LocatorFactory;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v4, "6"

    :try_start_5
    const-class v5, Lcom/amap/location/fusion/original/specific/a/c;

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 24
    :cond_6
    :try_start_6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v4

    .line 25
    sget-object v2, Lcom/amap/location/fusion/original/specific/c;->b:Lcom/amap/location/support/icecream/PluginClassLoader;

    if-nez v2, :cond_7

    .line 26
    new-instance v2, Lcom/amap/location/support/icecream/PluginClassLoader;

    invoke-direct {v2, v1}, Lcom/amap/location/support/icecream/PluginClassLoader;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/amap/location/fusion/original/specific/c;->b:Lcom/amap/location/support/icecream/PluginClassLoader;

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 27
    :cond_7
    :goto_2
    sget-object v1, Lcom/amap/location/fusion/original/specific/c;->b:Lcom/amap/location/support/icecream/PluginClassLoader;

    const-string v2, "indoor"

    invoke-virtual {v1, v2}, Lcom/amap/location/support/icecream/PluginClassLoader;->getPluginLoader(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/support/location/IPluginLocator;

    if-eqz v1, :cond_8

    .line 28
    invoke-interface {v1}, Lcom/amap/location/support/location/IPluginLocator;->init()Z

    .line 29
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sub-long v7, v1, v4

    goto :goto_4

    .line 30
    :goto_3
    :try_start_7
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :cond_8
    :goto_4
    new-instance v1, Lcom/amap/location/fusion/original/specific/c;

    invoke-direct {v1, v12, v3, p0}, Lcom/amap/location/fusion/original/specific/c;-><init>(Ljava/lang/String;ZLcom/amap/location/support/handler/AmapLooper;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object v6, v1

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v9, v6

    .line 32
    :goto_5
    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 33
    :cond_9
    :goto_6
    const-string p0, "init, plugin cost:"

    const-string v1, ",cloud:"

    .line 34
    invoke-static {v7, v8, p0, v1}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v9, :cond_a

    .line 35
    const-string v1, "null"

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dic:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocation;Z)V
    .locals 7

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 45
    :cond_0
    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/c;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 46
    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c;->f:Lcom/amap/location/fusion/original/specific/c$b;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/fence/FenceLoader;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 47
    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/fusion/original/specific/c$c;

    if-eqz p2, :cond_2

    .line 48
    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->a(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/support/fence/FenceState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/support/fence/FenceState;->setEasyEnter()V

    .line 49
    :cond_2
    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->a(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/support/fence/FenceState;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/amap/location/support/fence/FenceState;->getState(DD)I

    move-result v2

    const/4 v3, 0x2

    const-string v4, "SpecificFenceManager"

    if-ne v2, v3, :cond_4

    .line 50
    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->a(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/support/fence/FenceState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/location/support/fence/FenceState;->getCurrentFence()Lcom/amap/location/support/fence/RectangleFence;

    move-result-object v3

    check-cast v3, Lcom/amap/location/fusion/original/specific/b;

    if-eqz v3, :cond_3

    .line 51
    invoke-static {}, Lcom/amap/location/fusion/c/e;->a()Lcom/amap/location/fusion/c/e;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/amap/location/fusion/c/e;->a(Z)V

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->c(Lcom/amap/location/fusion/original/specific/c$c;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " come in fence:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/amap/location/fusion/original/specific/b;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/amap/location/fusion/original/specific/b;->c:Ljava/util/List;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->b(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/fusion/original/specific/a;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/amap/location/fusion/original/specific/a;->a(Lcom/amap/location/fusion/original/specific/b;)V

    goto :goto_1

    .line 54
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->c(Lcom/amap/location/fusion/original/specific/c$c;)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " come in fence?"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    .line 55
    invoke-static {}, Lcom/amap/location/fusion/c/e;->a()Lcom/amap/location/fusion/c/e;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/amap/location/fusion/c/e;->a(Z)V

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->c(Lcom/amap/location/fusion/original/specific/c$c;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " come out of fence"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->b(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/fusion/original/specific/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/fusion/original/specific/a;->a()V

    goto/16 :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/fusion/original/specific/c;)Lcom/amap/location/support/handler/AmapLooper;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/fusion/original/specific/c;->d:Lcom/amap/location/support/handler/AmapLooper;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/original/specific/c;)Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/fusion/original/specific/c;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/fusion/original/specific/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/fusion/original/specific/c;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic d()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/amap/location/fusion/original/specific/c;->a:Z

    return v0
.end method

.method public static synthetic e(Lcom/amap/location/fusion/original/specific/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/original/specific/c;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 4

    monitor-enter p0

    .line 40
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/location/fusion/original/specific/c;->isRunning()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 41
    :try_start_1
    invoke-direct {p0, p1, v0}, Lcom/amap/location/fusion/original/specific/c;->a(Lcom/amap/location/support/bean/location/AmapLocation;Z)V

    .line 42
    iget-wide v0, p0, Lcom/amap/location/fusion/original/specific/c;->i:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/fusion/original/specific/c;->i:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const-string p1, "SpecificFenceManager"

    const-string v0, "force load fence"

    .line 43
    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/amap/location/fusion/original/specific/c;->f:Lcom/amap/location/fusion/original/specific/c$b;

    invoke-virtual {p1}, Lcom/amap/location/support/fence/FenceLoader;->loadFence()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 4

    .line 3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/fusion/original/specific/c;->i:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "SpecificFenceManager"

    const-string v1, "foregroud notice load fence"

    .line 4
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c;->f:Lcom/amap/location/fusion/original/specific/c$b;

    invoke-virtual {v0}, Lcom/amap/location/support/fence/FenceLoader;->loadFence()V

    .line 6
    :cond_0
    invoke-static {}, Lcom/amap/location/fusion/original/specific/LocatorManager;->getInstance()Lcom/amap/location/fusion/original/specific/LocatorManager;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/location/AbstractLocator;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/amap/location/support/location/AbstractLocator;->hasStart()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/amap/location/support/app/IModule;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/amap/location/support/location/AbstractLocator;->stopLocation()V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/fusion/original/specific/c;->j:Z

    return v0
.end method

.method public release()V
    .locals 0

    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    return-void
.end method

.method public declared-synchronized startLocation()V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "SpecificFenceManager"

    const-string v1, "req spe loc"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v0, v1}, Lcom/amap/location/fusion/original/specific/c;->a(Lcom/amap/location/support/bean/location/AmapLocation;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/amap/location/fusion/original/specific/c;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized stopLocation()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "SpecificFenceManager"

    const-string v1, "remove spe loc"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/original/specific/c;->j:Z

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/fusion/original/specific/c$c;

    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->a(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/support/fence/FenceState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/support/fence/FenceState;->clear()V

    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->b(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/fusion/original/specific/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/fusion/original/specific/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
