.class public Lcom/autonavi/base/ae/gmap/NetworkProxyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;
    }
.end annotation


# static fields
.field private static final MAX_CONCURRENT_REQUESTS:I = 0x40

.field private static final TAG:Ljava/lang/String; = "NetworkProxyManager"

.field private static sInstance:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;


# instance fields
.field private aMapLoaderHashtable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private engines:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/autonavi/base/ae/gmap/GLMapEngine;",
            ">;"
        }
    .end annotation
.end field

.field private failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private isNetworkConnected:Z

.field private volatile isOversea:Z

.field private mapDelegate:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private networkChangeListener:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState$NetworkChangeListener;

.field private networkProxy:Lcom/autonavi/base/ae/gmap/NetworkProxy;

.field private networkState:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;

.field private networkThreadPool:Lcom/amap/api/col/3sl/bd;

.field private totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isNetworkConnected:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->engines:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isOversea:Z

    new-instance v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$1;

    invoke-direct {v0, p0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$1;-><init>(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)V

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkChangeListener:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState$NetworkChangeListener;

    invoke-static {}, Lcom/amap/api/col/3sl/bd;->f()Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkThreadPool:Lcom/amap/api/col/3sl/bd;

    return-void
.end method

.method public static synthetic access$000(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isNetworkConnected:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isNetworkConnected:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->engines:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;[B)Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;
    .locals 0

    invoke-direct {p0, p1}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->parseRequestParams([B)Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic access$800(JIJJJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeFailedDownLoad(JIJJJ)V

    return-void
.end method

.method private declared-synchronized cancelAllAMapDownload()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->doCancelAndNotify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private initNetworkState()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http.agent"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " amap/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/amap/mapcore/tools/GlMapUtil;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->userAgent:Ljava/lang/String;

    new-instance v0, Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;

    invoke-direct {v0}, Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;-><init>()V

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkState:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;

    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkChangeListener:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState$NetworkChangeListener;

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;->setNetworkListener(Lcom/autonavi/base/amap/mapcore/maploader/NetworkState$NetworkChangeListener;)V

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkState:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;

    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;->registerNetChangeReceiver(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isNetworkConnected:Z

    return-void
.end method

.method private static native nativeCancelDownLoad(JJJJ)V
.end method

.method private static native nativeCreateNetworkProxy(Ljava/lang/Object;)J
.end method

.method private static native nativeDestroyNetworkProxy(J)V
.end method

.method private static native nativeFailedDownLoad(JIJJJ)V
.end method

.method private static native nativeFinishDownLoad(JJJJ)V
.end method

.method private static native nativeInitNetworkProxy(J)V
.end method

.method private static native nativeReceiveNetData([BJI)V
.end method

.method private static native nativeSetOverseaEnable(JZ)V
.end method

.method private static native nativeSetTileLoadCallback(Lcom/amap/api/maps/ITileLoadCallback;)V
.end method

.method private parseRequestParams([B)Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;
    .locals 9

    new-instance v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    invoke-direct {v0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    const/4 v3, 0x4

    invoke-static {p1, v3, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getString([BII)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestBaseUrl:Ljava/lang/String;

    add-int/lit8 v4, v2, 0x4

    invoke-static {p1, v4}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v4

    add-int/lit8 v2, v2, 0x8

    invoke-static {p1, v2, v4}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getSubBytes([BII)[B

    move-result-object v5

    iput-object v5, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestUrl:[B

    add-int/2addr v2, v4

    invoke-static {p1, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v4

    add-int/2addr v2, v3

    invoke-static {p1, v2, v4}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getString([BII)Ljava/lang/String;

    move-result-object v5

    const-string v6, "=>"

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->headers:Ljava/util/Map;

    add-int/2addr v2, v4

    invoke-static {p1, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v4

    add-int/2addr v2, v3

    invoke-static {p1, v2, v4}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getString([BII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->queries:Ljava/util/Map;

    add-int/2addr v2, v4

    invoke-static {p1, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v4

    add-int/2addr v2, v3

    invoke-static {p1, v2, v4}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getString([BII)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "&"

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v6, v3

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v7, v3, v1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->signs:Ljava/util/List;

    add-int/2addr v2, v4

    invoke-static {p1, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getLong([BI)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    add-int/lit8 v1, v2, 0x8

    invoke-static {p1, v1}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v1

    add-int/lit8 v2, v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getSubBytes([BII)[B

    move-result-object v3

    iput-object v3, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->enCodeString:[B

    add-int/2addr v2, v1

    invoke-static {p1, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v1

    iput v1, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->nRequestType:I

    add-int/lit8 v1, v2, 0x4

    invoke-static {p1, v1}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v1

    iput v1, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->nCompress:I

    add-int/lit8 v2, v2, 0x8

    invoke-static {p1, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result p1

    iput p1, v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->bodyType:I

    return-object v0
.end method

.method private releaseNetworkState()V
    .locals 3

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkState:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;->registerNetChangeReceiver(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkState:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;->setNetworkListener(Lcom/autonavi/base/amap/mapcore/maploader/NetworkState$NetworkChangeListener;)V

    iput-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkState:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;

    :cond_0
    return-void
.end method


# virtual methods
.method public createNetworkProxy()Lcom/autonavi/base/ae/gmap/NetworkProxy;
    .locals 3

    invoke-static {p0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeCreateNetworkProxy(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v2, Lcom/autonavi/base/ae/gmap/NetworkProxy;

    invoke-direct {v2, v0, v1}, Lcom/autonavi/base/ae/gmap/NetworkProxy;-><init>(J)V

    return-object v2
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkProxy:Lcom/autonavi/base/ae/gmap/NetworkProxy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->destroyNetworkProxy(Lcom/autonavi/base/ae/gmap/NetworkProxy;)V

    iput-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkProxy:Lcom/autonavi/base/ae/gmap/NetworkProxy;

    :cond_0
    invoke-direct {p0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->releaseNetworkState()V

    iput-object v1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->context:Landroid/content/Context;

    return-void
.end method

.method public destroyNetworkProxy(Lcom/autonavi/base/ae/gmap/NetworkProxy;)V
    .locals 2

    iget-wide v0, p1, Lcom/autonavi/base/ae/gmap/NetworkProxy;->networkProxyInstance:J

    invoke-static {v0, v1}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeDestroyNetworkProxy(J)V

    return-void
.end method

.method public finishDownLoad(JJJJ)V
    .locals 7

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;

    const/4 v1, 0x0

    const-string v2, "NetworkProxyManager"

    const-string v3, " pending="

    const-string v4, " failed="

    const-string v5, " finished="

    const-string v6, " | total="

    if-nez v0, :cond_0

    const-string p3, "[FINISH_IGNORED] No task found for handler="

    invoke-static {p1, p2, p3, v6}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2, p1, v5}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2, p1, v4}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2, p1, v3}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/amap/api/col/3sl/b;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static/range {p1 .. p8}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeFinishDownLoad(JJJJ)V

    iget-object p3, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "[FINISH] handler="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1, p3, v5}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1, p3, v4}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1, p3, v3}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->userAgent:Ljava/lang/String;

    return-object v0
.end method

.method public init()V
    .locals 1

    invoke-virtual {p0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->createNetworkProxy()Lcom/autonavi/base/ae/gmap/NetworkProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkProxy:Lcom/autonavi/base/ae/gmap/NetworkProxy;

    invoke-virtual {p0, v0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->initNetworkProxy(Lcom/autonavi/base/ae/gmap/NetworkProxy;)V

    invoke-direct {p0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->initNetworkState()V

    return-void
.end method

.method public initContext(Landroid/content/Context;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->context:Landroid/content/Context;

    return-void
.end method

.method public initNetworkProxy(Lcom/autonavi/base/ae/gmap/NetworkProxy;)V
    .locals 2

    iget-wide v0, p1, Lcom/autonavi/base/ae/gmap/NetworkProxy;->networkProxyInstance:J

    invoke-static {v0, v1}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeInitNetworkProxy(J)V

    return-void
.end method

.method public isLocationOversea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isOversea:Z

    return v0
.end method

.method public isNetworkConnected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isNetworkConnected:Z

    return v0
.end method

.method public isOverseaAuthed()Z
    .locals 1

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->mapDelegate:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isOverseaAuthed()Z

    move-result v0

    return v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkProxy:Lcom/autonavi/base/ae/gmap/NetworkProxy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkState:Lcom/autonavi/base/amap/mapcore/maploader/NetworkState;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public netCancel(JIJJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v10, p3

    iget-object v3, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;

    const/4 v11, 0x0

    const-string v12, "NetworkProxyManager"

    const-string v13, " pending="

    const-string v14, " failed="

    const-string v15, " finished="

    const-string v4, " | total="

    const-string v5, " code="

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "[CANCEL_IGNORED] No task found for handler="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v15}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v14}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v13}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v11}, Lcom/amap/api/col/3sl/b;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v3, -0x1

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object v11, v4

    move-object/from16 v16, v12

    move-object v12, v5

    move-wide/from16 v4, p4

    invoke-static/range {v1 .. v9}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeFailedDownLoad(JIJJJ)V

    iget-object v3, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[CANCEL] handler="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v15}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v14}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v13}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v16

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public netError(JIIJJJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v10, p3

    move/from16 v3, p4

    iget-object v4, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;

    const/4 v11, 0x0

    const-string v12, "NetworkProxyManager"

    const-string v13, " pending="

    const-string v14, " failed="

    const-string v15, " finished="

    const-string v5, " | total="

    const-string v6, " responseCode="

    const-string v7, " code="

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "[ERROR_IGNORED] No task found for handler="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v4, v15}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v4, v14}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v4, v13}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v11}, Lcom/amap/api/col/3sl/b;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-wide/from16 v8, p9

    move-object v11, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-wide/from16 v4, p5

    move-object v12, v6

    move-object v13, v7

    move-wide/from16 v6, p7

    invoke-static/range {v1 .. v9}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeFailedDownLoad(JIJJJ)V

    iget-object v4, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[ERROR] handler="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v4, v15}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v4, v14}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v2, v17

    invoke-static {v1, v4, v2}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v16

    const/4 v2, 0x0

    invoke-static {v4, v1, v2}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getExceptionLogger()Lcom/amap/api/maps/ExceptionLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getExceptionLogger()Lcom/amap/api/maps/ExceptionLogger;

    move-result-object v1

    invoke-interface {v1, v10, v3}, Lcom/amap/api/maps/ExceptionLogger;->onDownloaderException(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public netStop(JIJJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v10, p3

    iget-object v3, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;

    const/4 v11, 0x0

    const-string v12, "NetworkProxyManager"

    const-string v13, " pending="

    const-string v14, " failed="

    const-string v15, " finished="

    const-string v4, " | total="

    const-string v5, " code="

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "[STOP_IGNORED] No task found for handler="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v15}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v14}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v13}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v11}, Lcom/amap/api/col/3sl/b;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v3, -0x1

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object v11, v4

    move-object/from16 v16, v12

    move-object v12, v5

    move-wide/from16 v4, p4

    invoke-static/range {v1 .. v9}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeFailedDownLoad(JIJJJ)V

    iget-object v3, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[STOP] handler="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v15}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v14}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3, v13}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v16

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public notifyMapEngineCreated(JLcom/autonavi/base/ae/gmap/GLMapEngine;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->mapDelegate:Ljava/lang/ref/WeakReference;

    iget-object p4, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->engines:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public notifyMapEngineDestroyed(J)V
    .locals 1

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->engines:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->cancelAllAMapDownload()V

    return-void
.end method

.method public receiveNetData(J[BI)V
    .locals 2

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p3, "[RECEIVE_IGNORED] No task found for handler="

    const-string p4, " | total="

    invoke-static {p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p3, " finished="

    invoke-static {p2, p1, p3}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p3, " failed="

    invoke-static {p2, p1, p3}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p3, " pending="

    invoke-static {p2, p1, p3}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NetworkProxyManager"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/amap/api/col/3sl/b;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p3, p1, p2, p4}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeReceiveNetData([BJI)V

    return-void
.end method

.method public requireMapDataAsyn(I[B)I
    .locals 5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[THREAD_INFO] requireMapDataAsyn called on thread: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (id: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NetworkProxyManager"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, " pending="

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "[NULL_BUFFER] Buffer is null, skipping request | total="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, p2, p1}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :cond_0
    iget-object v2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x40

    if-lt v2, v3, :cond_1

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "[REJECTED] Request rejected due to max concurrent limit | total="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, " finished="

    invoke-static {v2, p2, v3}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->finishedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, " failed="

    invoke-static {v2, p2, v3}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, p2, p1}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, -0x1

    return p1

    :cond_1
    :try_start_0
    new-instance v2, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;

    invoke-direct {v2, p0, p2}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;-><init>(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;[B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->setQueueStartTime(J)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkThreadPool:Lcom/amap/api/col/3sl/bd;

    invoke-virtual {p2, v2}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[EXCEPTION] Failed to schedule task | total="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->totalRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3, v2, p1}, Landroid/support/v4/media/session/f;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->aMapLoaderHashtable:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, "requireMapData"

    const-string v0, "schedule task"

    invoke-static {p2, p1, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_0
    return v1
.end method

.method public setLocationOversea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->isOversea:Z

    return-void
.end method

.method public setOverseaEnable(Z)V
    .locals 4

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkProxy:Lcom/autonavi/base/ae/gmap/NetworkProxy;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/autonavi/base/ae/gmap/NetworkProxy;->networkProxyInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeSetOverseaEnable(JZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTileLoadCallback(Lcom/amap/api/maps/ITileLoadCallback;)V
    .locals 4

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->networkProxy:Lcom/autonavi/base/ae/gmap/NetworkProxy;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/autonavi/base/ae/gmap/NetworkProxy;->networkProxyInstance:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->nativeSetTileLoadCallback(Lcom/amap/api/maps/ITileLoadCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
