.class public Lcom/amap/location/signal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/ISignalManager;


# instance fields
.field private volatile a:Lcom/amap/location/support/signal/cell/ITelephonyManager;

.field private volatile b:Lcom/amap/location/support/signal/wifi/IWifiManager;

.field private volatile c:Lcom/amap/location/support/signal/gnss/IGnssManager;

.field private volatile d:Lcom/amap/location/support/signal/status/IPhoneStatManager;

.field private volatile e:Lcom/amap/location/support/signal/sensor/ISensorManager;

.field private volatile f:Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBluetooth()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/a;->f:Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/a;->f:Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/location/signal/a/a;

    invoke-direct {v0}, Lcom/amap/location/signal/a/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/a;->f:Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/signal/a;->f:Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    return-object v0
.end method

.method public getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/a;->c:Lcom/amap/location/support/signal/gnss/IGnssManager;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/a;->c:Lcom/amap/location/support/signal/gnss/IGnssManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/location/signal/c/a;

    invoke-direct {v0}, Lcom/amap/location/signal/c/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/a;->c:Lcom/amap/location/support/signal/gnss/IGnssManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/signal/a;->c:Lcom/amap/location/support/signal/gnss/IGnssManager;

    return-object v0
.end method

.method public getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/a;->d:Lcom/amap/location/support/signal/status/IPhoneStatManager;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/a;->d:Lcom/amap/location/support/signal/status/IPhoneStatManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/location/signal/d/a;

    invoke-direct {v0}, Lcom/amap/location/signal/d/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/a;->d:Lcom/amap/location/support/signal/status/IPhoneStatManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/signal/a;->d:Lcom/amap/location/support/signal/status/IPhoneStatManager;

    return-object v0
.end method

.method public getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/a;->e:Lcom/amap/location/support/signal/sensor/ISensorManager;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/a;->e:Lcom/amap/location/support/signal/sensor/ISensorManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/location/signal/f/a;

    invoke-direct {v0}, Lcom/amap/location/signal/f/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/a;->e:Lcom/amap/location/support/signal/sensor/ISensorManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/signal/a;->e:Lcom/amap/location/support/signal/sensor/ISensorManager;

    return-object v0
.end method

.method public getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/a;->a:Lcom/amap/location/support/signal/cell/ITelephonyManager;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/a;->a:Lcom/amap/location/support/signal/cell/ITelephonyManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/location/signal/b/a;

    invoke-direct {v0}, Lcom/amap/location/signal/b/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/a;->a:Lcom/amap/location/support/signal/cell/ITelephonyManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/signal/a;->a:Lcom/amap/location/support/signal/cell/ITelephonyManager;

    return-object v0
.end method

.method public getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/a;->b:Lcom/amap/location/support/signal/wifi/IWifiManager;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/a;->b:Lcom/amap/location/support/signal/wifi/IWifiManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/location/signal/g/a;

    invoke-direct {v0}, Lcom/amap/location/signal/g/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/a;->b:Lcom/amap/location/support/signal/wifi/IWifiManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/signal/a;->b:Lcom/amap/location/support/signal/wifi/IWifiManager;

    return-object v0
.end method

.method public retryStart()V
    .locals 2

    const-string v0, "sigmgr"

    const-string v1, "retry start"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/signal/a;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/dispatch/Dispatcher;

    invoke-virtual {v0}, Lcom/amap/location/support/dispatch/Dispatcher;->onListenChanged()V

    invoke-virtual {p0}, Lcom/amap/location/signal/a;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/dispatch/Dispatcher;

    invoke-virtual {v0}, Lcom/amap/location/support/dispatch/Dispatcher;->onListenChanged()V

    invoke-virtual {p0}, Lcom/amap/location/signal/a;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->onListenChanged()V

    invoke-virtual {p0}, Lcom/amap/location/signal/a;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/dispatch/Dispatcher;

    invoke-virtual {v0}, Lcom/amap/location/support/dispatch/Dispatcher;->onListenChanged()V

    invoke-virtual {p0}, Lcom/amap/location/signal/a;->getBluetooth()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/dispatch/Dispatcher;

    invoke-virtual {v0}, Lcom/amap/location/support/dispatch/Dispatcher;->onListenChanged()V

    return-void
.end method

.method public setWorkLooper(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    return-void
.end method
