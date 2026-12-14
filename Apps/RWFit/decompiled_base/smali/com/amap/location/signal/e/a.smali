.class public Lcom/amap/location/signal/e/a;
.super Lcom/amap/location/signal/e/e;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/signal/e/e<",
        "Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;",
        ">;",
        "Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;"
    }
.end annotation


# static fields
.field private static final a:Lcom/amap/location/signal/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/location/signal/e/a;

    invoke-direct {v0}, Lcom/amap/location/signal/e/a;-><init>()V

    sput-object v0, Lcom/amap/location/signal/e/a;->a:Lcom/amap/location/signal/e/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/signal/e/e;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/location/signal/e/a;
    .locals 1

    sget-object v0, Lcom/amap/location/signal/e/a;->a:Lcom/amap/location/signal/e/a;

    return-object v0
.end method


# virtual methods
.method public addBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->addBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public b()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;
    .locals 1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalProvider()Lcom/amap/location/support/signal/ISignalProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalProvider;->createBluetoothProvider()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/a;->b()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v0

    return-object v0
.end method

.method public getBondBluetooth()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->getBondBluetooth()Ljava/util/List;

    move-result-object v0

    return-object v0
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

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->getClassicBluetoothNow(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getIBeaconNow(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->getIBeaconNow(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public hasBluetoothPermission()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->hasBluetoothPermission()Z

    move-result v0

    return v0
.end method

.method public isBluetoothEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->isBluetoothEnable()Z

    move-result v0

    return v0
.end method

.method public isBluetoothOn()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->isBluetoothOn()Z

    move-result v0

    return v0
.end method

.method public isSupportBle()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->isSupportBle()Z

    move-result v0

    return v0
.end method

.method public removeBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->removeBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;)Z

    move-result p1

    return p1
.end method

.method public removeIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->removeIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;)Z

    move-result p1

    return p1
.end method

.method public requestIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->requestIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public startScan(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->startScan(I)Z

    move-result p1

    return p1
.end method

.method public stopScan(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->stopScan(I)Z

    move-result p1

    return p1
.end method
