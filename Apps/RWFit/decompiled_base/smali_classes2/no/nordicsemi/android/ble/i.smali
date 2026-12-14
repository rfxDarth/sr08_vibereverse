.class public final synthetic Lno/nordicsemi/android/ble/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/BleManagerHandler$4;ILandroid/bluetooth/BluetoothGatt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lno/nordicsemi/android/ble/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/i;->c:Ljava/lang/Object;

    iput p2, p0, Lno/nordicsemi/android/ble/i;->b:I

    iput-object p3, p0, Lno/nordicsemi/android/ble/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/t;Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    .line 2
    iput p4, p0, Lno/nordicsemi/android/ble/i;->a:I

    iput-object p1, p0, Lno/nordicsemi/android/ble/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lno/nordicsemi/android/ble/i;->d:Ljava/lang/Object;

    iput p3, p0, Lno/nordicsemi/android/ble/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "t"

    iget-object v1, p0, Lno/nordicsemi/android/ble/i;->c:Ljava/lang/Object;

    iget v2, p0, Lno/nordicsemi/android/ble/i;->b:I

    iget-object v3, p0, Lno/nordicsemi/android/ble/i;->d:Ljava/lang/Object;

    iget v4, p0, Lno/nordicsemi/android/ble/i;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    check-cast v1, Lno/nordicsemi/android/ble/t;

    iget-object v1, v1, Lno/nordicsemi/android/ble/t;->g:Luk/b;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, v3, v2}, Luk/b;->g(Landroid/bluetooth/BluetoothDevice;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "Exception in Fail callback"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    check-cast v1, Lno/nordicsemi/android/ble/p;

    iget-object v1, v1, Lno/nordicsemi/android/ble/p;->o:Lbl/b;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1, v3, v2}, Luk/c;->a(Landroid/bluetooth/BluetoothDevice;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    const-string v2, "Exception in Value callback"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    check-cast v1, Lno/nordicsemi/android/ble/BleManagerHandler$4;

    iget-object v0, v1, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget v1, v0, Lno/nordicsemi/android/ble/b;->m:I

    if-eq v2, v1, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v1, v0, Lno/nordicsemi/android/ble/b;->n:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lno/nordicsemi/android/ble/b;->i:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lno/nordicsemi/android/ble/b;->k:Z

    if-nez v1, :cond_3

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, Lno/nordicsemi/android/ble/b;->k:Z

    iget-object v1, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
