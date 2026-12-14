.class public Lcom/amap/location/sdk/c/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/uptunnel/IUpTunnel;


# static fields
.field private static final b:Lcom/amap/location/sdk/c/c;


# instance fields
.field public a:[[I

.field private final c:Lcom/amap/location/sdk/c/b;

.field private final d:Lcom/amap/location/sdk/c/b;

.field private volatile e:Lcom/amap/location/support/storage/KeyValueStorer;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/location/sdk/c/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/amap/location/sdk/c/c;-><init>(Z)V

    sput-object v0, Lcom/amap/location/sdk/c/c;->b:Lcom/amap/location/sdk/c/c;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 13

    const-string v0, "timeGapOfAutoUpload"

    const-string v1, "maxSizeInDB"

    const-string v2, "enableUploadMobile"

    const-string v3, "enableUploadWifi"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/amap/location/sdk/c/c;->f:Ljava/util/HashMap;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "l"

    invoke-virtual {v4, v6, v5}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lcom/amap/location/g/a;

    invoke-direct {v5}, Lcom/amap/location/g/a;-><init>()V

    new-instance v6, Lcom/amap/location/sdk/c/a;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/amap/location/sdk/c/a;-><init>(Lorg/json/JSONObject;)V

    iput-object v6, v5, Lcom/amap/location/g/a;->a:Lcom/amap/location/g/b/a;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "eeum"

    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v6, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v10, "emss"

    const-wide/32 v11, 0x3d0900

    invoke-virtual {v4, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    goto :goto_0

    :cond_0
    const-wide/32 v10, 0x7a120

    :goto_0
    invoke-virtual {v6, v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v10, Lcom/amap/location/sdk/c/b;

    invoke-direct {v10, v6}, Lcom/amap/location/sdk/c/b;-><init>(Lorg/json/JSONObject;)V

    iput-object v10, v5, Lcom/amap/location/g/a;->b:Lcom/amap/location/g/b/b;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "beum"

    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v6, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "bmss"

    const-wide/32 v11, 0x989680

    invoke-virtual {v4, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v6, v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "bufferSize"

    const/16 v10, 0x3e8

    invoke-virtual {v6, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "blockCount"

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "storePeriod"

    const/16 v8, 0x4e20

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "sizeOfPerRequestWifi"

    const v8, 0x186a0

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "uploadTimeout"

    const v8, 0x493e0

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz p1, :cond_1

    new-instance v7, Lcom/amap/location/sdk/c/b;

    invoke-direct {v7, v6}, Lcom/amap/location/sdk/c/b;-><init>(Lorg/json/JSONObject;)V

    :cond_1
    iput-object v7, v5, Lcom/amap/location/g/a;->c:Lcom/amap/location/g/b/b;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const v6, 0x2625a0

    :try_start_2
    invoke-direct {p0}, Lcom/amap/location/sdk/c/c;->g()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v7

    const-string v8, "is_key_log_switch"

    invoke-interface {v7, v8, v9}, Lcom/amap/location/support/storage/KeyValueStorer;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const v7, 0x1b7740

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    const v7, 0xf4240

    :goto_1
    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v7, Lcom/amap/location/sdk/c/b;

    invoke-direct {v7, v4}, Lcom/amap/location/sdk/c/b;-><init>(Lorg/json/JSONObject;)V

    iput-object v7, p0, Lcom/amap/location/sdk/c/c;->c:Lcom/amap/location/sdk/c/b;

    iput-object v7, v5, Lcom/amap/location/g/a;->d:Lcom/amap/location/g/b/b;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    invoke-direct {p0}, Lcom/amap/location/sdk/c/c;->g()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v7

    const-string v8, "is_trace_open"

    invoke-interface {v7, v8, v9}, Lcom/amap/location/support/storage/KeyValueStorer;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    const v6, 0x5b8d80

    :cond_3
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const p1, 0x36ee80

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "validityTimeInDB"

    const v0, 0x19bfcc00

    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    new-instance p1, Lcom/amap/location/sdk/c/b;

    invoke-direct {p1, v4}, Lcom/amap/location/sdk/c/b;-><init>(Lorg/json/JSONObject;)V

    iput-object p1, p0, Lcom/amap/location/sdk/c/c;->d:Lcom/amap/location/sdk/c/b;

    iput-object p1, v5, Lcom/amap/location/g/a;->e:Lcom/amap/location/g/b/b;

    invoke-static {}, Lcom/amap/location/b/d;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/amap/location/sdk/c/c;->f()V

    :cond_4
    invoke-static {v5}, Lcom/amap/location/g/b;->a(Lcom/amap/location/g/a;)V

    const-string p1, "uptunnel_peaktime_key"

    invoke-static {p1}, Lcom/amap/location/support/util/PeakTimesHelper;->getPeakTimesFromSp(Ljava/lang/String;)[[I

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/c/c;->a:[[I

    const-string p1, "uptunnel_randomtime_key"

    invoke-static {p1}, Lcom/amap/location/support/util/PeakTimesHelper;->getDelayRandomTimeFromSp(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/amap/location/sdk/c/c;->g:I

    return-void
.end method

.method public static a()Lcom/amap/location/sdk/c/c;
    .locals 1

    .line 3
    sget-object v0, Lcom/amap/location/sdk/c/c;->b:Lcom/amap/location/sdk/c/c;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/c/c;)Lcom/amap/location/support/storage/KeyValueStorer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/c/c;->g()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/c/c;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/c/c;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    if-nez p1, :cond_0

    const-string v0, "feedbackTime"

    const-wide/16 v1, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/amap/location/support/app/GlobalStorageSync;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf731400

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 p1, 0x1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->d:Lcom/amap/location/sdk/c/b;

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "enableUploadWifi"

    .line 12
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    iget-object p1, p0, Lcom/amap/location/sdk/c/c;->d:Lcom/amap/location/sdk/c/b;

    invoke-virtual {p1, v0}, Lcom/amap/location/sdk/c/b;->a(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method private a(II)Z
    .locals 6

    if-lez p2, :cond_1

    .line 4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/amap/location/sdk/c/c;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    int-to-long v4, p2

    cmp-long p2, v2, v4

    if-gez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/amap/location/sdk/c/c;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/c/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/c/c;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->c:Lcom/amap/location/sdk/c/b;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "enableUploadWifi"

    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    iget-object p1, p0, Lcom/amap/location/sdk/c/c;->c:Lcom/amap/location/sdk/c/b;

    invoke-virtual {p1, v0}, Lcom/amap/location/sdk/c/b;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 1

    new-instance v0, Lcom/amap/location/sdk/c/c$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/c/c$1;-><init>(Lcom/amap/location/sdk/c/c;)V

    invoke-static {v0}, Lcom/amap/location/support/util/ThreadUtils;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private g()Lcom/amap/location/support/storage/KeyValueStorer;
    .locals 2

    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->e:Lcom/amap/location/support/storage/KeyValueStorer;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getKeyValueStorerManager()Lcom/amap/location/support/storage/IKeyValueStorerManager;

    move-result-object v0

    const-string v1, "SP_TRACE_CLOUD"

    invoke-interface {v0, v1}, Lcom/amap/location/support/storage/IKeyValueStorerManager;->create(Ljava/lang/String;)Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/c/c;->e:Lcom/amap/location/support/storage/KeyValueStorer;

    :cond_0
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->e:Lcom/amap/location/support/storage/KeyValueStorer;

    return-object v0
.end method


# virtual methods
.method public addCount(I)V
    .locals 0

    invoke-static {p1}, Lcom/amap/location/g/b;->a(I)V

    return-void
.end method

.method public declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/amap/location/g/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/amap/location/g/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized d()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/amap/location/sdk/c/c;->g:I

    invoke-static {v0}, Lcom/amap/location/support/util/PeakTimesHelper;->getDelayRadomTime(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized e()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/sdk/c/c;->a:[[I

    invoke-static {v0, v1, v2}, Lcom/amap/location/support/util/PeakTimesHelper;->hitPeakTimes(J[[I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public execCMD(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, Lcom/amap/location/g/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public getTableSize(I)J
    .locals 2

    invoke-static {p1}, Lcom/amap/location/g/b;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public reportBlockData(I[B)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/g/b;->b(I[B)V

    return-void
.end method

.method public reportBlockData(I[BLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/amap/location/g/b;->b(I[B)V

    return-void
.end method

.method public reportEvent(I[B)V
    .locals 0

    .line 4
    invoke-static {p1, p2}, Lcom/amap/location/g/b;->a(I[B)V

    return-void
.end method

.method public reportEvent(I[BI)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/amap/location/sdk/c/c;->a(II)Z

    move-result p3

    if-nez p3, :cond_0

    .line 6
    invoke-static {p1, p2}, Lcom/amap/location/g/b;->a(I[B)V

    :cond_0
    return-void
.end method

.method public reportEvent(I[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/g/b;->a(I[B)V

    return-void
.end method

.method public reportEvent(I[BLjava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p4}, Lcom/amap/location/sdk/c/c;->a(II)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    invoke-static {p1, p2}, Lcom/amap/location/g/b;->a(I[B)V

    :cond_0
    return-void
.end method

.method public reportLog(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/amap/location/g/b;->a(ILjava/lang/String;)V

    return-void
.end method

.method public uploadLogCmd()V
    .locals 0

    return-void
.end method
