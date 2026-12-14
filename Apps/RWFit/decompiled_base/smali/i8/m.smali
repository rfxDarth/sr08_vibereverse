.class public final Li8/m;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li8/o;


# direct methods
.method public constructor <init>(Li8/o;)V
    .locals 0

    iput-object p1, p0, Li8/m;->a:Li8/o;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 7

    if-eqz p1, :cond_3

    iget-object v0, p0, Li8/m;->a:Li8/o;

    iget-object v1, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    sget-object v3, Li8/o;->o:Li8/o;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    iget-object v3, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v3, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onCharacteristicChanged : deice : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", serviceUuid = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", characteristicUuid = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \ndata : ["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "o"

    invoke-static {v4, v5, v3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Li8/o;->i:Li8/j;

    invoke-virtual {v0, p1, p2, v1, v2}, Li8/j;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[B)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 10

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, Li8/m;->a:Li8/o;

    iget-object v1, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v6

    sget-object p2, Li8/o;->o:Li8/o;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    iget-object v1, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1, v3}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onCharacteristicWrite : device : %s, status = %d"

    invoke-static {p2, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const-string v2, "o"

    invoke-static {v1, v2, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    invoke-virtual {v0, p2}, Li8/o;->d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object p2

    if-eqz p2, :cond_2

    move-object v8, v6

    move-object v6, v4

    new-instance v4, Li8/p;

    const/4 v9, 0x0

    move-object v7, v5

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Li8/p;-><init>(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[BLf8/d;)V

    iput p3, v4, Li8/p;->e:I

    iget-object p1, p2, Lk8/a;->e:Li8/q;

    if-eqz p1, :cond_3

    iget-object p1, p2, Lk8/a;->b:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, Lk8/a;->e:Li8/q;

    invoke-virtual {p1, v4}, Li8/q;->c(Li8/p;)V

    goto :goto_2

    :cond_2
    move-object v7, v5

    move-object v8, v6

    move-object v6, v4

    :cond_3
    :goto_2
    iget-object v2, v0, Li8/o;->i:Li8/j;

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Li8/j;->g(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BI)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 9

    if-eqz p1, :cond_c

    iget-object v0, p0, Li8/m;->a:Li8/o;

    iget-object v0, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v1, Li8/o;->o:Li8/o;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Li8/m;->a:Li8/o;

    iget-object v2, v2, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v2, v0}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onConnectionStateChange : device : %s, status = %d, newState = %d."

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "o"

    invoke-static {v2, v3, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eqz p3, :cond_2

    if-eq p3, v2, :cond_2

    if-ne p3, v1, :cond_b

    :cond_2
    iget-object v4, p0, Li8/m;->a:Li8/o;

    iget-object v4, v4, Li8/o;->m:Landroid/os/Handler;

    const/16 v5, 0x1011

    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    iget-object v4, p0, Li8/m;->a:Li8/o;

    const/4 v5, 0x0

    iput-object v5, v4, Li8/o;->e:Landroid/bluetooth/BluetoothDevice;

    const/4 v4, 0x0

    if-ne p3, v1, :cond_8

    iget-object p2, p0, Li8/m;->a:Li8/o;

    iput v4, p2, Li8/o;->k:I

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "onConnectionStateChange >> discoverServices : "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v3, p3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Li8/m;->a:Li8/o;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Lk8/a;

    iget-object v6, p3, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-direct {v5, v6, p1}, Lk8/a;-><init>(Lcom/example/test/XXApplication;Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lk8/a;->d:J

    iget-object v6, p3, Li8/o;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p3, Li8/o;->f:Landroid/bluetooth/BluetoothDevice;

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p3, Li8/o;->f:Landroid/bluetooth/BluetoothDevice;

    :cond_4
    const-string p1, "putConnectedGattInMap >>>>>>>>>>>>> start"

    invoke-static {v2, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Li8/o;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "putConnectedGattInMap >>>>>>>>>>>>> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v3, p3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p1, "putConnectedGattInMap >>>>>>>>>>>>> end"

    invoke-static {v2, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p2, :cond_7

    iget-object p1, p0, Li8/m;->a:Li8/o;

    iget-object p1, p1, Li8/o;->m:Landroid/os/Handler;

    const/16 p2, 0x1015

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Li8/m;->a:Li8/o;

    iget-object p1, p1, Li8/o;->m:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1770

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p1, p0, Li8/m;->a:Li8/o;

    invoke-virtual {p1, v0}, Li8/o;->b(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_8
    iget-object v2, p0, Li8/m;->a:Li8/o;

    invoke-virtual {v2, v0}, Li8/o;->g(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    iget-object v2, p0, Li8/m;->a:Li8/o;

    iget-object v2, v2, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "refresh"

    invoke-virtual {v2, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, p0, Li8/m;->a:Li8/o;

    iget-wide v7, p1, Li8/o;->l:J

    sub-long/2addr v5, v7

    sget-object p1, Li8/o;->o:Li8/o;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectionStateChange >> usedConnectTime = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", limit time = 5000"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x85

    if-ne p2, p1, :cond_b

    const-wide/16 p1, 0x1388

    cmp-long p1, v5, p1

    if-gez p1, :cond_b

    iget-object p1, p0, Li8/m;->a:Li8/o;

    iget p2, p1, Li8/o;->k:I

    const/4 v1, 0x1

    if-ge p2, v1, :cond_a

    add-int/2addr p2, v1

    iput p2, p1, Li8/o;->k:I

    invoke-virtual {p1, v0}, Li8/o;->a(Landroid/bluetooth/BluetoothDevice;)Z

    return-void

    :cond_a
    iput v4, p1, Li8/o;->k:I

    :cond_b
    iget-object p1, p0, Li8/m;->a:Li8/o;

    invoke-virtual {p1, v0, p3}, Li8/o;->f(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 10

    if-eqz p1, :cond_d

    iget-object v0, p0, Li8/m;->a:Li8/o;

    iget-object v1, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_d

    if-nez p2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    move-object v4, v2

    :goto_0
    sget-object v5, Li8/o;->o:Li8/o;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    iget-object v6, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v6, v1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v2, v4, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "onDescriptorWrite : device : %s, serviceUuid = %s, characteristicUuid = %s, descriptor = %s, status = %d"

    invoke-static {v5, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    const-string v8, "o"

    invoke-static {v7, v8, v5}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Li8/o;->i:Li8/j;

    invoke-virtual {v5, v1, v2, v4, p3}, Li8/j;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I)V

    iget-object v5, v0, Li8/o;->j:Li8/n;

    if-eqz v5, :cond_d

    iget-object v5, v5, Li8/n;->a:Landroid/bluetooth/BluetoothGatt;

    if-nez v5, :cond_4

    move-object v5, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    :goto_1
    invoke-static {v1, v5}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v2, :cond_d

    iget-object v5, v0, Li8/o;->j:Li8/n;

    iget-object v5, v5, Li8/n;->b:Ljava/util/UUID;

    invoke-virtual {v2, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    iget-object v2, v0, Li8/o;->j:Li8/n;

    iget-object v2, v2, Li8/n;->c:Ljava/util/UUID;

    invoke-virtual {v4, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p2

    iget-object v2, v0, Li8/o;->j:Li8/n;

    iget-object v2, v2, Li8/n;->d:Ljava/util/UUID;

    invoke-virtual {p2, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, v0, Li8/o;->m:Landroid/os/Handler;

    if-nez p3, :cond_b

    iput-object v3, v0, Li8/o;->j:Li8/n;

    iget-object p3, v0, Li8/o;->b:Lg8/a;

    iget-object p3, p3, Lg8/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "ble_mtu_value"

    const/16 v2, 0x1fd

    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    if-le p3, v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, p3

    :goto_2
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result p3

    const/4 v1, 0x4

    if-nez p3, :cond_6

    const-string p1, "-startChangeMtu- param is error."

    invoke-static {v1, v8, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    if-nez p3, :cond_7

    const-string p1, "-startChangeMtu- device is null."

    invoke-static {v1, v8, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v3, 0x1014

    invoke-virtual {p2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string p1, "-startChangeMtu- Adjusting the MTU for BLE"

    invoke-static {v1, v8, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/16 v1, 0x14

    if-le v2, v1, :cond_9

    add-int/2addr v2, v7

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result p1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-startChangeMtu- ret = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v8, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-virtual {p2, v3, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1770

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_a
    invoke-virtual {v0, p3}, Li8/o;->e(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_b
    iget-object p1, v0, Li8/o;->j:Li8/n;

    iget p3, p1, Li8/n;->e:I

    if-ge p3, v7, :cond_c

    add-int/lit8 p3, p3, 0x1

    iput p3, p1, Li8/n;->e:I

    const-wide/16 v0, 0x64

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    invoke-virtual {v0, v1}, Li8/o;->b(Landroid/bluetooth/BluetoothDevice;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Li8/m;->a:Li8/o;

    iget-object v1, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Li8/o;->o:Li8/o;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v2, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onMtuChanged : device : %s, mtu = %d, status = %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "o"

    invoke-static {v2, v3, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Li8/o;->i:Li8/j;

    invoke-virtual {v1, p1, p2, p3}, Li8/j;->c(Landroid/bluetooth/BluetoothDevice;II)V

    invoke-virtual {v0, p1}, Li8/o;->d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object v1

    if-nez p3, :cond_2

    const/4 p3, 0x3

    sub-int/2addr p2, p3

    if-eqz v1, :cond_2

    iget-object v2, v0, Li8/o;->m:Landroid/os/Handler;

    const/16 v4, 0x1014

    invoke-virtual {v2, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    iput p2, v1, Lk8/a;->c:I

    const-string p2, "-onMtuChanged- handleBleConnectedEvent"

    invoke-static {p3, v3, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Li8/o;->e(Landroid/bluetooth/BluetoothDevice;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    if-eqz v0, :cond_9

    iget-object v3, v2, Li8/m;->a:Li8/o;

    iget-object v4, v3, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v5, v3, Li8/o;->m:Landroid/os/Handler;

    const/16 v6, 0x1015

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v6

    iget-object v7, v3, Li8/o;->i:Li8/j;

    invoke-virtual {v7, v4, v1, v6}, Li8/j;->f(Landroid/bluetooth/BluetoothDevice;ILjava/util/List;)V

    const-string v7, "o"

    if-nez v1, :cond_8

    iget-object v8, v3, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v9, Lng/c;->a:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v8, v4}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v10, "[[============================Bluetooth[%s], Discovery Services status[%d]=================================]]\n"

    invoke-static {v9, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    const-string v10, "ble"

    invoke-static {v9, v10, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "[[======Service Size:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "======================\n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/bluetooth/BluetoothGattService;

    if-eqz v11, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "[[======Service:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v10, v13}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "[[[[=============characteristics Size:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v10, v13}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v13, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "[[[[=============characteristic:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ",write type : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v10, v14}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "[[[[[[=============descriptors Size:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v10, v14}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/bluetooth/BluetoothGattDescriptor;

    if-eqz v14, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "[[[[[[=============descriptor:"

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",permission:"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/bluetooth/BluetoothGattDescriptor;->getPermissions()I

    move-result v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\nvalue : "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v6

    invoke-static {v6}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v10, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "[[============================Bluetooth["

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v4}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] Services show End=================================]]\n"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/bluetooth/BluetoothGattService;

    sget-object v8, Li8/o;->p:Ljava/util/UUID;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v9, Li8/o;->q:Ljava/util/UUID;

    invoke-virtual {v6, v9}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v9, Li8/o;->r:Ljava/util/UUID;

    invoke-virtual {v6, v9}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v1, "start NotifyCharacteristicRunnable..."

    const/4 v6, 0x3

    invoke-static {v6, v7, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Li8/n;

    invoke-direct {v1, v3, v0, v8, v9}, Li8/n;-><init>(Li8/o;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;)V

    iput-object v1, v3, Li8/o;->j:Li8/n;

    iget-object v0, v3, Li8/o;->j:Li8/n;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    sget-object v1, Li8/o;->o:Li8/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "onServicesDiscovered : "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    invoke-static {v6, v7, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_9

    invoke-virtual {v3, v4}, Li8/o;->b(Landroid/bluetooth/BluetoothDevice;)V

    :cond_9
    :goto_3
    return-void
.end method
