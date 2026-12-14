.class public Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/vb$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapDownloadRequest;,
        Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapRenderDownloadRequest;,
        Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapRenderCDNRequest;,
        Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapM5DownloadRequest;,
        Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapMpsDownloadRequest;,
        Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapRestRequest;,
        Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$RequestBodyType;,
        Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$RequestType;,
        Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;
    }
.end annotation


# static fields
.field private static final DIV_MAP:Ljava/lang/String; = "GNaviMap"

.field private static final DIV_NAVI_LANE:Ljava/lang/String; = "ANDH161600"

.field private static final GET_METHOD:I = 0x0

.field private static final LNDS_CDN_BACKUP_RENDER_SERVER:Ljava/lang/String; = "https://render-prod-backup-lnds.amap.com/"

.field private static final LNDS_CDN_RENDER_SERVER:Ljava/lang/String; = "https://render-prod-lnds.amap.com/"

.field private static final LNDS_TILE_PATH:Ljava/lang/String; = "/ws/render/lnds/tile"

.field private static final NETWORK_RESPONSE_CODE_STRING:Ljava/lang/String; = "\u7f51\u7edc\u5f02\u5e38\u72b6\u6001\u7801\uff1a"


# instance fields
.field private context:Landroid/content/Context;

.field private downloadManager:Lcom/amap/api/col/3sl/vb;

.field private volatile isCanceled:Z

.field private mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

.field private networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

.field private requestMapDataPackageSize:J

.field private requestMapDataTimestamp:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->isCanceled:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->requestMapDataTimestamp:J

    iput-wide v1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->requestMapDataPackageSize:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    iput-object p3, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    iput-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->isCanceled:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDiv(Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->generateQueryString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getEncodeRequestParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->generateAosSign(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->appendOrReplaceDiv(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static appendOrReplaceDiv(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->isLndsTileRequest(Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "div="

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "$1div=ANDH161600"

    const-string v0, "([?&])div=[^&]*"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string v0, "&"

    :cond_2
    const-string p0, "div=ANDH161600"

    invoke-static {p1, v0, p0}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0
.end method

.method private static generateAosSign(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "QMTA3MWEyYTRlM2d0ZTJVYzMyY1kzYTk4VGYzM0gxYzRHYzIzZg=="

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "="

    invoke-static {p1, v2}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->generateAosSignInternal(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static generateAosSignInternal(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/t9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    const-string p1, "AbstractProtocalHandler"

    const-string v0, "generateAosSignInternal"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private static generateQueryString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "&key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "&dip=16300"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->sortReEncoderParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/amap/api/col/3sl/n9;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&ts="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&scode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, p1}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getDiv(Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->isLndsTileRequest(Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ANDH161600"

    return-object p0

    :cond_0
    const-string p0, "GNaviMap"

    return-object p0
.end method

.method private getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, ""

    return-object p1
.end method

.method private static getEncodeRequestParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private getNetworkFailedReason(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u65e0\u7f51\u7edc"

    :cond_0
    return-object p1
.end method

.method private static isLndsTileRequest(Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestBaseUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestBaseUrl:Ljava/lang/String;

    const-string v0, "/ws/render/lnds/tile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isRenderCDNRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, p3}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, p4}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "https://render-prod-lnds.amap.com/"

    invoke-direct {p0, p2}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "https://render-prod-backup-lnds.amap.com/"

    invoke-direct {p0, p2}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private notifyRequestFailed()V
    .locals 12

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    iget-wide v2, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    iget-wide v6, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->queueStartTime:J

    iget-wide v8, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestStartTime:J

    iget-wide v10, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestEndTime:J

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-virtual/range {v1 .. v11}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->netError(JIIJJJ)V

    :cond_0
    return-void
.end method

.method private onCancel()V
    .locals 11

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    iget-wide v2, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    iget-wide v5, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->queueStartTime:J

    iget-wide v7, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestStartTime:J

    iget-wide v9, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestEndTime:J

    const/4 v4, -0x1

    invoke-virtual/range {v1 .. v10}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->netCancel(JIJJJ)V

    :cond_0
    return-void
.end method

.method private shouldInterceptRenderCDNRequest(Z)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldVectorMap()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isLocationOversea()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isOverseaAuthed()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_0
    return v0
.end method

.method private static sortReEncoderParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v1, v5

    invoke-static {v6}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->strReEncoder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, v4, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method private staticNetworkPerformance()V
    .locals 0

    return-void
.end method

.method private static strReEncoder(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "AbstractProtocalHandler"

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    const-string v1, "utf-8"

    invoke-static {p0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    const-string v1, "strReEncoderException"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const-string v1, "strReEncoder"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public doCancel()V
    .locals 4

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->downloadManager:Lcom/amap/api/col/3sl/vb;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->isCanceled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->downloadManager:Lcom/amap/api/col/3sl/vb;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->isCanceled:Z

    iget-object v1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->downloadManager:Lcom/amap/api/col/3sl/vb;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/vb;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "AMapLoader"

    const-string v3, "doCancel"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :cond_0
    :goto_1
    return-void
.end method

.method public doCancelAndNotify()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->onCancel()V

    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->doCancel()V

    return-void
.end method

.method public doRequest()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->context:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    sget-object v2, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    if-eq v0, v2, :cond_0

    invoke-direct {v1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->notifyRequestFailed()V

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->isCanceled:Z

    if-eqz v0, :cond_1

    invoke-direct {v1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->notifyRequestFailed()V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    iget-object v0, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestBaseUrl:Ljava/lang/String;

    iget-object v2, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "http://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x18

    invoke-virtual {v2, v5}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x19

    invoke-virtual {v2, v7}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x14

    invoke-virtual {v2, v8}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v0, v7, v6, v3}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->isRenderCDNRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v6, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    iget v6, v6, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->nRequestType:I

    sget-object v8, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$RequestType;->GET:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$RequestType;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_2

    if-eqz v3, :cond_2

    move v6, v9

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    invoke-direct {v1, v6}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->shouldInterceptRenderCDNRequest(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-direct {v1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->notifyRequestFailed()V

    return-void

    :cond_3
    iget-object v6, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    iget v6, v6, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->nRequestType:I

    if-ne v6, v9, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x15

    invoke-virtual {v2, v10}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x1b

    invoke-virtual {v2, v11}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x17

    invoke-virtual {v2, v4}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v6}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapMpsDownloadRequest;

    iget-object v2, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->context:Landroid/content/Context;

    iget-object v4, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-virtual {v4}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    invoke-direct {v0, v2, v4, v5}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapMpsDownloadRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)V

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_4
    invoke-direct {v1, v2}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapM5DownloadRequest;

    iget-object v2, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->context:Landroid/content/Context;

    iget-object v4, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-virtual {v4}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    invoke-direct {v0, v2, v4, v5}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapM5DownloadRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)V

    goto :goto_1

    :cond_5
    invoke-direct {v1, v7}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapRenderDownloadRequest;

    iget-object v2, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->context:Landroid/content/Context;

    iget-object v4, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-virtual {v4}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    invoke-direct {v0, v2, v4, v5}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapRenderDownloadRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)V

    goto :goto_1

    :cond_6
    invoke-direct {v1, v5}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->getDomainAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapRestRequest;

    iget-object v2, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->context:Landroid/content/Context;

    iget-object v4, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-virtual {v4}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    invoke-direct {v0, v2, v4, v5}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapRestRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    new-instance v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapRenderCDNRequest;

    iget-object v2, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->context:Landroid/content/Context;

    iget-object v4, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-virtual {v4}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    invoke-direct {v0, v2, v4, v5}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapRenderCDNRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-nez v11, :cond_9

    invoke-direct {v1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->notifyRequestFailed()V

    return-void

    :cond_9
    const/16 v0, 0x7530

    :try_start_0
    invoke-virtual {v11, v0}, Lcom/amap/api/col/3sl/ac;->setConnectionTimeout(I)V

    invoke-virtual {v11, v0}, Lcom/amap/api/col/3sl/ac;->setSoTimeout(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->requestMapDataTimestamp:J

    invoke-virtual {v11}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapDownloadRequest;->getEntityBytes()[B

    move-result-object v0

    if-nez v0, :cond_a

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$AMapDownloadRequest;->getEntityBytes()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v4, v0

    :goto_3
    iput-wide v4, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->requestMapDataPackageSize:J

    iget-object v0, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestStartTime:J

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    :goto_4
    if-eqz v3, :cond_c

    invoke-virtual {v11}, Lcom/amap/api/col/3sl/k4;->makeHttpRequestWithInterrupted()[B

    move-result-object v0

    array-length v2, v0

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->onDownload([BJ)V

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->onFinish()V

    goto :goto_6

    :cond_c
    new-instance v10, Lcom/amap/api/col/3sl/vb;

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getProtocol()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_d

    move/from16 v16, v9

    goto :goto_5

    :cond_d
    move/from16 v16, v8

    :goto_5
    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    invoke-direct/range {v10 .. v16}, Lcom/amap/api/col/3sl/vb;-><init>(Lcom/amap/api/col/3sl/ac;JJZ)V

    iput-object v10, v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->downloadManager:Lcom/amap/api/col/3sl/vb;

    invoke-virtual {v10, v1}, Lcom/amap/api/col/3sl/vb;->a(Lcom/amap/api/col/3sl/vb$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->doCancel()V

    return-void

    :goto_7
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->onException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->doCancel()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->doCancel()V

    throw v0
.end method

.method public onDownload([BJ)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    iget-wide v0, p2, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    array-length p2, p1

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->receiveNetData(J[BI)V

    :cond_0
    return-void
.end method

.method public onException(Ljava/lang/Throwable;)V
    .locals 12

    const-string v0, "UTF-8"

    const/4 v1, -0x1

    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u7f51\u7edc\u5f02\u5e38\u72b6\u6001\u7801\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_0

    add-int/lit8 v3, v0, 0x8

    add-int/lit8 v0, v0, 0xb

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    if-eqz v0, :cond_1

    :goto_0
    move v5, v1

    goto :goto_1

    :catchall_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestEndTime:J

    iget-object v1, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    iget-wide v2, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    iget-wide v6, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->queueStartTime:J

    iget-wide v8, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestStartTime:J

    iget-wide v10, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestEndTime:J

    const/4 v4, -0x1

    invoke-virtual/range {v1 .. v11}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->netError(JIIJJJ)V

    :cond_1
    const-string v0, "AMapLoader"

    const-string v1, "download onException"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "map loader exception "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[map][network]"

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/h5;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 12

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestEndTime:J

    iget-object v3, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    iget-wide v4, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    iget-wide v6, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->queueStartTime:J

    iget-wide v8, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestStartTime:J

    iget-wide v10, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestEndTime:J

    invoke-virtual/range {v3 .. v11}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishDownLoad(JJJJ)V

    :cond_0
    invoke-direct {p0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->staticNetworkPerformance()V

    return-void
.end method

.method public onStop()V
    .locals 13

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestEndTime:J

    iget-object v3, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->networkProxyManager:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->mDataRequestParam:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    iget-wide v4, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    iget-wide v7, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->queueStartTime:J

    iget-wide v9, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestStartTime:J

    iget-wide v11, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestEndTime:J

    const/4 v6, -0x1

    invoke-virtual/range {v3 .. v12}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->netStop(JIJJJ)V

    :cond_0
    invoke-direct {p0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->staticNetworkPerformance()V

    return-void
.end method
