.class public Lcom/amap/location/sdk/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/sdk/a/a/b;

.field private b:Landroid/content/Context;

.field private c:Landroid/os/Handler;

.field private d:Lcom/amap/location/support/signal/status/PhoneStatListener;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/sdk/a/a/b;

    invoke-direct {v0}, Lcom/amap/location/sdk/a/a/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/a/a/a;->a:Lcom/amap/location/sdk/a/a/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/sdk/a/a/a;->c:Landroid/os/Handler;

    new-instance v0, Lcom/amap/location/sdk/a/a/a$2;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/a/a/a$2;-><init>(Lcom/amap/location/sdk/a/a/a;)V

    iput-object v0, p0, Lcom/amap/location/sdk/a/a/a;->d:Lcom/amap/location/support/signal/status/PhoneStatListener;

    invoke-static {}, Lcom/amap/location/b/c;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/a/a/a;->b:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/amap/location/sdk/a/a/a;->a(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/a/a;)Lcom/amap/location/support/signal/status/PhoneStatListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/a/a;->d:Lcom/amap/location/support/signal/status/PhoneStatListener;

    return-object p0
.end method

.method private a(J)V
    .locals 2

    const-string v0, "phone status:"

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/sdk/a/a/a;->c()V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a;->a:Lcom/amap/location/sdk/a/a/b;

    invoke-virtual {v0}, Lcom/amap/location/sdk/a/a/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const p2, 0x1ae33

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Landroid/os/Looper;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/amap/location/b/b/d;

    invoke-direct {v0, p1}, Lcom/amap/location/b/b/d;-><init>(Landroid/os/Looper;)V

    .line 5
    new-instance v1, Lcom/amap/location/sdk/a/a/a$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/amap/location/sdk/a/a/a$1;-><init>(Lcom/amap/location/sdk/a/a/a;Landroid/os/Looper;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object v1, p0, Lcom/amap/location/sdk/a/a/a;->c:Landroid/os/Handler;

    .line 6
    invoke-direct {p0}, Lcom/amap/location/sdk/a/a/a;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/a/a;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/a/a/a;->a(J)V

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a;->a:Lcom/amap/location/sdk/a/a/b;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isAirplaneModeOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/a/a/b;->a(I)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->isGnssEnable()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/location/sdk/a/a/a;->a:Lcom/amap/location/sdk/a/a/b;

    invoke-virtual {v1, v0}, Lcom/amap/location/sdk/a/a/b;->e(I)V

    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a;->a:Lcom/amap/location/sdk/a/a/b;

    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/a/a/b;->b(I)V

    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a;->a:Lcom/amap/location/sdk/a/a/b;

    invoke-direct {p0}, Lcom/amap/location/sdk/a/a/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/a/a/b;->c(I)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasFineLocationPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasCoarseLocationPermission()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/amap/location/sdk/a/a/a;->a:Lcom/amap/location/sdk/a/a/b;

    invoke-virtual {v1, v0}, Lcom/amap/location/sdk/a/a/b;->d(I)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getBluetooth()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->isBluetoothEnable()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/location/sdk/a/a/a;->a:Lcom/amap/location/sdk/a/a/b;

    invoke-virtual {v1, v0}, Lcom/amap/location/sdk/a/a/b;->f(I)V

    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a;->a:Lcom/amap/location/sdk/a/a/b;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationDim()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/a/a/b;->g(I)V

    return-void
.end method

.method private d()I
    .locals 1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkFineType()I

    move-result v0

    return v0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/amap/location/sdk/a/a/a$3;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/a/a/a$3;-><init>(Lcom/amap/location/sdk/a/a/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a;->c:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a;->c:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
