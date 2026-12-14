.class public Lcom/amap/api/col/3sl/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = ""

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/location/ILogCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/i0;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 9

    const-string v0, "pref"

    :try_start_0
    const-string v1, "exception"

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, "igu"

    .line 2
    invoke-static {p0, v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "iw"

    .line 3
    invoke-static {p0, v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "iu"

    .line 4
    invoke-static {p0, v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const-string v1, "fu"

    .line 5
    invoke-static {p0, v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 6
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/aa;->a(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/amap/api/col/3sl/aa;->a(ZZZZLjava/util/List;)V

    .line 8
    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3sl/i0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Lcom/amap/api/location/ILogCallback;)V
    .locals 2

    .line 10
    sget-object v0, Lcom/amap/api/col/3sl/i0;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content"

    .line 13
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3sl/i0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/api/col/3sl/z9;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/z9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/z9;)V

    .line 15
    sget-object v0, Lcom/amap/api/col/3sl/i0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/ILogCallback;

    if-eqz v1, :cond_0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, p0, v2, v3}, Lcom/amap/api/location/ILogCallback;->onLogCallback(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public static b(Lcom/amap/api/location/ILogCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/i0;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content"

    .line 3
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3sl/i0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/api/col/3sl/z9;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/z9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/z9;)V

    .line 5
    sget-object v0, Lcom/amap/api/col/3sl/i0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/ILogCallback;

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, p0, v2, v3}, Lcom/amap/api/location/ILogCallback;->onLogCallback(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
