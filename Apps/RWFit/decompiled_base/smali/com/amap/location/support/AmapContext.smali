.class public Lcom/amap/location/support/AmapContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static DEBUG:Z = false

.field private static volatile sContext:Ljava/lang/Object; = null

.field private static volatile sDbManager:Lcom/amap/location/support/db/IDbManager; = null

.field private static volatile sDiffGnssDataProvider:Lcom/amap/location/support/rtk/diffgnss/IDiffGnssDataProvider; = null

.field private static volatile sHandlerThreadManager:Lcom/amap/location/support/handler/HandlerThreadManager; = null

.field private static volatile sKeyValueStorerManager:Lcom/amap/location/support/storage/IKeyValueStorerManager; = null

.field private static volatile sManuFeedback:Lcom/amap/location/support/feedback/IManuFeedback; = null

.field private static volatile sNativeAbility:Lcom/amap/location/support/security/INativeAbility; = null

.field private static volatile sNetwork:Lcom/amap/location/support/network/INetwork; = null

.field private static volatile sNetworkLocator:Lcom/amap/location/support/nl/INetworkLocator; = null

.field public static volatile sOnNavi:Z = false

.field private static volatile sPlatformStatus:Lcom/amap/location/support/common/IPlatformStatus;

.field private static volatile sSignalManager:Lcom/amap/location/support/signal/ISignalManager;

.field private static volatile sSignalProvider:Lcom/amap/location/support/signal/ISignalProvider;

.field private static volatile sThirdIndoorLocator:Lcom/amap/location/support/third/IThirdLocator;

.field private static volatile sThirdLocator:Lcom/amap/location/support/third/IThirdLocator;

.field private static volatile sWorkLooper:Lcom/amap/location/support/handler/AmapLooper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContext()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sContext:Ljava/lang/Object;

    return-object v0
.end method

.method public static getDbManager()Lcom/amap/location/support/db/IDbManager;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sDbManager:Lcom/amap/location/support/db/IDbManager;

    return-object v0
.end method

.method public static getDiffGnssDataProvider()Lcom/amap/location/support/rtk/diffgnss/IDiffGnssDataProvider;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sDiffGnssDataProvider:Lcom/amap/location/support/rtk/diffgnss/IDiffGnssDataProvider;

    return-object v0
.end method

.method public static getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sHandlerThreadManager:Lcom/amap/location/support/handler/HandlerThreadManager;

    return-object v0
.end method

.method public static getKeyValueStorerManager()Lcom/amap/location/support/storage/IKeyValueStorerManager;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sKeyValueStorerManager:Lcom/amap/location/support/storage/IKeyValueStorerManager;

    return-object v0
.end method

.method public static getManuFeedback()Lcom/amap/location/support/feedback/IManuFeedback;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sManuFeedback:Lcom/amap/location/support/feedback/IManuFeedback;

    return-object v0
.end method

.method public static getNativeAbility()Lcom/amap/location/support/security/INativeAbility;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sNativeAbility:Lcom/amap/location/support/security/INativeAbility;

    return-object v0
.end method

.method public static getNetwork()Lcom/amap/location/support/network/INetwork;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sNetwork:Lcom/amap/location/support/network/INetwork;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/location/support/network/EmptyNetwork;

    invoke-direct {v0}, Lcom/amap/location/support/network/EmptyNetwork;-><init>()V

    sput-object v0, Lcom/amap/location/support/AmapContext;->sNetwork:Lcom/amap/location/support/network/INetwork;

    :cond_0
    sget-object v0, Lcom/amap/location/support/AmapContext;->sNetwork:Lcom/amap/location/support/network/INetwork;

    return-object v0
.end method

.method public static getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sNetworkLocator:Lcom/amap/location/support/nl/INetworkLocator;

    return-object v0
.end method

.method public static getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sPlatformStatus:Lcom/amap/location/support/common/IPlatformStatus;

    return-object v0
.end method

.method public static getSignalManager()Lcom/amap/location/support/signal/ISignalManager;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sSignalManager:Lcom/amap/location/support/signal/ISignalManager;

    return-object v0
.end method

.method public static getSignalProvider()Lcom/amap/location/support/signal/ISignalProvider;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sSignalProvider:Lcom/amap/location/support/signal/ISignalProvider;

    return-object v0
.end method

.method public static getThirdIndoorLocator()Lcom/amap/location/support/third/IThirdLocator;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sThirdIndoorLocator:Lcom/amap/location/support/third/IThirdLocator;

    return-object v0
.end method

.method public static getThirdLocator()Lcom/amap/location/support/third/IThirdLocator;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sThirdLocator:Lcom/amap/location/support/third/IThirdLocator;

    return-object v0
.end method

.method public static getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;
    .locals 1

    sget-object v0, Lcom/amap/location/support/AmapContext;->sWorkLooper:Lcom/amap/location/support/handler/AmapLooper;

    return-object v0
.end method

.method public static initContext(Ljava/lang/Object;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sContext:Ljava/lang/Object;

    return-void
.end method

.method public static initDB(Lcom/amap/location/support/db/IDbManager;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sDbManager:Lcom/amap/location/support/db/IDbManager;

    :cond_0
    return-void
.end method

.method public static initDiffGnssDataProvider(Lcom/amap/location/support/rtk/diffgnss/IDiffGnssDataProvider;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sDiffGnssDataProvider:Lcom/amap/location/support/rtk/diffgnss/IDiffGnssDataProvider;

    :cond_0
    return-void
.end method

.method public static initHandlerThreadManager(Lcom/amap/location/support/handler/HandlerThreadManager;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sHandlerThreadManager:Lcom/amap/location/support/handler/HandlerThreadManager;

    :cond_0
    return-void
.end method

.method public static initKeyValueStorerManager(Lcom/amap/location/support/storage/IKeyValueStorerManager;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sKeyValueStorerManager:Lcom/amap/location/support/storage/IKeyValueStorerManager;

    :cond_0
    return-void
.end method

.method public static initLog(Lcom/amap/location/support/log/ILog;)V
    .locals 0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->init(Lcom/amap/location/support/log/ILog;)V

    return-void
.end method

.method public static initManuFeedback(Lcom/amap/location/support/feedback/IManuFeedback;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sManuFeedback:Lcom/amap/location/support/feedback/IManuFeedback;

    :cond_0
    return-void
.end method

.method public static initNetwork(Lcom/amap/location/support/network/INetwork;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sNetwork:Lcom/amap/location/support/network/INetwork;

    :cond_0
    return-void
.end method

.method public static initNetworkLocator(Lcom/amap/location/support/nl/INetworkLocator;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sNetworkLocator:Lcom/amap/location/support/nl/INetworkLocator;

    :cond_0
    return-void
.end method

.method public static initPlatformStatus(Lcom/amap/location/support/common/IPlatformStatus;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sPlatformStatus:Lcom/amap/location/support/common/IPlatformStatus;

    :cond_0
    return-void
.end method

.method public static initSecurity(Lcom/amap/location/support/security/INativeAbility;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sNativeAbility:Lcom/amap/location/support/security/INativeAbility;

    :cond_0
    return-void
.end method

.method public static initSignalManager(Lcom/amap/location/support/signal/ISignalManager;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sSignalManager:Lcom/amap/location/support/signal/ISignalManager;

    :cond_0
    return-void
.end method

.method public static initSignalProvider(Lcom/amap/location/support/signal/ISignalProvider;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sSignalProvider:Lcom/amap/location/support/signal/ISignalProvider;

    :cond_0
    return-void
.end method

.method public static initThirdIndoorLocator(Lcom/amap/location/support/third/IThirdLocator;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sThirdIndoorLocator:Lcom/amap/location/support/third/IThirdLocator;

    :cond_0
    return-void
.end method

.method public static initThirdLocator(Lcom/amap/location/support/third/IThirdLocator;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sThirdLocator:Lcom/amap/location/support/third/IThirdLocator;

    :cond_0
    return-void
.end method

.method public static initUptunnel(Lcom/amap/location/support/uptunnel/IUpTunnel;)V
    .locals 0

    invoke-static {p0}, Lcom/amap/location/support/uptunnel/UpTunnel;->init(Lcom/amap/location/support/uptunnel/IUpTunnel;)V

    return-void
.end method

.method public static initWorkLooper(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/AmapContext;->sWorkLooper:Lcom/amap/location/support/handler/AmapLooper;

    return-void
.end method

.method public static initWorkPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/amap/location/support/util/FileUtils;->setInnerStoragePath(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/location/support/util/FileUtils;->setExternalStoragePath(Ljava/lang/String;)V

    return-void
.end method
