.class public Lcom/amap/location/support/cloud/LocationCloudRequester;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CLOUD_MODULE_KEY_AMAP:Ljava/lang/String; = "amap"

.field public static final CLOUD_MODULE_KEY_AUTO:Ljava/lang/String; = "auto"

.field public static final CLOUD_MODULE_KEY_GXD:Ljava/lang/String; = "gxd"

.field public static final CLOUD_MODULE_KEY_NLP:Ljava/lang/String; = "nlp"

.field public static final CLOUD_MODULE_KEY_OPENSDK:Ljava/lang/String; = "opensdk"

.field public static final CLOUD_MODULE_KEY_TRAVELLER:Ljava/lang/String; = "traveller"

.field private static final DEBUG:Z = false

.field private static final DEFAULT_UPDATE_INTERVAL:J = 0xa4cb80L

.field private static final MIN_UPDATE_INTERVAL:J = 0x493e0L

.field private static final TAG:Ljava/lang/String; = "loccldreqer"

.field public static final URL_PRE:Ljava/lang/String; = "https://aloc-control-plus.amap.com/aloc/updatable?dversion=12&sver=150&biz=20"


# instance fields
.field private final mHandler:Lcom/amap/location/support/handler/AmapHandler;

.field private volatile mStart:Z

.field private final mSyncRunnable:Ljava/lang/Runnable;

.field private mUpdateInterval:J


# direct methods
.method public constructor <init>(ZLcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/support/cloud/LocationCloudRequester$1;

    invoke-direct {v0, p0}, Lcom/amap/location/support/cloud/LocationCloudRequester$1;-><init>(Lcom/amap/location/support/cloud/LocationCloudRequester;)V

    iput-object v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mSyncRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    const-wide/32 v0, 0xa4cb80

    iput-wide v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mUpdateInterval:J

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    return-void
.end method

.method public static synthetic access$000(Lcom/amap/location/support/cloud/LocationCloudRequester;)I
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/cloud/LocationCloudRequester;->startCloudSync()I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/amap/location/support/cloud/LocationCloudRequester;)J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mUpdateInterval:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/amap/location/support/cloud/LocationCloudRequester;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/cloud/LocationCloudRequester;->addSyncTask(J)V

    return-void
.end method

.method private addSyncTask(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mStart:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mSyncRunnable:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mSyncRunnable:Ljava/lang/Runnable;

    invoke-interface {v0, v1, p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private getModuleKey()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    const-string v0, "unkown"

    return-object v0

    :pswitch_0
    const-string v0, "traveller"

    return-object v0

    :pswitch_1
    const-string v0, "gxd"

    return-object v0

    :cond_0
    :pswitch_2
    const-string v0, "opensdk"

    return-object v0

    :cond_1
    const-string v0, "auto"

    return-object v0

    :cond_2
    const-string v0, "nlp"

    return-object v0

    :cond_3
    const-string v0, "amap"

    return-object v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private getValue(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    const-string v0, "loccldreqer"

    const-string v1, "cloud error status:"

    const-string v2, "cloud error time:"

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    const/4 v5, -0x1

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    const-string v7, ""

    if-eq p1, v6, :cond_0

    :try_start_1
    const-string p1, "timestamp"

    invoke-virtual {v4, p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "message"

    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",message:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "data"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/amap/location/support/cloud/LocationCloudRequester;->getModuleKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "status"

    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v6, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    const-string v2, "value"

    invoke-virtual {p1, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :goto_0
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v3
.end method

.method private startCloudSync()I
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start net request, mapkey:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getMapkey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loccldreqer"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocation()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu()Ljava/lang/String;

    move-result-object v6

    const-string v7, "imei"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMacLong()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "deviceMac"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "lon"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lat"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "city_code"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkFineType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "client_network_class"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&update_mode=2&&module={\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/amap/location/support/cloud/LocationCloudRequester;->getModuleKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\":{\"version\":\"123456\",\"csversion\":\"1004\"}}"

    invoke-static {v2, v3, v4}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://aloc-control-plus.amap.com/aloc/updatable?dversion=12&sver=150&biz=20"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/amap/location/support/network/HttpRequestHelper;->getAllCommonParams(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, Lcom/amap/location/support/network/HttpRequest;

    invoke-direct {v2}, Lcom/amap/location/support/network/HttpRequest;-><init>()V

    invoke-virtual {v2}, Lcom/amap/location/support/network/HttpRequest;->addProductHeader()V

    iget-object v3, v2, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    const-string v4, "et"

    const-string v5, "111"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    const-string v4, "Accept-Encoding"

    const-string v5, "gzip"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v2, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, v2, Lcom/amap/location/support/network/HttpRequest;->body:[B

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetwork()Lcom/amap/location/support/network/INetwork;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/amap/location/support/network/INetwork;->post(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget v2, v0, Lcom/amap/location/support/network/HttpResponse;->statusCode:I

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_2

    return v2

    :cond_2
    iget-object v0, v0, Lcom/amap/location/support/network/HttpResponse;->body:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    const/4 v0, -0x2

    return v0

    :cond_3
    :try_start_1
    invoke-static {v0}, Lcom/amap/location/support/util/GZipUtils;->decompress([B)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "gzip error"

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    const/4 v0, -0x3

    return v0

    :cond_4
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/location/support/cloud/LocationCloudRequester;->getValue(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, -0x4

    return v0

    :cond_5
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/amap/location/support/cloud/AmapCloudManager;->updateCloud(Lorg/json/JSONObject;)V

    iget-wide v4, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mUpdateInterval:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_6

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    const-string v2, "p"

    const-wide/32 v4, 0xa4cb80

    invoke-virtual {v0, v2, v4, v5}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/32 v6, 0x493e0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mUpdateInterval:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    return v3

    :goto_2
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x64

    return v0
.end method


# virtual methods
.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mStart:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mStart:Z

    const-wide/16 v0, 0x9c4

    invoke-direct {p0, v0, v1}, Lcom/amap/location/support/cloud/LocationCloudRequester;->addSyncTask(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mStart:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mStart:Z

    iget-object v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/cloud/LocationCloudRequester;->mSyncRunnable:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
