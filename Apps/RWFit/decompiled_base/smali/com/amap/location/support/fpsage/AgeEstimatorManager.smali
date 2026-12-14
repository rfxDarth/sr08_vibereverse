.class public Lcom/amap/location/support/fpsage/AgeEstimatorManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mInstance:Lcom/amap/location/support/fpsage/AgeEstimatorManager;


# instance fields
.field private mCellAgeEstimator:Lcom/amap/location/support/fpsage/CellAgeEstimator;

.field private mHandler:Lcom/amap/location/support/handler/AmapHandler;

.field private mIsInit:Z

.field private mLooper:Lcom/amap/location/support/handler/AmapLooper;

.field private mWifiAgeEstimator:Lcom/amap/location/support/fpsage/WifiAgeEstimator;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/amap/location/support/fpsage/AgeEstimatorManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->updateCloudConfig(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static getInstance()Lcom/amap/location/support/fpsage/AgeEstimatorManager;
    .locals 2

    sget-object v0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mInstance:Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mInstance:Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    invoke-direct {v1}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;-><init>()V

    sput-object v1, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mInstance:Lcom/amap/location/support/fpsage/AgeEstimatorManager;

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
    sget-object v0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mInstance:Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    return-object v0
.end method

.method private updateCloudConfig(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, Lcom/amap/location/support/fpsage/CloudConfig;->update(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized init()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    new-instance v1, Lcom/amap/location/support/fpsage/CellAgeEstimator;

    const-string v2, "cellage"

    invoke-direct {v1, v2, v0}, Lcom/amap/location/support/fpsage/CellAgeEstimator;-><init>(Ljava/lang/String;Lcom/amap/location/support/handler/AmapHandler;)V

    iput-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mCellAgeEstimator:Lcom/amap/location/support/fpsage/CellAgeEstimator;

    new-instance v0, Lcom/amap/location/support/fpsage/WifiAgeEstimator;

    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    const-string v2, "wifiage"

    invoke-direct {v0, v2, v1}, Lcom/amap/location/support/fpsage/WifiAgeEstimator;-><init>(Ljava/lang/String;Lcom/amap/location/support/handler/AmapHandler;)V

    iput-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mWifiAgeEstimator:Lcom/amap/location/support/fpsage/WifiAgeEstimator;

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mCellAgeEstimator:Lcom/amap/location/support/fpsage/CellAgeEstimator;

    invoke-virtual {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->start()V

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mWifiAgeEstimator:Lcom/amap/location/support/fpsage/WifiAgeEstimator;

    invoke-virtual {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->start()V

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    new-instance v1, Lcom/amap/location/support/fpsage/AgeEstimatorManager$1;

    const-string v2, "age"

    invoke-direct {v1, p0, v2}, Lcom/amap/location/support/fpsage/AgeEstimatorManager$1;-><init>(Lcom/amap/location/support/fpsage/AgeEstimatorManager;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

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

    throw v0
.end method

.method public declared-synchronized setInWifiFence(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mWifiAgeEstimator:Lcom/amap/location/support/fpsage/WifiAgeEstimator;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/fpsage/WifiAgeEstimator;->setInWifiFence(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized start()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mCellAgeEstimator:Lcom/amap/location/support/fpsage/CellAgeEstimator;

    invoke-virtual {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->start()V

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mWifiAgeEstimator:Lcom/amap/location/support/fpsage/WifiAgeEstimator;

    invoke-virtual {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->start()V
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
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mCellAgeEstimator:Lcom/amap/location/support/fpsage/CellAgeEstimator;

    invoke-virtual {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->stop()V

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mWifiAgeEstimator:Lcom/amap/location/support/fpsage/WifiAgeEstimator;

    invoke-virtual {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->stop()V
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

.method public declared-synchronized updateCell(Lcom/amap/location/support/bean/cell/AmapCell;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mCellAgeEstimator:Lcom/amap/location/support/fpsage/CellAgeEstimator;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->update(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateCell(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mCellAgeEstimator:Lcom/amap/location/support/fpsage/CellAgeEstimator;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->update(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateWifi(Lcom/amap/location/support/bean/wifi/AmapWifi;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mWifiAgeEstimator:Lcom/amap/location/support/fpsage/WifiAgeEstimator;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->update(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateWifi(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->mWifiAgeEstimator:Lcom/amap/location/support/fpsage/WifiAgeEstimator;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->update(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
