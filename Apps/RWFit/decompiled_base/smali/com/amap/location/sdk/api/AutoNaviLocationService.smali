.class public Lcom/amap/location/sdk/api/AutoNaviLocationService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/sdk/api/IAutoNaviLocationService;


# static fields
.field private static final TAG:Ljava/lang/String; = "alocmain"

.field private static volatile sInstance:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field private static final sLock:Ljava/lang/Object;


# instance fields
.field private mFeedBackProxy:Lcom/amap/location/sdk/a/a;

.field private final mFusedLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private volatile mHasGetLocation:Z

.field private volatile mInited:Z

.field private mLastSemanticsLocation:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

.field private mLocationProvider:Lcom/amap/location/fusion/b;

.field private final mNetworkLoatonListener:Lcom/amap/location/support/nl/NetworkLocationListener;

.field private mOutterFusedLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private mOutterNetworkLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private mOutterSemanticsListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private mOutterStatusListener:Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;

.field private final mSemanticsListener:Lcom/amap/location/support/nl/NetworkLocationListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;

    const-string v1, "alocmain"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mFusedLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    new-instance v0, Lcom/amap/location/sdk/api/AutoNaviLocationService$20;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$20;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)V

    iput-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mNetworkLoatonListener:Lcom/amap/location/support/nl/NetworkLocationListener;

    new-instance v0, Lcom/amap/location/sdk/api/AutoNaviLocationService$21;

    const/16 v1, 0x20

    invoke-direct {v0, p0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$21;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)V

    iput-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mSemanticsListener:Lcom/amap/location/support/nl/NetworkLocationListener;

    return-void
.end method

.method public static synthetic access$002(Lcom/amap/location/sdk/api/AutoNaviLocationService;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/sdk/a/a;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mFeedBackProxy:Lcom/amap/location/sdk/a/a;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->isNavi(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$102(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/sdk/a/a;)Lcom/amap/location/sdk/a/a;
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mFeedBackProxy:Lcom/amap/location/sdk/a/a;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterFusedLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterNetworkLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    return-object p0
.end method

.method public static synthetic access$1402(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mLastSemanticsLocation:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    return-object p1
.end method

.method public static synthetic access$1500(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterSemanticsListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mLocationProvider:Lcom/amap/location/fusion/b;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/fusion/b;)Lcom/amap/location/fusion/b;
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mLocationProvider:Lcom/amap/location/fusion/b;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mFusedLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/amap/location/sdk/api/AutoNaviLocationService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mInited:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterStatusListener:Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getSdkProvider(I)I

    move-result p0

    return p0
.end method

.method public static synthetic access$700(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHasGetLocation:Z

    return p0
.end method

.method public static synthetic access$702(Lcom/amap/location/sdk/api/AutoNaviLocationService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHasGetLocation:Z

    return p1
.end method

.method public static synthetic access$800(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/nl/NetworkLocationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mNetworkLoatonListener:Lcom/amap/location/support/nl/NetworkLocationListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/nl/NetworkLocationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mSemanticsListener:Lcom/amap/location/support/nl/NetworkLocationListener;

    return-object p0
.end method

.method public static getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;
    .locals 2

    sget-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->sInstance:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/sdk/api/AutoNaviLocationService;->sInstance:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-direct {v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;-><init>()V

    sput-object v1, Lcom/amap/location/sdk/api/AutoNaviLocationService;->sInstance:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->sInstance:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    return-object v0
.end method

.method private getLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;
    .locals 6

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->getLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " drive:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/amap/location/support/AmapContext;->sOnNavi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "hasgcj"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/amap/location/type/location/Location;->getOptAttrBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, " gcjlat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "gcjlat"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lcom/amap/location/type/location/Location;->getOptAttrDouble(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " gcjlng:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "gcjlng"

    invoke-virtual {p1, v1, v2, v3}, Lcom/amap/location/type/location/Location;->getOptAttrDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private getSdkProvider(I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x7

    return p1

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method private hasInited()Z
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mInited:Z

    if-nez v0, :cond_0

    const-string v0, "alocmain"

    const-string v1, "invoke error as not init"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mInited:Z

    return v0
.end method

.method private isNavi(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public checkLocationMock(Lcom/amap/location/type/location/Location;Lcom/amap/location/api/listener/IVALocationDiscernListener;)Lcom/amap/location/api/define/VALocationResult;
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/amap/location/api/define/VALocationResult;

    invoke-direct {v0}, Lcom/amap/location/api/define/VALocationResult;-><init>()V

    const v1, 0x18f01

    invoke-static {v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    :try_start_0
    invoke-static {}, Lcom/amap/location/sdk/d/c;->a()Lcom/amap/location/sdk/d/c;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/amap/location/sdk/d/c;->a(Lcom/amap/location/type/location/Location;Lcom/amap/location/api/listener/IVALocationDiscernListener;)Lcom/amap/location/api/define/VALocationResult;

    move-result-object v0

    iget p1, v0, Lcom/amap/location/api/define/VALocationResult;->code:I

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/api/define/VALocationResult;->toJson()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const p2, 0x18efe

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    iget p1, v0, Lcom/amap/location/api/define/VALocationResult;->code:I

    const p2, 0x18f10

    add-int/2addr p1, p2

    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    const-string p2, "alocmain"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;Lcom/amap/location/sdk/api/AutoNaviLocationParam;Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterStatusListener:Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;

    invoke-virtual {p2}, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->clone()Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    move-result-object p2

    iget-object p3, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez p3, :cond_0

    new-instance p3, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;

    const-string v0, "alocmain"

    invoke-direct {p3, p0, v0, p1, p2}, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Ljava/lang/String;Landroid/content/Context;Lcom/amap/location/sdk/api/AutoNaviLocationParam;)V

    iput-object p3, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isLocationDim()Z
    .locals 1

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationDim()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public notifyAppEnterForeBack(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$14;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$14;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public notifyEventChanged(IIJJLjava/lang/String;)V
    .locals 0

    invoke-static/range {p1 .. p7}, Lcom/amap/location/sdk/b/c;->a(IIJJLjava/lang/String;)V

    return-void
.end method

.method public notifySceneChanged(I)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$13;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$13;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$3;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService$3;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$2;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService$2;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public sendAdcodeChanged(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$16;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$16;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public sendExtras(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/amap/location/sdk/api/AutoNaviLocationService$18;

    invoke-direct {p2, p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService$18;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public sendFeedback()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$15;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService$15;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public sendLocationMatch(Lcom/amap/location/type/location/LocationMatch;)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$17;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$17;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/type/location/LocationMatch;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/amap/location/support/header/HeaderConfig;->setLanguage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setLocationWithReverseGeo(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$6;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$6;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setSatelliteListener(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$7;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$7;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/api/listener/IGnssSatelliteListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setSensorListener(Lcom/amap/location/support/signal/sensor/ISensorListener;)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$8;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService$8;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/support/signal/sensor/ISensorListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public startFusedLocationUpdates(IJFZLcom/amap/location/support/signal/gnss/AmapLocationListener;)V
    .locals 7

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p6, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterFusedLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-object p6, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;IJFZ)V

    invoke-virtual {p6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public startNetworkLocationUpdates(JZLcom/amap/location/support/signal/gnss/AmapLocationListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p4, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterNetworkLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-object p4, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/amap/location/sdk/api/AutoNaviLocationService$9;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/amap/location/sdk/api/AutoNaviLocationService$9;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;JZ)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public startSemanticsUpdates(JZLcom/amap/location/support/signal/gnss/AmapLocationListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p4, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterSemanticsListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mLastSemanticsLocation:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p4, v0}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    iget-object p3, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance p4, Lcom/amap/location/sdk/api/AutoNaviLocationService$11;

    invoke-direct {p4, p0, p1, p2}, Lcom/amap/location/sdk/api/AutoNaviLocationService$11;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;J)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public stopFusedLocationUpdates()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterFusedLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$5;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService$5;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public stopNetworkLocationUpdates()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterNetworkLocationListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$10;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService$10;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public stopSemanticsUpdates()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->hasInited()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mOutterSemanticsListener:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/api/AutoNaviLocationService$12;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/api/AutoNaviLocationService$12;-><init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
