.class public Lcom/amap/location/signal/a/a;
.super Lcom/amap/location/support/dispatch/Dispatcher;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;
.implements Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/signal/a/a$a;,
        Lcom/amap/location/signal/a/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/Dispatcher<",
        "Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;",
        ">;",
        "Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;",
        "Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private final c:Lcom/amap/location/signal/a/a$a;

.field private final d:Lcom/amap/location/signal/a/a$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/support/dispatch/Dispatcher;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/signal/a/a;->a:I

    iput v0, p0, Lcom/amap/location/signal/a/a;->b:I

    new-instance v0, Lcom/amap/location/signal/a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/location/signal/a/a$a;-><init>(Lcom/amap/location/signal/a/a;Lcom/amap/location/signal/a/a$1;)V

    iput-object v0, p0, Lcom/amap/location/signal/a/a;->c:Lcom/amap/location/signal/a/a$a;

    new-instance v0, Lcom/amap/location/signal/a/a$b;

    invoke-direct {v0, p0, v1}, Lcom/amap/location/signal/a/a$b;-><init>(Lcom/amap/location/signal/a/a;Lcom/amap/location/signal/a/a$1;)V

    iput-object v0, p0, Lcom/amap/location/signal/a/a;->d:Lcom/amap/location/signal/a/a$b;

    return-void
.end method

.method private a()I
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getListeners()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;

    .line 5
    invoke-interface {v2}, Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;->getBluetoothType()I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static synthetic a(Lcom/amap/location/signal/a/a;)Lcom/amap/location/signal/a/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/signal/a/a;->d:Lcom/amap/location/signal/a/a$b;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/signal/a/a;)Lcom/amap/location/signal/a/a$a;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/a/a;->c:Lcom/amap/location/signal/a/a$a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;",
            "Lcom/amap/location/support/handler/AmapLooper;",
            ")",
            "Lcom/amap/location/support/dispatch/ListenerWrapper<",
            "Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/amap/location/signal/a/b;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/signal/a/b;-><init>(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;Lcom/amap/location/support/handler/AmapLooper;)V

    return-object v0
.end method

.method public addBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public getBluetoothType()I
    .locals 1

    iget v0, p0, Lcom/amap/location/signal/a/a;->b:I

    return v0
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

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/a;->getBondBluetooth()Ljava/util/List;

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

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/e/a;->getClassicBluetoothNow(I)Ljava/util/List;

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

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/e/a;->getIBeaconNow(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public hasBluetoothPermission()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/a;->hasBluetoothPermission()Z

    move-result v0

    return v0
.end method

.method public isBluetoothEnable()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/a;->isBluetoothEnable()Z

    move-result v0

    return v0
.end method

.method public isBluetoothOn()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/a;->isBluetoothOn()Z

    move-result v0

    return v0
.end method

.method public isSupportBle()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/a;->isSupportBle()Z

    move-result v0

    return v0
.end method

.method public synthetic newListenInstance(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 0

    check-cast p1, Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/signal/a/a;->a(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;

    move-result-object p1

    return-object p1
.end method

.method public onBluetoothChanged(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->callback(IIILjava/lang/Object;)V

    return-void
.end method

.method public onListenChanged()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/signal/a/a;->a()I

    move-result v0

    iput v0, p0, Lcom/amap/location/signal/a/a;->b:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/amap/location/signal/a/a;->b:I

    iget v1, p0, Lcom/amap/location/signal/a/a;->a:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/amap/location/signal/e/a;->addBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/amap/location/signal/a/a;->b:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/location/signal/e/a;->removeBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;)Z

    :cond_2
    :goto_0
    iget v0, p0, Lcom/amap/location/signal/a/a;->b:I

    iput v0, p0, Lcom/amap/location/signal/a/a;->a:I

    iget-object v0, p0, Lcom/amap/location/signal/a/a;->c:Lcom/amap/location/signal/a/a$a;

    invoke-virtual {v0}, Lcom/amap/location/signal/a/a$a;->onListenChanged()V

    return-void
.end method

.method public removeBluetoothChangedListener(Lcom/amap/location/support/signal/bluetooth/AmapBluetoothListener;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/a/a;->c:Lcom/amap/location/signal/a/a$a;

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/a/a$a;->a(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;)Z

    move-result p1

    return p1
.end method

.method public requestIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/a/a;->c:Lcom/amap/location/signal/a/a$a;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/signal/a/a$a;->a(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public startScan(I)Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/e/a;->startScan(I)Z

    move-result p1

    return p1
.end method

.method public stopScan(I)Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/a;->a()Lcom/amap/location/signal/e/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/e/a;->stopScan(I)Z

    move-result p1

    return p1
.end method
