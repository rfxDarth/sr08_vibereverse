.class public Lcom/amap/location/sdk/c/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/g/b/b;


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private volatile b:Lorg/json/JSONObject;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/c/b;->c:Ljava/lang/Object;

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public a(I)J
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const-string p1, "Wifi"

    goto :goto_0

    :cond_0
    const-string p1, "Mobile"

    .line 16
    :goto_0
    const-string v1, "sizeOfPerRequest"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/32 v1, 0x61a80

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public a()V
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/sdk/c/b;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/amap/location/sdk/c/b;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object v3, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/amap/location/sdk/c/b;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v2

    .line 12
    :try_start_2
    invoke-static {v2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/amap/location/sdk/c/b;->b:Lorg/json/JSONObject;

    .line 14
    :cond_2
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/amap/location/sdk/c/b;->b:Lorg/json/JSONObject;

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v1, "blockCount"

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public b(I)J
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v0, "maxUploadSizePerDayWifi"

    const-wide/32 v1, 0x1c9c380

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v0, "maxUploadSizePerDayMobile"

    const-wide/32 v1, 0x61a80

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v1, "bufferSize"

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v0, "enableUploadMobile"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v0, "enableUploadWifi"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public d()J
    .locals 4

    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v1, "timeGapOfAutoUpload"

    const-wide/32 v2, 0xdbba0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .locals 4

    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v1, "storePeriod"

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()I
    .locals 3

    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v1, "uploadTimeout"

    const v2, 0x1d4c0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public g()J
    .locals 4

    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v1, "maxSizeInDB"

    const-wide/32 v2, 0xf4240

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public h()J
    .locals 4

    iget-object v0, p0, Lcom/amap/location/sdk/c/b;->a:Lorg/json/JSONObject;

    const-string v1, "validityTimeInDB"

    const-wide/32 v2, 0x337f9800

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()J
    .locals 2

    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/sdk/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/c/c;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public k()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/sdk/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/c/c;->e()Z

    move-result v0

    return v0
.end method
