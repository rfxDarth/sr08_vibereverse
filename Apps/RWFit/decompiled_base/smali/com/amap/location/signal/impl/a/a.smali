.class public Lcom/amap/location/signal/impl/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/signal/impl/a/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;

.field private h:Landroid/bluetooth/BluetoothAdapter;

.field private i:Landroid/bluetooth/le/BluetoothLeScanner;

.field private j:Landroid/content/IntentFilter;

.field private k:Lcom/amap/location/support/handler/AmapHandler;

.field private l:Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

.field private m:Lcom/amap/location/signal/impl/a/a$a;

.field private n:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mix"

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/amap/location/signal/impl/a/a;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/location/signal/impl/a/a;->c:Ljava/util/List;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    iput-object v1, p0, Lcom/amap/location/signal/impl/a/a;->j:Landroid/content/IntentFilter;

    new-instance v1, Lcom/amap/location/signal/impl/a/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/amap/location/signal/impl/a/a$a;-><init>(Lcom/amap/location/signal/impl/a/a;Lcom/amap/location/signal/impl/a/a$1;)V

    iput-object v1, p0, Lcom/amap/location/signal/impl/a/a;->m:Lcom/amap/location/signal/impl/a/a$a;

    new-instance v1, Lcom/amap/location/signal/impl/a/a$1;

    invoke-direct {v1, p0}, Lcom/amap/location/signal/impl/a/a$1;-><init>(Lcom/amap/location/signal/impl/a/a;)V

    iput-object v1, p0, Lcom/amap/location/signal/impl/a/a;->n:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "indoorconfig"

    invoke-virtual {v1, v4, v3}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "ble_str"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->j:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->j:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->j:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/a;->k:Lcom/amap/location/support/handler/AmapHandler;

    return-void
.end method

.method private a(Landroid/bluetooth/le/ScanResult;)Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/amap/location/signal/impl/a/a;->a(Landroid/bluetooth/le/ScanResult;I)Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/bluetooth/le/ScanResult;I)Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;
    .locals 7

    .line 26
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v0

    .line 27
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 28
    invoke-static {v0}, Lcom/amap/location/signal/impl/b/a;->a(Landroid/bluetooth/le/ScanRecord;)[B

    move-result-object v6

    if-nez v6, :cond_0

    .line 29
    new-instance v0, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;

    invoke-direct {v0}, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;-><init>()V

    :goto_0
    move-object v1, p0

    move-object v5, p1

    move v4, p2

    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    new-instance v0, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    invoke-direct {v0}, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;-><init>()V

    goto :goto_0

    .line 30
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/amap/location/signal/impl/a/a;->a(Landroid/bluetooth/BluetoothDevice;Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;ILandroid/bluetooth/le/ScanResult;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    return-object v0

    :goto_2
    const-string p2, "sysblueprd"

    .line 31
    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/a;Landroid/bluetooth/le/ScanResult;)Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/a;->a(Landroid/bluetooth/le/ScanResult;)Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/a;Landroid/bluetooth/le/ScanResult;I)Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/amap/location/signal/impl/a/a;->a(Landroid/bluetooth/le/ScanResult;I)Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/bluetooth/BluetoothDevice;Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;ILandroid/bluetooth/le/ScanResult;[B)V
    .locals 4

    if-eqz p1, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p4, :cond_1

    .line 32
    :try_start_0
    invoke-virtual {p4}, Landroid/bluetooth/le/ScanResult;->getTimestampNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p4}, Landroid/bluetooth/le/ScanResult;->getTimestampNanos()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iput-wide v0, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->systemTickTime:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->systemTickTime:J

    :goto_0
    if-eqz p3, :cond_2

    .line 35
    iput p3, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->rssi:I

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/amap/location/support/util/MacUtils;->macToLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->mac:J

    .line 37
    instance-of p3, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    if-eqz p3, :cond_5

    const/16 p1, 0xa

    .line 38
    iput p1, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->type:I

    if-eqz p4, :cond_3

    .line 39
    invoke-virtual {p4}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p4}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 40
    invoke-virtual {p4}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->name:Ljava/lang/String;

    :cond_3
    if-eqz p5, :cond_4

    .line 41
    move-object p1, p2

    check-cast p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    invoke-static {p5}, Lcom/amap/location/signal/impl/b/a;->b([B)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->uuid:Ljava/lang/String;

    .line 42
    move-object p1, p2

    check-cast p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    invoke-static {p5}, Lcom/amap/location/signal/impl/b/a;->e([B)I

    move-result p3

    iput p3, p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->major:I

    .line 43
    move-object p1, p2

    check-cast p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    invoke-static {p5}, Lcom/amap/location/signal/impl/b/a;->d([B)I

    move-result p3

    iput p3, p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->minor:I

    .line 44
    move-object p1, p2

    check-cast p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    invoke-static {p5}, Lcom/amap/location/signal/impl/b/a;->c([B)I

    move-result p3

    iput p3, p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;->txPower:I

    .line 45
    :cond_4
    move-object p1, p2

    check-cast p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    iget p1, p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;->txPower:I

    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_c

    iget p1, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->rssi:I

    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 46
    move-object p1, p2

    check-cast p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    move-object p3, p2

    check-cast p3, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    iget p3, p3, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;->txPower:I

    iget p2, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->rssi:I

    invoke-static {p3, p2}, Lcom/amap/location/signal/impl/b/a;->a(II)D

    move-result-wide p2

    iput-wide p2, p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->distance:D

    return-void

    .line 47
    :cond_5
    instance-of p3, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;

    if-eqz p3, :cond_7

    if-eqz p4, :cond_c

    .line 48
    iget p1, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->rssi:I

    if-nez p1, :cond_6

    .line 49
    invoke-virtual {p4}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result p1

    iput p1, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->rssi:I

    .line 50
    :cond_6
    move-object p1, p2

    check-cast p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;

    invoke-virtual {p4}, Landroid/bluetooth/le/ScanResult;->getTxPower()I

    move-result p3

    iput p3, p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;->txPower:I

    .line 51
    invoke-virtual {p4}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 52
    check-cast p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;

    invoke-virtual {p4}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p1

    iput-object p1, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothBLE;->bytes:[B

    return-void

    .line 53
    :cond_7
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-ge p3, p4, :cond_9

    const-string p3, "android.permission.BLUETOOTH"

    invoke-static {p3}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_1

    :cond_8
    return-void

    .line 54
    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->e()Z

    move-result p3

    if-eqz p3, :cond_c

    .line 55
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p3

    .line 56
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->name:Ljava/lang/String;

    .line 57
    iput p3, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->type:I

    .line 58
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p3

    if-eqz p3, :cond_a

    .line 59
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result p4

    iput p4, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->mainDeviceType:I

    .line 60
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result p3

    iput p3, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->subDeviceType:I

    .line 61
    :cond_a
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/a;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->connected:Z

    .line 62
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    .line 63
    iget-wide p4, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->mac:J

    iget-wide v0, p3, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->mac:J

    cmp-long p3, p4, v0

    if-nez p3, :cond_b

    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->bonded:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string p2, "sysblueprd"

    .line 65
    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    return-void
.end method

.method private declared-synchronized a(Landroid/content/Intent;)V
    .locals 2

    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->k:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Lcom/amap/location/signal/impl/a/a$2;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/signal/impl/a/a$2;-><init>(Lcom/amap/location/signal/impl/a/a;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z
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

.method public static synthetic a(Lcom/amap/location/signal/impl/a/a;Landroid/bluetooth/BluetoothDevice;Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;ILandroid/bluetooth/le/ScanResult;[B)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/amap/location/signal/impl/a/a;->a(Landroid/bluetooth/BluetoothDevice;Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;ILandroid/bluetooth/le/ScanResult;[B)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/a;Landroid/content/Intent;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/a;->a(Landroid/content/Intent;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    if-eqz p1, :cond_1

    .line 16
    :try_start_0
    iget-boolean p1, p0, Lcom/amap/location/signal/impl/a/a;->f:Z

    if-nez p1, :cond_2

    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    .line 18
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->n:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->j:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->n:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->j:Landroid/content/IntentFilter;

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/amap/location/signal/impl/a/a;->f:Z

    return-void

    .line 21
    :cond_1
    iget-boolean p1, p0, Lcom/amap/location/signal/impl/a/a;->f:Z

    if-eqz p1, :cond_2

    .line 22
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->n:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/amap/location/signal/impl/a/a;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "sysblueprd"

    .line 24
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private declared-synchronized a()Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->c()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return v0

    .line 9
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v1}, Lcom/amap/location/signal/impl/a/a;->a(Z)V

    .line 11
    iget-object v2, p0, Lcom/amap/location/signal/impl/a/a;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 12
    iput-boolean v1, p0, Lcom/amap/location/signal/impl/a/a;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "sysblueprd"

    .line 13
    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private a(I)Z
    .locals 1

    .line 1
    const/16 v0, -0x7f

    if-lt p1, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    .line 66
    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "isConnected"

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 68
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 69
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "sysblueprd"

    .line 71
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/a;)Z
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->e()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/a;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/amap/location/signal/impl/a/a;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/signal/impl/a/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/signal/impl/a/a;->b:Ljava/util/Map;

    return-object p0
.end method

.method private declared-synchronized b()Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->c()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return v0

    .line 3
    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/amap/location/signal/impl/a/a;->a(Z)V

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/signal/impl/a/a;->d:Z

    .line 5
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "sysblueprd"

    .line 6
    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static synthetic c(Lcom/amap/location/signal/impl/a/a;)Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/signal/impl/a/a;->l:Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

    return-object p0
.end method

.method private c()Z
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->d()Z

    move-result v0

    const-string v1, "sysblueprd"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "no scan permission"

    .line 3
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "no loc permission"

    .line 5
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/amap/location/signal/impl/a/a;->isBluetoothOn()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic d(Lcom/amap/location/signal/impl/a/a;)Landroid/bluetooth/le/BluetoothLeScanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/signal/impl/a/a;->i:Landroid/bluetooth/le/BluetoothLeScanner;

    return-object p0
.end method

.method private d()Z
    .locals 3

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    .line 3
    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_0
    const-string v0, "android.permission.BLUETOOTH"

    .line 4
    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const-string v0, "android.permission.BLUETOOTH_ADMIN"

    .line 5
    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private e()Z
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 3
    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic e(Lcom/amap/location/signal/impl/a/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->c()Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/amap/location/signal/impl/a/a;)Lcom/amap/location/signal/impl/a/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/signal/impl/a/a;->m:Lcom/amap/location/signal/impl/a/a$a;

    return-object p0
.end method

.method private f()Z
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private declared-synchronized g()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->g:Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->g:Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;->onBluetoothChanged(ILjava/util/List;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sendSignal(J[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "sysblueprd"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public addBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/a;->g:Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;

    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized getBondBluetooth()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->e()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    move-object v4, p0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/a;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    new-instance v6, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    invoke-direct {v6}, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/signal/impl/a/a;->a(Landroid/bluetooth/BluetoothDevice;Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;ILandroid/bluetooth/le/ScanResult;[B)V

    const/4 v3, 0x1

    iput-boolean v3, v6, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->bonded:Z

    iget-wide v7, v6, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->mac:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_3
    const-string v2, "sysblueprd"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public getClassicBluetoothNow(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->m:Lcom/amap/location/signal/impl/a/a$a;

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/impl/a/a$a;->c(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getIBeaconNow(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->a:Ljava/lang/String;

    const-string v1, "mix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->m:Lcom/amap/location/signal/impl/a/a$a;

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/impl/a/a$a;->b(I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->m:Lcom/amap/location/signal/impl/a/a$a;

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/impl/a/a$a;->a(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public hasBluetoothPermission()Z
    .locals 1

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->d()Z

    move-result v0

    return v0
.end method

.method public isBluetoothEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->c()Z

    move-result v0

    return v0
.end method

.method public isBluetoothOn()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->h:Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/location/signal/impl/a/a;->h:Landroid/bluetooth/BluetoothAdapter;

    :cond_0
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->h:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    return v0
.end method

.method public isSupportBle()Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->g()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.bluetooth_le"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "sysblueprd"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public removeBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;)Z
    .locals 2

    const/4 p1, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    const-string v1, "sysblueprd"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1
.end method

.method public removeIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;)Z
    .locals 3

    const-string p1, "sysblueprd"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "remove ibeacon"

    invoke-static {p1, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/amap/location/signal/impl/a/a;->isSupportBle()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->i:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/a;->m:Lcom/amap/location/signal/impl/a/a$a;

    invoke-virtual {v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    iput-boolean v0, p0, Lcom/amap/location/signal/impl/a/a;->e:Z

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a;->m:Lcom/amap/location/signal/impl/a/a$a;

    invoke-static {v1}, Lcom/amap/location/signal/impl/a/a$a;->b(Lcom/amap/location/signal/impl/a/a$a;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/location/signal/impl/a/a;->l:Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const-string v1, "iBeacon not ready"

    invoke-static {p1, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_2
    invoke-static {p1, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public requestIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 4

    const-string p2, "sysblueprd"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "req ibeacon"

    invoke-static {p2, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/amap/location/signal/impl/a/a;->isSupportBle()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/a;->l:Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/a;->i:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/a;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/a;->i:Landroid/bluetooth/le/BluetoothLeScanner;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/a;->i:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/a;->m:Lcom/amap/location/signal/impl/a/a$a;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/a$a;->a(Lcom/amap/location/signal/impl/a/a$a;)V

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/a;->i:Landroid/bluetooth/le/BluetoothLeScanner;

    new-instance v1, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/a;->m:Lcom/amap/location/signal/impl/a/a$a;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/location/signal/impl/a/a;->e:Z

    return p1

    :cond_2
    :goto_1
    const-string p1, "iBeacon not ready"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_2
    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v0
.end method

.method public declared-synchronized startScan(I)Z
    .locals 2

    const-string v0, "startScan:"

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/amap/location/signal/impl/a/a;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/amap/location/signal/impl/a/a;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sysblueprd"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-boolean p1, p0, Lcom/amap/location/signal/impl/a/a;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-boolean p1, p0, Lcom/amap/location/signal/impl/a/a;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_3
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/amap/location/signal/impl/a/a;->getBondBluetooth()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_4
    const-string v0, "sysblueprd"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->a()Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public stopScan(I)Z
    .locals 2

    const-string v0, "stopScan:"

    const-string v1, ","

    invoke-static {p1, v0, v1}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/location/signal/impl/a/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sysblueprd"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean p1, p0, Lcom/amap/location/signal/impl/a/a;->d:Z

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->b()Z

    move-result p1

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/a;->g()V

    return p1
.end method
