.class public final synthetic Lno/nordicsemi/android/ble/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lno/nordicsemi/android/ble/e;->a:I

    iput-object p1, p0, Lno/nordicsemi/android/ble/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lno/nordicsemi/android/ble/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lno/nordicsemi/android/ble/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lno/nordicsemi/android/ble/e;->d:Ljava/lang/Object;

    iget-object v3, p0, Lno/nordicsemi/android/ble/e;->c:Ljava/lang/Object;

    iget-object v4, p0, Lno/nordicsemi/android/ble/e;->b:Ljava/lang/Object;

    iget v5, p0, Lno/nordicsemi/android/ble/e;->a:I

    packed-switch v5, :pswitch_data_0

    sget v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->b:I

    check-cast v4, Lno/nordicsemi/android/ble/BleManagerHandler$4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v3, v4, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    check-cast v2, Lno/nordicsemi/android/ble/n;

    invoke-virtual {v3, v0, v2}, Lno/nordicsemi/android/ble/b;->f(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/n;)Z

    iget-object v0, v3, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    iput v1, v3, Lno/nordicsemi/android/ble/b;->r:I

    iget-object v0, v3, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lno/nordicsemi/android/ble/b;

    iget-object v5, v4, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lno/nordicsemi/android/ble/t;

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3, v2}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    const/4 v3, 0x0

    iput-object v3, v4, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    iget-object v5, v4, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    const/4 v6, -0x3

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2, v6}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v3, v4, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    :cond_1
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/b;->c(I)V

    iget-object v2, v4, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    iget-boolean v3, v4, Lno/nordicsemi/android/ble/b;->n:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, v4, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Lno/nordicsemi/android/ble/c;->d()V

    iput-boolean v0, v4, Lno/nordicsemi/android/ble/b;->k:Z

    iput-boolean v1, v4, Lno/nordicsemi/android/ble/b;->i:Z

    iget-object v0, v4, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    :cond_2
    return-void

    :pswitch_1
    check-cast v4, Lno/nordicsemi/android/ble/b;

    iget-object v1, v4, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    check-cast v3, Lno/nordicsemi/android/ble/t;

    if-ne v1, v3, :cond_3

    const/4 v1, -0x5

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3, v2, v1}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {v4, v0}, Lno/nordicsemi/android/ble/b;->r(Z)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
