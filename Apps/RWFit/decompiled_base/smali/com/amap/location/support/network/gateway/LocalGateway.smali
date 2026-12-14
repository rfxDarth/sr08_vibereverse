.class public Lcom/amap/location/support/network/gateway/LocalGateway;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DOMAIN_PROXY_BLACK:Ljava/lang/String; = "control.aps.amap.com"

.field private static final TAG:Ljava/lang/String; = "LocalGateway"


# instance fields
.field private mAllowDomainProxy:Z

.field private mAllowRequestLimit:Z

.field private final mDomainProxy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEnable:Z

.field private mHasInitStrategy:Z

.field private final mLimitStrategy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/location/support/network/gateway/LimitStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mDomainProxy:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mLimitStrategy:Ljava/util/Map;

    return-void
.end method

.method private initLimitStrategy()V
    .locals 10

    const-string v0, "GATEWAY_STRATEGY_"

    iget-boolean v1, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mHasInitStrategy:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mHasInitStrategy:Z

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mLimitStrategy:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/amap/location/support/network/gateway/Utils;->getAllKey()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/amap/location/support/network/gateway/LimitStrategy;

    invoke-direct {v3, v2}, Lcom/amap/location/support/network/gateway/LimitStrategy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/amap/location/support/network/gateway/LimitStrategy;->readFromLocal()V

    sget-boolean v4, Lcom/amap/location/support/AmapContext;->DEBUG:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "LocalGateway"

    if-eqz v4, :cond_2

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "init limit strategy:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/amap/location/support/network/gateway/LimitStrategy;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lcom/amap/location/support/network/gateway/LimitStrategy;->getValidRestTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_3

    iget-object v4, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mLimitStrategy:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "limit strategy delete when init of "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/amap/location/support/network/gateway/LimitStrategy;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public handleRequest(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/gateway/LocalHttpResponse;
    .locals 9

    iget-boolean v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mEnable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mAllowDomainProxy:Z

    const-string v2, "LocalGateway"

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/network/gateway/Utils;->getUrlHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mDomainProxy:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    sget-boolean v0, Lcom/amap/location/support/AmapContext;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "\u539f\u59cbURL\uff1a"

    const-string v3, "\u66ff\u6362\u4e3a:"

    invoke-static {v0, v4, v3}, Landroid/support/v4/media/session/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mAllowRequestLimit:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    const-string v3, "LIMIT-S"

    const-string v4, "TI"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/location/support/network/gateway/Utils;->getUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mLimitStrategy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/network/gateway/LimitStrategy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->getValidRestTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/support/network/gateway/LimitStrategy;->hitValidTimeBucket(J)J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-lez p1, :cond_2

    new-instance p1, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/amap/location/support/network/gateway/LocalHttpResponse;-><init>(I)V

    invoke-virtual {v0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->getValidRestTime()J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/amap/location/support/network/gateway/LocalHttpResponse;->arg1:J

    return-object p1

    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/amap/location/support/network/gateway/LimitStrategy;->hitRequestInterval(J)J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-lez p1, :cond_3

    new-instance p1, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lcom/amap/location/support/network/gateway/LocalHttpResponse;-><init>(I)V

    invoke-virtual {v0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->getValidRestTime()J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/amap/location/support/network/gateway/LocalHttpResponse;->arg1:J

    return-object p1

    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/amap/location/support/network/gateway/LimitStrategy;->pass(J)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "strategy delete as timeout of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->destroy()V

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mLimitStrategy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-object v1
.end method

.method public handleResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V
    .locals 4

    const-string v0, "strategy delete as server of "

    iget-boolean v1, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mEnable:Z

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mAllowRequestLimit:Z

    if-eqz v1, :cond_3

    :try_start_0
    const-string v1, "LIMIT-T"

    invoke-virtual {p1, v1}, Lcom/amap/location/support/network/HttpResponse;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LIMIT-E"

    invoke-virtual {p1, v2}, Lcom/amap/location/support/network/HttpResponse;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LIMIT-I"

    invoke-virtual {p1, v3}, Lcom/amap/location/support/network/HttpResponse;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-static {p2}, Lcom/amap/location/support/network/gateway/Utils;->getUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mLimitStrategy:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/network/gateway/LimitStrategy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    const-string p2, "LocalGateway"

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/location/support/network/gateway/LimitStrategy;->destroy()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mLimitStrategy:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/network/gateway/LimitStrategy;

    if-nez v0, :cond_2

    new-instance v0, Lcom/amap/location/support/network/gateway/LimitStrategy;

    invoke-direct {v0, p2}, Lcom/amap/location/support/network/gateway/LimitStrategy;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mLimitStrategy:Ljava/util/Map;

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v1, v2, p1}, Lcom/amap/location/support/network/gateway/LimitStrategy;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mEnable:Z

    return v0
.end method

.method public update(Lcom/amap/location/support/network/gateway/LocalGatewayConfig;)V
    .locals 7

    iget-boolean v0, p1, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->enable:Z

    iput-boolean v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mEnable:Z

    iget-boolean v1, p1, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->allowDomainProxy:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mAllowDomainProxy:Z

    iget-boolean v1, p1, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->allowRequestLimit:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mAllowRequestLimit:Z

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mDomainProxy:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, p1, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->allowDomainProxy:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->domainPairs:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object p1, p1, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->domainPairs:Ljava/lang/String;

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_3

    aget-object v4, p1, v1

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-le v5, v3, :cond_2

    const-string v5, "control.aps.amap.com"

    :try_start_1
    aget-object v6, v4, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mDomainProxy:Ljava/util/Map;

    aget-object v6, v4, v2

    aget-object v4, v4, v3

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_4
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean p1, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mAllowRequestLimit:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/amap/location/support/network/gateway/LocalGateway;->initLimitStrategy()V

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "update enable:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mEnable:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cdomain:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mAllowDomainProxy:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0climit:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/amap/location/support/network/gateway/LocalGateway;->mAllowRequestLimit:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocalGateway"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
