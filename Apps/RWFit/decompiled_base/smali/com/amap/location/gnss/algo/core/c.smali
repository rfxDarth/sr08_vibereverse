.class public Lcom/amap/location/gnss/algo/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile g:Lcom/amap/location/gnss/algo/core/c;

.field private static h:Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private d:J

.field private e:Ljava/lang/String;

.field private f:Lcom/amap/location/support/security/gnssrtk/LinkInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/gnss/algo/core/c;->h:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1770

    iput v0, p0, Lcom/amap/location/gnss/algo/core/c;->a:I

    return-void
.end method

.method public static a()Lcom/amap/location/gnss/algo/core/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/location/gnss/algo/core/c;->g:Lcom/amap/location/gnss/algo/core/c;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/amap/location/gnss/algo/core/c;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/location/gnss/algo/core/c;->g:Lcom/amap/location/gnss/algo/core/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/location/gnss/algo/core/c;

    invoke-direct {v1}, Lcom/amap/location/gnss/algo/core/c;-><init>()V

    sput-object v1, Lcom/amap/location/gnss/algo/core/c;->g:Lcom/amap/location/gnss/algo/core/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/gnss/algo/core/c;->g:Lcom/amap/location/gnss/algo/core/c;

    return-object v0
.end method

.method private a(II)V
    .locals 8

    .line 11
    invoke-static {}, Lcom/amap/location/support/fusion/RemoteProcessHelper;->getStatusListener()Lcom/amap/location/support/fusion/IStatusListener;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "requestType"

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/amap/location/gnss/algo/core/c;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "requestID"

    .line 15
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    int-to-long v1, p1

    .line 16
    iput-wide v1, p0, Lcom/amap/location/gnss/algo/core/c;->c:J

    const-string v1, "linkType"

    .line 17
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string p1, "ext"

    .line 18
    :try_start_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "sdkRequestInfo"

    .line 20
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string p2, "Links"

    .line 22
    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-static {}, Lcom/amap/location/support/fusion/RemoteProcessHelper;->getStatusListener()Lcom/amap/location/support/fusion/IStatusListener;

    move-result-object v1

    const-string v2, "CT3"

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    invoke-interface/range {v1 .. v7}, Lcom/amap/location/support/fusion/IStatusListener;->onStatusChanged(Ljava/lang/String;JJLorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 3

    .line 7
    iget-wide v0, p0, Lcom/amap/location/gnss/algo/core/c;->d:J

    sub-long/2addr p1, v0

    iget v0, p0, Lcom/amap/location/gnss/algo/core/c;->a:I

    int-to-long v1, v0

    cmp-long v1, p1, v1

    const/4 v2, -0x1

    if-lez v1, :cond_0

    .line 8
    sget p1, Lcom/amap/location/gnss/algo/d;->s:I

    invoke-direct {p0, v2, p1}, Lcom/amap/location/gnss/algo/core/c;->a(II)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/amap/location/gnss/algo/core/c;->f:Lcom/amap/location/support/security/gnssrtk/LinkInfo;

    const/4 p1, 0x0

    return p1

    :cond_0
    add-int/lit16 v0, v0, -0x3e8

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    .line 10
    sget p1, Lcom/amap/location/gnss/algo/d;->s:I

    invoke-direct {p0, v2, p1}, Lcom/amap/location/gnss/algo/core/c;->a(II)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public b()Lcom/amap/location/support/security/gnssrtk/LinkInfo;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/gnss/algo/core/c;->f:Lcom/amap/location/support/security/gnssrtk/LinkInfo;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/gnss/algo/core/c;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/amap/location/gnss/algo/core/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()J
    .locals 4

    iget-wide v0, p0, Lcom/amap/location/gnss/algo/core/c;->d:J

    iget v2, p0, Lcom/amap/location/gnss/algo/core/c;->a:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method
