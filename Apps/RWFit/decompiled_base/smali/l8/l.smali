.class public final synthetic Ll8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ll8/l;->a:I

    iput-object p1, p0, Ll8/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p0, Ll8/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll8/l;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v1, v0, Lzf/a;->a:Ljava/lang/String;

    const/16 v2, 0x1234

    if-eq p1, v2, :cond_1

    const/16 v2, 0x1235

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "MSG_STOP_BLE"

    const-string v2, "stopBLEScan"

    invoke-static {v1, p1, v2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh8/b;->U()V

    goto :goto_0

    :cond_1
    const-string p1, "MSG_STOP_EDR"

    const-string v2, "stopDeviceScan"

    invoke-static {v1, p1, v2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh8/b;->V()I

    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object v0, p0, Ll8/l;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroid/os/Message;->what:I

    sget-object v2, Ll8/o;->r:Ljava/util/UUID;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Ll8/o;->a:Lcom/example/test/XXApplication;

    const-string v6, ", sppUUID = "

    const-string v7, "spp_uuid"

    const/4 v8, 0x4

    const-string v9, "SppManager"

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v10, v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v10, :cond_f

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/UUID;

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v7, "call MSG_CONNECT_SPP_TIMEOUT >> device = "

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v9, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ll8/o;->g(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0, v1, v2, v3}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v10, v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v10, :cond_f

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/UUID;

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v7, "call MSG_CREATE_BOND_TIMEOUT >> device = "

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v9, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    const/16 p1, 0xc

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v5

    if-ne p1, v5, :cond_5

    invoke-virtual {v0, v1, v2}, Ll8/o;->h(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    goto/16 :goto_4

    :cond_5
    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    goto/16 :goto_4

    :pswitch_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    const/16 v2, 0x1f

    if-lt p1, v2, :cond_6

    if-eqz v5, :cond_7

    invoke-static {v5, v1}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    move v6, v4

    goto :goto_2

    :cond_7
    move v6, v3

    :goto_2
    iget-object v7, v0, Ll8/o;->b:Landroid/bluetooth/BluetoothAdapter;

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v6

    if-eqz v6, :cond_9

    move v3, v4

    :cond_9
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "call MSG_DISCOVERY_EDR_TIMEOUT >> isScanning = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v9, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_f

    const/4 v3, 0x5

    if-eqz v7, :cond_e

    if-lt p1, v2, :cond_a

    if-eqz v5, :cond_e

    invoke-static {v5, v1}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_e

    :cond_a
    invoke-static {}, Lng/a;->d()Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "-stopDeviceScan- :: Bluetooth is not enable."

    invoke-static {v3, v9, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    const/4 p1, 0x2

    const-string v1, "-stopScanTimeoutTask-"

    invoke-static {p1, v9, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Ll8/o;->p:Landroid/os/Handler;

    const/16 v0, 0x3fe

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_4

    :cond_e
    const-string p1, "-stopDeviceScan- :: this device is not supported bluetooth."

    invoke-static {v3, v9, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_4
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3fe
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
