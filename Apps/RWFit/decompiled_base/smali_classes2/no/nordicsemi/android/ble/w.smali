.class public abstract Lno/nordicsemi/android/ble/w;
.super Lno/nordicsemi/android/ble/t;
.source "SourceFile"


# instance fields
.field public o:Lno/nordicsemi/android/ble/v;

.field public p:J


# virtual methods
.method public b(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    iget-object v0, p0, Lno/nordicsemi/android/ble/w;->o:Lno/nordicsemi/android/ble/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    iget-object v1, v1, Lno/nordicsemi/android/ble/b;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lno/nordicsemi/android/ble/w;->o:Lno/nordicsemi/android/ble/v;

    :cond_0
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lno/nordicsemi/android/ble/w;->o:Lno/nordicsemi/android/ble/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    iget-object v1, v1, Lno/nordicsemi/android/ble/b;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lno/nordicsemi/android/ble/w;->o:Lno/nordicsemi/android/ble/v;

    :cond_0
    invoke-super {p0}, Lno/nordicsemi/android/ble/t;->c()V

    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    iget-wide v0, p0, Lno/nordicsemi/android/ble/w;->p:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    new-instance v2, Lno/nordicsemi/android/ble/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lno/nordicsemi/android/ble/v;-><init>(Lno/nordicsemi/android/ble/w;Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v2, p0, Lno/nordicsemi/android/ble/w;->o:Lno/nordicsemi/android/ble/v;

    iget-object v3, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v3, v2, v0, v1}, Lno/nordicsemi/android/ble/b;->u(Ljava/lang/Runnable;J)V

    :cond_0
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/t;->d(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public final e(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    iget-object v0, p0, Lno/nordicsemi/android/ble/w;->o:Lno/nordicsemi/android/ble/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    iget-object v1, v1, Lno/nordicsemi/android/ble/b;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lno/nordicsemi/android/ble/w;->o:Lno/nordicsemi/android/ble/v;

    :cond_0
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public final g(Lno/nordicsemi/android/ble/b;)V
    .locals 0

    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/t;->f(Lno/nordicsemi/android/ble/b;)V

    return-void
.end method
