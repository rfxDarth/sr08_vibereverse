.class public final Lv7/o0;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Lf7/j;


# direct methods
.method public static k()V
    .locals 3

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ly6/c;->f(Ljava/lang/String;Z)V

    return-void
.end method

.method public static l()V
    .locals 1

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object v0

    invoke-virtual {v0}, Ly6/c;->g()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/f;

    invoke-interface {v0}, Ln9/f;->O()V

    return-void
.end method

.method public final f(Lz6/a;)V
    .locals 2

    new-instance v0, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-direct {v0}, Lcom/example/test/ui/device/model/BleDeviceModel;-><init>()V

    iget-object v1, p1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/BleDeviceModel;->setMac(Ljava/lang/String;)V

    iget-object v1, p1, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/BleDeviceModel;->setName(Ljava/lang/String;)V

    iget v1, p1, Lz6/a;->b:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/BleDeviceModel;->setRssi(I)V

    iget-object v1, p1, Lz6/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/BleDeviceModel;->setRawDataFlag(Ljava/lang/String;)V

    iget p1, p1, Lz6/a;->g:I

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/model/BleDeviceModel;->setPidType(I)V

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/f;

    invoke-interface {p1, v0}, Ln9/f;->S(Lcom/example/test/ui/device/model/BleDeviceModel;)V

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly6/c;->h(Lf7/j;)V

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/f;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Ly6/c;->f:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string v2, "bluetooth"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iput-object v1, v0, Ly6/c;->g:Landroid/bluetooth/BluetoothAdapter;

    :cond_0
    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly6/c;->e(Lf7/j;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Ly6/c;->c:Ljava/util/LinkedList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
