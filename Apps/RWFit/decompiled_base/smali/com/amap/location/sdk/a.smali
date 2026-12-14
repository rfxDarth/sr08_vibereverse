.class public Lcom/amap/location/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/amap/location/sdk/api/AutoNaviLocationParam;Landroid/os/Looper;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/amap/location/support/app/MessageCenter;->setMainProcess(Z)V

    invoke-static {p0}, Lcom/amap/location/b/c;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initContext(Ljava/lang/Object;)V

    sput-boolean v0, Lcom/amap/location/support/AmapContext;->DEBUG:Z

    new-instance v0, Lcom/amap/location/b/b/c;

    invoke-direct {v0}, Lcom/amap/location/b/b/c;-><init>()V

    invoke-static {v0}, Lcom/amap/location/support/AmapContext;->initHandlerThreadManager(Lcom/amap/location/support/handler/HandlerThreadManager;)V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/support/AmapContext;->initWorkPath(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "15.20.00.121"

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->setProductVersion(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setProcessName(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->setVersionName(Ljava/lang/String;)V

    const-string p0, "1520"

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setVersionCode(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/sdk/b/b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setCollVersion(Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setProductId(B)V

    iget-boolean p0, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->mini:Z

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setProductId(B)V

    :cond_0
    iget-object p0, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->versionType:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    sget-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->WANXIANG:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    if-ne p0, v0, :cond_1

    const-string p0, "WANXIANG"

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setProtocolVersionType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "STANDARD"

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setProtocolVersionType(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->uuid:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setAdiu(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->tid:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setTid(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->oaid:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setOaid(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->license:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setLicense(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->appKey:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setAppKey(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->appKey:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->setMapkey(Ljava/lang/String;)V

    new-instance p0, Lcom/amap/location/b/c/a;

    invoke-direct {p0}, Lcom/amap/location/b/c/a;-><init>()V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initPlatformStatus(Lcom/amap/location/support/common/IPlatformStatus;)V

    new-instance p0, Lcom/amap/location/b/b$a;

    invoke-direct {p0}, Lcom/amap/location/b/b$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/b/b$a;->b:Z

    new-instance v0, Lcom/amap/location/b/b;

    invoke-direct {v0, p0}, Lcom/amap/location/b/b;-><init>(Lcom/amap/location/b/b$a;)V

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->setDeviceInfoImpl(Lcom/amap/location/support/device/IDeviceInfo;)V

    new-instance p0, Lcom/amap/location/f/a;

    invoke-direct {p0}, Lcom/amap/location/f/a;-><init>()V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initSecurity(Lcom/amap/location/support/security/INativeAbility;)V

    new-instance p0, Lcom/amap/location/b/d/a;

    invoke-direct {p0}, Lcom/amap/location/b/d/a;-><init>()V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initKeyValueStorerManager(Lcom/amap/location/support/storage/IKeyValueStorerManager;)V

    new-instance p0, Lcom/amap/location/b/a/c;

    invoke-direct {p0}, Lcom/amap/location/b/a/c;-><init>()V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initDB(Lcom/amap/location/support/db/IDbManager;)V

    new-instance p0, Lcom/amap/location/signal/impl/a/f;

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/f;-><init>()V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initSignalProvider(Lcom/amap/location/support/signal/ISignalProvider;)V

    new-instance p0, Lcom/amap/location/signal/a;

    invoke-direct {p0}, Lcom/amap/location/signal/a;-><init>()V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initSignalManager(Lcom/amap/location/support/signal/ISignalManager;)V

    new-instance p0, Lcom/amap/location/sdk/b/d;

    iget-object v0, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->logImpl:Lcom/amap/location/support/log/ILog;

    invoke-direct {p0, v0}, Lcom/amap/location/sdk/b/d;-><init>(Lcom/amap/location/support/log/ILog;)V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initLog(Lcom/amap/location/support/log/ILog;)V

    new-instance p0, Lcom/amap/location/b/b/d;

    invoke-direct {p0, p2}, Lcom/amap/location/b/b/d;-><init>(Landroid/os/Looper;)V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initWorkLooper(Lcom/amap/location/support/handler/AmapLooper;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/amap/location/support/signal/ISignalManager;->setWorkLooper(Lcom/amap/location/support/handler/AmapLooper;)V

    new-instance p0, Lcom/amap/location/sdk/b/f;

    invoke-direct {p0}, Lcom/amap/location/sdk/b/f;-><init>()V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initUptunnel(Lcom/amap/location/support/uptunnel/IUpTunnel;)V

    new-instance p0, Lcom/amap/location/sdk/b/e;

    iget-object p1, p1, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->networkImpl:Lcom/amap/location/support/network/INetwork;

    invoke-direct {p0, p1}, Lcom/amap/location/sdk/b/e;-><init>(Lcom/amap/location/support/network/INetwork;)V

    invoke-static {p0}, Lcom/amap/location/support/AmapContext;->initNetwork(Lcom/amap/location/support/network/INetwork;)V

    invoke-static {}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->getInstance()Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->init()V

    return-void
.end method
