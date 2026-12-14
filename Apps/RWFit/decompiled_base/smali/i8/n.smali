.class public final Li8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/bluetooth/BluetoothGatt;

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/util/UUID;

.field public final d:Ljava/util/UUID;

.field public e:I

.field public final synthetic f:Li8/o;


# direct methods
.method public constructor <init>(Li8/o;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/n;->f:Li8/o;

    sget-object p1, Li8/o;->s:Ljava/util/UUID;

    iput-object p1, p0, Li8/n;->d:Ljava/util/UUID;

    const/4 p1, 0x0

    iput p1, p0, Li8/n;->e:I

    iput-object p2, p0, Li8/n;->a:Landroid/bluetooth/BluetoothGatt;

    iput-object p3, p0, Li8/n;->b:Ljava/util/UUID;

    iput-object p4, p0, Li8/n;->c:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "o"

    const/4 v1, 0x4

    iget-object v2, p0, Li8/n;->f:Li8/o;

    iget-object v3, p0, Li8/n;->a:Landroid/bluetooth/BluetoothGatt;

    iget-object v4, p0, Li8/n;->b:Ljava/util/UUID;

    iget-object v5, p0, Li8/n;->c:Ljava/util/UUID;

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    iget-object v7, v2, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3, v4}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "BluetoothGattService is null. uuid = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0, v7}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v7, v5}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "BluetoothGattCharacteristic is null. uuid = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0, v7}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const/4 v8, 0x1

    invoke-virtual {v3, v7, v8}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v6

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/bluetooth/BluetoothGattDescriptor;

    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v10

    sget-object v11, Li8/o;->s:Ljava/util/UUID;

    invoke-virtual {v11, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v3, v9, v6, v6}, Li8/o;->h(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;IZ)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v9, "tryToWriteDescriptor failed...."

    invoke-static {v1, v0, v9}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    move v6, v8

    goto :goto_2

    :cond_5
    const-string v6, "setCharacteristicNotification is failed...."

    invoke-static {v1, v0, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "enableBLEDeviceNotification ret : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", serviceUUID : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", characteristicUUID : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0, v7}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    sget-object v7, Li8/o;->o:Li8/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    const-string v7, "Bluetooth gatt is null."

    invoke-static {v1, v0, v7}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v7, Li8/o;->o:Li8/o;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "enableBLEDeviceNotification ===> "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", service uuid = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", characteristic uuid = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v2, v0}, Li8/o;->b(Landroid/bluetooth/BluetoothDevice;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v2, Li8/o;->m:Landroid/os/Handler;

    const/16 v1, 0x1013

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, Li8/o;->m:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
