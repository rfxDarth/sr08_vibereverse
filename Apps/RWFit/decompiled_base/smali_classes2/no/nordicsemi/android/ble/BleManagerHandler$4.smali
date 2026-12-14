.class Lno/nordicsemi/android/ble/BleManagerHandler$4;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/ble/b;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/ble/b;)V
    .locals 0

    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 11

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object v2, Lno/nordicsemi/android/ble/c;->g:Ljava/util/UUID;

    .line 4
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-gt p2, p3, :cond_a

    .line 6
    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-boolean v1, v0, Lno/nordicsemi/android/ble/b;->o:Z

    .line 9
    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/c;->d()V

    const/4 p2, -0x3

    .line 10
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/ble/b;->c(I)V

    .line 11
    iput-boolean v1, v0, Lno/nordicsemi/android/ble/b;->k:Z

    .line 12
    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    return-void

    .line 17
    :cond_0
    sget-object v2, Lno/nordicsemi/android/ble/c;->c:Ljava/util/UUID;

    .line 18
    invoke-virtual {p2, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v4

    if-eqz v4, :cond_2

    .line 20
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v2

    aget-byte v2, v2, v3

    if-ne v2, v1, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    :goto_1
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->A:Lno/nordicsemi/android/ble/y;

    if-eqz v2, :cond_3

    .line 26
    sget-object v2, Lno/nordicsemi/android/ble/c;->e:Ljava/util/UUID;

    .line 27
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 28
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->A:Lno/nordicsemi/android/ble/y;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v2, v4, p3}, Lno/nordicsemi/android/ble/y;->a(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 29
    :cond_3
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->y:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/ble/y;

    if-eqz v2, :cond_4

    .line 30
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v2, v4, p3}, Lno/nordicsemi/android/ble/y;->a(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 31
    :cond_4
    iget-object v6, v0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    instance-of v2, v6, Lno/nordicsemi/android/ble/z;

    if-eqz v2, :cond_a

    iget-object v2, v6, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne v2, p2, :cond_a

    .line 32
    iget p2, v6, Lno/nordicsemi/android/ble/z;->s:I

    const v2, -0x1e240

    if-ne p2, v2, :cond_5

    goto/16 :goto_3

    .line 33
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v7

    .line 35
    iget-object p2, v6, Lno/nordicsemi/android/ble/x;->q:Luk/a;

    const/4 v2, 0x0

    if-nez p2, :cond_6

    .line 36
    iput-boolean v1, v6, Lno/nordicsemi/android/ble/z;->w:Z

    goto :goto_2

    .line 37
    :cond_6
    iget-object v4, v6, Lno/nordicsemi/android/ble/z;->t:Lkj/c;

    if-nez v4, :cond_7

    .line 38
    iput-boolean v1, v6, Lno/nordicsemi/android/ble/z;->w:Z

    .line 39
    new-instance v3, Lno/nordicsemi/android/ble/data/Data;

    invoke-direct {v3, p3}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    .line 40
    iget-object p3, v6, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v4, Lno/nordicsemi/android/ble/q;

    const/4 v5, 0x3

    invoke-direct {v4, p2, v7, v3, v5}, Lno/nordicsemi/android/ble/q;-><init>(Luk/a;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;I)V

    invoke-virtual {p3, v4}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 41
    :cond_7
    iget v9, v6, Lno/nordicsemi/android/ble/z;->v:I

    .line 42
    iget-object v4, v6, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v5, Le8/g1;

    const/16 v10, 0x11

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Le8/g1;-><init>(Ljava/lang/Object;Landroid/bluetooth/BluetoothDevice;[BII)V

    invoke-virtual {v4, v5}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    .line 43
    iget-object p3, v6, Lno/nordicsemi/android/ble/z;->u:Lp8/k1;

    if-nez p3, :cond_8

    .line 44
    new-instance p3, Lp8/k1;

    const/16 v4, 0x19

    invoke-direct {p3, v4}, Lp8/k1;-><init>(I)V

    iput-object p3, v6, Lno/nordicsemi/android/ble/z;->u:Lp8/k1;

    .line 45
    :cond_8
    iget-object p3, v6, Lno/nordicsemi/android/ble/z;->t:Lkj/c;

    iget-object v4, v6, Lno/nordicsemi/android/ble/z;->u:Lp8/k1;

    iget v5, v6, Lno/nordicsemi/android/ble/z;->v:I

    add-int/lit8 v9, v5, 0x1

    iput v9, v6, Lno/nordicsemi/android/ble/z;->v:I

    invoke-virtual {p3, v4, v8, v5}, Lkj/c;->b(Lp8/k1;[BI)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 46
    iget-object p3, v6, Lno/nordicsemi/android/ble/z;->u:Lp8/k1;

    .line 47
    iget-object p3, p3, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p3, Ljava/io/ByteArrayOutputStream;

    .line 48
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    .line 49
    iput-boolean v1, v6, Lno/nordicsemi/android/ble/z;->w:Z

    .line 50
    new-instance v4, Lno/nordicsemi/android/ble/data/Data;

    invoke-direct {v4, p3}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    .line 51
    iget-object p3, v6, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v5, Lno/nordicsemi/android/ble/q;

    const/4 v8, 0x4

    invoke-direct {v5, p2, v7, v4, v8}, Lno/nordicsemi/android/ble/q;-><init>(Luk/a;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;I)V

    invoke-virtual {p3, v5}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    .line 52
    iput-object v2, v6, Lno/nordicsemi/android/ble/z;->u:Lp8/k1;

    .line 53
    iput v3, v6, Lno/nordicsemi/android/ble/z;->v:I

    .line 54
    :cond_9
    :goto_2
    iget-boolean p2, v6, Lno/nordicsemi/android/ble/z;->w:Z

    if-eqz p2, :cond_a

    .line 55
    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {v6, p1}, Lno/nordicsemi/android/ble/w;->e(Landroid/bluetooth/BluetoothDevice;)Z

    .line 58
    iput-object v2, v0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    .line 59
    iget p1, v6, Lno/nordicsemi/android/ble/z;->s:I

    const p2, -0x1e23f

    if-eq p1, p2, :cond_a

    .line 60
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/b;->r(Z)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    return-void
.end method

.method public final onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 6

    const/4 p2, 0x1

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    if-nez p4, :cond_2

    .line 3
    iget-object p4, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object p4, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p4, Lno/nordicsemi/android/ble/r;

    if-eqz v1, :cond_7

    check-cast p4, Lno/nordicsemi/android/ble/r;

    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 8
    iget-object v2, p4, Lno/nordicsemi/android/ble/x;->q:Luk/a;

    if-nez v2, :cond_0

    .line 9
    iput-boolean p2, p4, Lno/nordicsemi/android/ble/r;->r:Z

    goto :goto_0

    .line 10
    :cond_0
    iput-boolean p2, p4, Lno/nordicsemi/android/ble/r;->r:Z

    .line 11
    new-instance v3, Lno/nordicsemi/android/ble/data/Data;

    invoke-direct {v3, p3}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    .line 12
    iget-object p3, p4, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v4, Lno/nordicsemi/android/ble/q;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v3, v5}, Lno/nordicsemi/android/ble/q;-><init>(Luk/a;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;I)V

    invoke-virtual {p3, v4}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    .line 13
    :goto_0
    iget-boolean p3, p4, Lno/nordicsemi/android/ble/r;->r:Z

    if-nez p3, :cond_1

    iget-boolean p3, p4, Lno/nordicsemi/android/ble/t;->m:Z

    if-nez p3, :cond_1

    .line 14
    invoke-virtual {v0, p4}, Lno/nordicsemi/android/ble/b;->d(Lno/nordicsemi/android/ble/t;)V

    goto/16 :goto_2

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p4, p1}, Lno/nordicsemi/android/ble/w;->e(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_2

    .line 16
    :cond_2
    const-string p3, "BleManager"

    const/4 v1, 0x5

    if-eq p4, v1, :cond_5

    const/16 v2, 0x8

    if-eq p4, v2, :cond_5

    const/16 v2, 0x89

    if-ne p4, v2, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    const-string v1, "onCharacteristicRead error "

    const-string v2, ", bond state: "

    .line 18
    invoke-static {p4, v1, v2}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object p3, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p3, Lno/nordicsemi/android/ble/r;

    if-eqz v1, :cond_4

    check-cast p3, Lno/nordicsemi/android/ble/r;

    .line 21
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p3, v1, p4}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_4
    const/4 p3, 0x0

    .line 22
    iput-object p3, v0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    .line 23
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p4}, Lno/nordicsemi/android/ble/b;->a(Lno/nordicsemi/android/ble/b;I)V

    goto :goto_2

    .line 24
    :cond_5
    :goto_1
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Authentication required ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {v2, v1, v3}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_6

    .line 30
    const-string v1, "Phone has lost bonding information"

    invoke-static {p3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iget-object p3, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :cond_6
    iget-object p3, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p3, Lno/nordicsemi/android/ble/r;

    if-eqz v1, :cond_7

    check-cast p3, Lno/nordicsemi/android/ble/r;

    .line 34
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p3, p1, p4}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    .line 35
    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return-void
.end method

.method public final onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 5

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    if-nez p3, :cond_1

    iget-object p3, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p3, Lno/nordicsemi/android/ble/a0;

    if-eqz v1, :cond_6

    check-cast p3, Lno/nordicsemi/android/ble/a0;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-virtual {p3, v1, p2}, Lno/nordicsemi/android/ble/a0;->i(Landroid/bluetooth/BluetoothDevice;[B)Z

    iget-boolean p2, p3, Lno/nordicsemi/android/ble/a0;->x:Z

    if-nez p2, :cond_0

    iget-boolean p2, p3, Lno/nordicsemi/android/ble/t;->m:Z

    if-nez p2, :cond_0

    invoke-virtual {v0, p3}, Lno/nordicsemi/android/ble/b;->d(Lno/nordicsemi/android/ble/t;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p3, p1}, Lno/nordicsemi/android/ble/w;->e(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_1

    :cond_1
    const-string p2, "BleManager"

    const/4 v1, 0x5

    if-eq p3, v1, :cond_4

    const/16 v2, 0x8

    if-eq p3, v2, :cond_4

    const/16 v2, 0x89

    if-ne p3, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "onCharacteristicWrite error "

    const-string v2, ", bond state: "

    invoke-static {p3, v1, v2}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p2, Lno/nordicsemi/android/ble/a0;

    if-eqz v1, :cond_3

    check-cast p2, Lno/nordicsemi/android/ble/a0;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_3
    const/4 p2, 0x0

    iput-object p2, v0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p3}, Lno/nordicsemi/android/ble/b;->a(Lno/nordicsemi/android/ble/b;I)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Authentication required ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_5

    const-string v1, "Phone has lost bonding information"

    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p2, Lno/nordicsemi/android/ble/a0;

    if-eqz v1, :cond_6

    check-cast p2, Lno/nordicsemi/android/ble/a0;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Lno/nordicsemi/android/ble/h;

    invoke-direct {v4, v2, v3}, Lno/nordicsemi/android/ble/h;-><init>(II)V

    const/4 v5, 0x3

    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v6, v5, v4}, Lno/nordicsemi/android/ble/b;->q(ILno/nordicsemi/android/ble/m;)V

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_4

    const/4 v9, 0x2

    if-ne v3, v9, :cond_4

    iget-object v2, v6, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    if-nez v2, :cond_0

    const-string v2, "BleManager"

    const-string v3, "Device received notification after disconnection."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    iget-object v2, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v6, Lno/nordicsemi/android/ble/b;->n:Z

    iput-wide v4, v6, Lno/nordicsemi/android/ble/b;->l:J

    iput v9, v6, Lno/nordicsemi/android/ble/b;->r:I

    iget-object v2, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v6, Lno/nordicsemi/android/ble/b;->k:Z

    if-nez v2, :cond_19

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_1

    move v8, v7

    :cond_1
    iget-object v2, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_2

    const/16 v2, 0x640

    goto :goto_0

    :cond_2
    const/16 v2, 0x12c

    :goto_0
    if-lez v2, :cond_3

    iget-object v3, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget v3, v6, Lno/nordicsemi/android/ble/b;->m:I

    add-int/2addr v3, v7

    iput v3, v6, Lno/nordicsemi/android/ble/b;->m:I

    new-instance v4, Lno/nordicsemi/android/ble/i;

    invoke-direct {v4, v0, v3, v1}, Lno/nordicsemi/android/ble/i;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$4;ILandroid/bluetooth/BluetoothGatt;)V

    int-to-long v1, v2

    invoke-virtual {v6, v4, v1, v2}, Lno/nordicsemi/android/ble/b;->u(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    const-string v9, "): "

    if-nez v3, :cond_1a

    iget-object v3, v6, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    iget-object v10, v6, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    iget-object v11, v6, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v6, Lno/nordicsemi/android/ble/b;->l:J

    cmp-long v4, v14, v4

    if-lez v4, :cond_5

    move v4, v7

    goto :goto_1

    :cond_5
    move v4, v8

    :goto_1
    if-eqz v4, :cond_6

    const-wide/16 v16, 0x4e20

    add-long v14, v14, v16

    cmp-long v5, v12, v14

    if-lez v5, :cond_6

    move v5, v7

    goto :goto_2

    :cond_6
    move v5, v8

    :goto_2
    if-eqz v2, :cond_7

    iget-object v12, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Error: (0x"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/d7;->a(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x5

    invoke-virtual {v12, v13, v9}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    if-nez v5, :cond_9

    if-eqz v10, :cond_9

    iget v4, v10, Lno/nordicsemi/android/ble/n;->s:I

    if-lez v4, :cond_9

    sub-int/2addr v4, v7

    iput v4, v10, Lno/nordicsemi/android/ble/n;->s:I

    iget v2, v10, Lno/nordicsemi/android/ble/n;->t:I

    if-lez v2, :cond_8

    iget-object v3, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    new-instance v3, Lno/nordicsemi/android/ble/e;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v1, v10}, Lno/nordicsemi/android/ble/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    int-to-long v1, v2

    invoke-virtual {v6, v3, v1, v2}, Lno/nordicsemi/android/ble/b;->u(Ljava/lang/Runnable;J)V

    return-void

    :cond_9
    iput-boolean v7, v6, Lno/nordicsemi/android/ble/b;->o:Z

    const/4 v4, -0x1

    invoke-virtual {v6, v4}, Lno/nordicsemi/android/ble/b;->c(I)V

    iget-boolean v7, v6, Lno/nordicsemi/android/ble/b;->n:Z

    iget-boolean v9, v6, Lno/nordicsemi/android/ble/b;->j:Z

    const/16 v12, 0x8

    if-ne v2, v12, :cond_a

    iget-boolean v13, v6, Lno/nordicsemi/android/ble/b;->v:Z

    if-eqz v13, :cond_a

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    invoke-virtual {v6, v13}, Lno/nordicsemi/android/ble/b;->s(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    invoke-virtual {v6, v13}, Lno/nordicsemi/android/ble/b;->s(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_3

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    invoke-virtual {v6, v13}, Lno/nordicsemi/android/ble/b;->s(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    iget-object v13, v3, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v14, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v13, v14, :cond_d

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    invoke-virtual {v6, v13}, Lno/nordicsemi/android/ble/b;->s(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    invoke-virtual {v6, v13}, Lno/nordicsemi/android/ble/b;->s(Landroid/bluetooth/BluetoothDevice;)V

    :goto_3
    const/4 v13, 0x0

    if-eqz v3, :cond_f

    sget-object v14, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    iget-object v15, v3, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v15, v14, :cond_f

    sget-object v14, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v15, v14, :cond_f

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v14

    if-nez v2, :cond_e

    move v15, v4

    goto :goto_4

    :cond_e
    move v15, v2

    :goto_4
    invoke-virtual {v3, v14, v15}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v13, v6, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v14

    invoke-virtual {v11, v14, v4}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v13, v6, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    :cond_10
    if-eqz v10, :cond_16

    if-ne v2, v12, :cond_11

    iget-boolean v11, v6, Lno/nordicsemi/android/ble/b;->v:Z

    if-eqz v11, :cond_11

    const/16 v4, -0x9

    goto :goto_5

    :cond_11
    if-eqz v9, :cond_12

    const/4 v4, -0x2

    goto :goto_5

    :cond_12
    if-nez v2, :cond_13

    goto :goto_5

    :cond_13
    const/16 v4, 0x85

    if-eq v2, v4, :cond_14

    const/16 v4, 0x93

    if-ne v2, v4, :cond_15

    :cond_14
    if-eqz v5, :cond_15

    const/4 v4, -0x5

    goto :goto_5

    :cond_15
    move v4, v2

    :goto_5
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    invoke-virtual {v10, v5, v4}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v13, v6, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    :cond_16
    iput-boolean v8, v6, Lno/nordicsemi/android/ble/b;->o:Z

    if-eqz v3, :cond_17

    iget-object v3, v3, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v4, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v3, v4, :cond_17

    goto :goto_7

    :cond_17
    if-eqz v7, :cond_18

    iget-boolean v3, v6, Lno/nordicsemi/android/ble/b;->q:Z

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v6, v1, v13}, Lno/nordicsemi/android/ble/b;->f(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/n;)Z

    goto :goto_6

    :cond_18
    iput-boolean v8, v6, Lno/nordicsemi/android/ble/b;->q:Z

    invoke-virtual {v6, v8}, Lno/nordicsemi/android/ble/b;->r(Z)V

    :goto_6
    if-nez v7, :cond_19

    if-nez v2, :cond_1b

    :catchall_0
    :cond_19
    :goto_7
    return-void

    :cond_1a
    if-eqz v2, :cond_1b

    iget-object v1, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error (0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/d7;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :cond_1b
    iget-object v1, v6, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;IIII)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    if-nez p5, :cond_0

    new-instance p5, Lno/nordicsemi/android/ble/j;

    const/4 v0, 0x0

    invoke-direct {p5, p2, p3, p4, v0}, Lno/nordicsemi/android/ble/j;-><init>(IIII)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p5}, Lno/nordicsemi/android/ble/b;->q(ILno/nordicsemi/android/ble/m;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x3b

    const/4 v1, 0x5

    const-string v2, ", timeout: "

    const-string v3, ", latency: "

    const-string v4, "BleManager"

    if-ne p5, v0, :cond_1

    const-string p5, "onConnectionUpdated received status: Unacceptable connection interval, interval: "

    invoke-static {p2, p5, p3, v3, v2}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v4, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p5, Lno/nordicsemi/android/ble/j;

    const/4 v0, 0x1

    invoke-direct {p5, p2, p3, p4, v0}, Lno/nordicsemi/android/ble/j;-><init>(IIII)V

    invoke-virtual {p1, v1, p5}, Lno/nordicsemi/android/ble/b;->q(ILno/nordicsemi/android/ble/m;)V

    goto :goto_0

    :cond_1
    const-string v0, "onConnectionUpdated received status: "

    const-string v5, ", interval: "

    invoke-static {p5, v0, p2, v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lno/nordicsemi/android/ble/k;

    invoke-direct {v0, p5, p2, p3, p4}, Lno/nordicsemi/android/ble/k;-><init>(IIII)V

    invoke-virtual {p1, v1, v0}, Lno/nordicsemi/android/ble/b;->q(ILno/nordicsemi/android/ble/m;)V

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-boolean p2, p1, Lno/nordicsemi/android/ble/b;->s:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p1, Lno/nordicsemi/android/ble/b;->s:Z

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/b;->r(Z)V

    :cond_2
    return-void
.end method

.method public final onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[B)V

    return-void
.end method

.method public final onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[B)V
    .locals 6

    const/4 p2, 0x1

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    if-nez p3, :cond_2

    .line 3
    iget-object p3, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object p3, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p3, Lno/nordicsemi/android/ble/r;

    if-eqz v1, :cond_7

    check-cast p3, Lno/nordicsemi/android/ble/r;

    .line 6
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 7
    iget-object v2, p3, Lno/nordicsemi/android/ble/x;->q:Luk/a;

    if-nez v2, :cond_0

    .line 8
    iput-boolean p2, p3, Lno/nordicsemi/android/ble/r;->r:Z

    goto :goto_0

    .line 9
    :cond_0
    iput-boolean p2, p3, Lno/nordicsemi/android/ble/r;->r:Z

    .line 10
    new-instance v3, Lno/nordicsemi/android/ble/data/Data;

    invoke-direct {v3, p4}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    .line 11
    iget-object p4, p3, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v4, Lno/nordicsemi/android/ble/q;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v3, v5}, Lno/nordicsemi/android/ble/q;-><init>(Luk/a;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;I)V

    invoke-virtual {p4, v4}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    .line 12
    :goto_0
    iget-boolean p4, p3, Lno/nordicsemi/android/ble/r;->r:Z

    if-nez p4, :cond_1

    iget-boolean p4, p3, Lno/nordicsemi/android/ble/t;->m:Z

    if-nez p4, :cond_1

    .line 13
    invoke-virtual {v0, p3}, Lno/nordicsemi/android/ble/b;->d(Lno/nordicsemi/android/ble/t;)V

    goto/16 :goto_2

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p3, p1}, Lno/nordicsemi/android/ble/w;->e(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_2

    .line 15
    :cond_2
    const-string p4, "BleManager"

    const/4 v1, 0x5

    if-eq p3, v1, :cond_5

    const/16 v2, 0x8

    if-eq p3, v2, :cond_5

    const/16 v2, 0x89

    if-ne p3, v2, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    const-string v1, "onDescriptorRead error "

    const-string v2, ", bond state: "

    .line 17
    invoke-static {p3, v1, v2}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget-object p4, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p4, Lno/nordicsemi/android/ble/r;

    if-eqz v1, :cond_4

    check-cast p4, Lno/nordicsemi/android/ble/r;

    .line 20
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p4, v1, p3}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_4
    const/4 p4, 0x0

    .line 21
    iput-object p4, v0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    .line 22
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p3}, Lno/nordicsemi/android/ble/b;->a(Lno/nordicsemi/android/ble/b;I)V

    goto :goto_2

    .line 23
    :cond_5
    :goto_1
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Authentication required ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual {v2, v1, v3}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_6

    .line 29
    const-string v1, "Phone has lost bonding information"

    invoke-static {p4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iget-object p4, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    .line 31
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    :cond_6
    iget-object p4, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p4, Lno/nordicsemi/android/ble/r;

    if-eqz v1, :cond_7

    check-cast p4, Lno/nordicsemi/android/ble/r;

    .line 33
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p4, p1, p3}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    .line 34
    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return-void
.end method

.method public final onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 6

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    if-nez p3, :cond_6

    iget-object p3, v2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lno/nordicsemi/android/ble/c;->g:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object p3, Lno/nordicsemi/android/ble/c;->c:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    array-length p2, v0

    const/4 p3, 0x2

    if-ne p2, p3, :cond_4

    aget-byte p2, v0, v1

    if-nez p2, :cond_4

    const/4 p2, 0x0

    aget-byte p2, v0, p2

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_0
    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of p3, p2, Lno/nordicsemi/android/ble/a0;

    if-eqz p3, :cond_b

    check-cast p2, Lno/nordicsemi/android/ble/a0;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Lno/nordicsemi/android/ble/a0;->i(Landroid/bluetooth/BluetoothDevice;[B)Z

    iget-boolean p3, p2, Lno/nordicsemi/android/ble/a0;->x:Z

    if-nez p3, :cond_5

    iget-boolean p3, p2, Lno/nordicsemi/android/ble/t;->m:Z

    if-nez p3, :cond_5

    invoke-virtual {v2, p2}, Lno/nordicsemi/android/ble/b;->d(Lno/nordicsemi/android/ble/t;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/w;->e(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_2

    :cond_6
    const-string p2, "BleManager"

    const/4 v0, 0x5

    if-eq p3, v0, :cond_9

    const/16 v3, 0x8

    if-eq p3, v3, :cond_9

    const/16 v3, 0x89

    if-ne p3, v3, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "onDescriptorWrite error "

    const-string v3, ", bond state: "

    invoke-static {p3, v0, v3}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v0, p2, Lno/nordicsemi/android/ble/a0;

    if-eqz v0, :cond_8

    check-cast p2, Lno/nordicsemi/android/ble/a0;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_8
    const/4 p2, 0x0

    iput-object p2, v2, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    invoke-static {v2, p3}, Lno/nordicsemi/android/ble/b;->a(Lno/nordicsemi/android/ble/b;I)V

    goto :goto_2

    :cond_9
    :goto_1
    iget-object v3, v2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Authentication required ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v3, :cond_a

    const-string v0, "Phone has lost bonding information"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v0, p2, Lno/nordicsemi/android/ble/a0;

    if-eqz v0, :cond_b

    check-cast p2, Lno/nordicsemi/android/ble/a0;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_b
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return-void
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    if-nez p3, :cond_0

    iget-object p3, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x203

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v0, Lno/nordicsemi/android/ble/b;->u:I

    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of p3, p2, Lno/nordicsemi/android/ble/p;

    if-eqz p3, :cond_2

    check-cast p2, Lno/nordicsemi/android/ble/p;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    iget v1, v0, Lno/nordicsemi/android/ble/b;->u:I

    iget-object v2, p2, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v3, Lno/nordicsemi/android/ble/i;

    const/4 v4, 0x1

    invoke-direct {v3, p2, p3, v1, v4}, Lno/nordicsemi/android/ble/i;-><init>(Lno/nordicsemi/android/ble/t;Landroid/bluetooth/BluetoothDevice;II)V

    invoke-virtual {v2, v3}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMtuChanged error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mtu: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BleManager"

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v1, p2, Lno/nordicsemi/android/ble/p;

    if-eqz v1, :cond_1

    check-cast p2, Lno/nordicsemi/android/ble/p;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    const/4 p2, 0x0

    iput-object p2, v0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p3}, Lno/nordicsemi/android/ble/b;->a(Lno/nordicsemi/android/ble/b;I)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v0, Lno/nordicsemi/android/ble/b;->i:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/b;->r(Z)V

    :cond_3
    return-void
.end method

.method public final onPhyRead(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 1

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    if-nez p4, :cond_0

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "PHY read failed with status "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x5

    invoke-virtual {p2, p4, p3}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    const/4 p2, 0x0

    iput-object p2, p1, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return-void
.end method

.method public final onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 1

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    if-nez p4, :cond_2

    iget-object p3, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p1, Lno/nordicsemi/android/ble/b;->v:Z

    if-nez p3, :cond_1

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    iget-boolean p2, p1, Lno/nordicsemi/android/ble/b;->i:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iput-boolean p2, p1, Lno/nordicsemi/android/ble/b;->v:Z

    goto :goto_2

    :cond_2
    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "PHY updated failed with status "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x5

    invoke-virtual {p2, p4, p3}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    if-nez p3, :cond_0

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading remote RSSI failed with status "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x5

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    const/4 p2, 0x0

    iput-object p2, p1, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return-void
.end method

.method public final onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 5

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget-object v1, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    iget-object v1, v1, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v2, Lno/nordicsemi/android/ble/Request$Type;->EXECUTE_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v3, v0, Lno/nordicsemi/android/ble/b;->t:Z

    if-nez p2, :cond_2

    if-eqz v1, :cond_1

    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_1

    :cond_1
    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const/4 v1, 0x5

    const-string v2, "Reliable Write aborted"

    invoke-virtual {p2, v1, v2}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object p2, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReliableWriteCompleted execute "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BleManager"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p2}, Lno/nordicsemi/android/ble/b;->a(Lno/nordicsemi/android/ble/b;I)V

    :goto_1
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return-void
.end method

.method public onServiceChanged(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget-object v1, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lno/nordicsemi/android/ble/b;->o:Z

    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Lno/nordicsemi/android/ble/c;->d()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x3

    invoke-virtual {v0, v2}, Lno/nordicsemi/android/ble/b;->c(I)V

    iput-boolean v1, v0, Lno/nordicsemi/android/ble/b;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lno/nordicsemi/android/ble/b;->i:Z

    iget-object v1, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    return-void
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget-boolean v3, v2, Lno/nordicsemi/android/ble/b;->k:Z

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-boolean v1, v2, Lno/nordicsemi/android/ble/b;->k:Z

    const/4 v3, 0x0

    if-nez p2, :cond_e

    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iput-boolean v0, p2, Lno/nordicsemi/android/ble/b;->i:Z

    iget-object p2, p2, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    check-cast p2, Lbl/h;

    iget-object v2, p2, Lbl/h;->q:Lbl/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbl/a;->a:Ljava/util/UUID;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    sget-object v2, Lbl/h;->t:Lsl/b;

    if-nez p1, :cond_1

    const-string p1, "Device does not support SMP service"

    invoke-interface {v2, p1}, Lsl/b;->error(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    sget-object v4, Lbl/a;->b:Ljava/util/UUID;

    invoke-virtual {p1, v4}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    iput-object p1, p2, Lbl/h;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez p1, :cond_2

    const-string p1, "Device does not support SMP characteristic"

    invoke-interface {v2, p1}, Lsl/b;->error(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p1

    and-int/lit8 v4, p1, 0x4

    if-lez v4, :cond_3

    move v4, v0

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-lez p1, :cond_4

    move p1, v0

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-eqz v4, :cond_d

    if-nez p1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object p1, p2, Lbl/h;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-gt v4, v5, :cond_6

    new-instance v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v7

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getPermissions()I

    move-result v8

    invoke-direct {v4, v6, v7, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "initCharacteristic"

    const-class v8, Landroid/bluetooth/BluetoothGattService;

    const-class v9, Ljava/util/UUID;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v9, v10, v10, v10}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v7

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getPermissions()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v7, v8, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v4

    goto :goto_2

    :catch_0
    move-exception v4

    const-string v6, "SMP characteristic clone failed"

    invoke-interface {v2, v6, v4}, Lsl/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iput-object p1, p2, Lbl/h;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget-object p1, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iput-boolean v1, p1, Lno/nordicsemi/android/ble/b;->j:Z

    iget-object p1, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    iget-object p1, p1, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget-object p1, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iput-boolean v0, p1, Lno/nordicsemi/android/ble/b;->o:Z

    iput-boolean v0, p1, Lno/nordicsemi/android/ble/b;->h:Z

    iput-object v3, p1, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    if-nez p2, :cond_7

    new-instance p2, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p2, p1, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq p1, v5, :cond_8

    const/16 p2, 0x1b

    if-eq p1, p2, :cond_8

    const/16 p2, 0x1c

    if-ne p1, p2, :cond_9

    :cond_8
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    new-instance p2, Lno/nordicsemi/android/ble/a0;

    sget-object v2, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_SERVICE_CHANGED_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {p2, v2, v3}, Lno/nordicsemi/android/ble/a0;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    invoke-virtual {p2, v2}, Lno/nordicsemi/android/ble/w;->g(Lno/nordicsemi/android/ble/b;)V

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/b;->d(Lno/nordicsemi/android/ble/t;)V

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iput-boolean v0, p1, Lno/nordicsemi/android/ble/b;->o:Z

    :cond_9
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget-object p1, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    check-cast p1, Lbl/h;

    new-instance p2, Lno/nordicsemi/android/mcumgr/ble/callback/c;

    iget-object v2, p1, Lbl/h;->p:Landroid/os/Handler;

    invoke-direct {p2, v2}, Lno/nordicsemi/android/mcumgr/ble/callback/c;-><init>(Landroid/os/Handler;)V

    iput-object p2, p1, Lbl/h;->o:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    sget-object p2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v2, "ums512_25c10"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget v2, p1, Lbl/h;->n:I

    new-instance v4, Lno/nordicsemi/android/ble/p;

    sget-object v5, Lno/nordicsemi/android/ble/Request$Type;->REQUEST_MTU:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v4, v5, v2}, Lno/nordicsemi/android/ble/p;-><init>(Lno/nordicsemi/android/ble/Request$Type;I)V

    iget-object v2, p1, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v4, v2}, Lno/nordicsemi/android/ble/p;->g(Lno/nordicsemi/android/ble/b;)V

    new-instance v2, Lbl/b;

    invoke-direct {v2, p1, p2}, Lbl/b;-><init>(Ljava/lang/Object;Z)V

    iput-object v2, v4, Lno/nordicsemi/android/ble/p;->o:Lbl/b;

    new-instance p2, Lbl/c;

    invoke-direct {p2, v1, p1}, Lbl/c;-><init>(ILbl/h;)V

    iput-object p2, v4, Lno/nordicsemi/android/ble/t;->g:Luk/b;

    invoke-virtual {v4}, Lno/nordicsemi/android/ble/t;->a()V

    iget-object p2, p1, Lbl/h;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    new-instance v2, Lno/nordicsemi/android/ble/a0;

    sget-object v4, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v2, v4, p2}, Lno/nordicsemi/android/ble/a0;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    iget-object p2, p1, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v2, p2}, Lno/nordicsemi/android/ble/w;->g(Lno/nordicsemi/android/ble/b;)V

    invoke-virtual {v2}, Lno/nordicsemi/android/ble/t;->a()V

    iget-object p2, p1, Lbl/h;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    new-instance v2, Lno/nordicsemi/android/ble/z;

    sget-object v4, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_NOTIFICATION:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v2, v4, p2}, Lno/nordicsemi/android/ble/t;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    iput v1, v2, Lno/nordicsemi/android/ble/z;->s:I

    iput v1, v2, Lno/nordicsemi/android/ble/z;->v:I

    iput-boolean v1, v2, Lno/nordicsemi/android/ble/z;->w:Z

    iget-object p2, p1, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v2, p2}, Lno/nordicsemi/android/ble/w;->g(Lno/nordicsemi/android/ble/b;)V

    iget-object p2, p1, Lbl/h;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v4, p1, Lbl/h;->r:[B

    invoke-virtual {p1, p2, v4}, Lno/nordicsemi/android/ble/c;->e(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lno/nordicsemi/android/ble/a0;

    move-result-object p2

    iput-object p2, v2, Lno/nordicsemi/android/ble/z;->r:Lno/nordicsemi/android/ble/a0;

    const v4, -0x1e240

    iput v4, v2, Lno/nordicsemi/android/ble/z;->s:I

    new-instance v4, Lno/nordicsemi/android/ble/a;

    invoke-direct {v4, v2}, Lno/nordicsemi/android/ble/a;-><init>(Lno/nordicsemi/android/ble/z;)V

    iput-object v4, p2, Lno/nordicsemi/android/ble/t;->h:Lno/nordicsemi/android/ble/a;

    new-instance v4, Lno/nordicsemi/android/ble/a;

    invoke-direct {v4, v2}, Lno/nordicsemi/android/ble/a;-><init>(Lno/nordicsemi/android/ble/z;)V

    iput-object v4, p2, Lno/nordicsemi/android/ble/t;->i:Lno/nordicsemi/android/ble/a;

    new-instance v4, Lno/nordicsemi/android/ble/a;

    invoke-direct {v4, v2}, Lno/nordicsemi/android/ble/a;-><init>(Lno/nordicsemi/android/ble/z;)V

    iput-object v4, p2, Lno/nordicsemi/android/ble/t;->j:Lno/nordicsemi/android/ble/a;

    iget-object p2, v2, Lno/nordicsemi/android/ble/w;->o:Lno/nordicsemi/android/ble/v;

    if-nez p2, :cond_c

    const-wide/16 v4, 0x3e8

    iput-wide v4, v2, Lno/nordicsemi/android/ble/w;->p:J

    new-instance p2, Lkj/c;

    invoke-direct {p2}, Lkj/c;-><init>()V

    iput-object p2, v2, Lno/nordicsemi/android/ble/z;->t:Lkj/c;

    new-instance p2, Lbl/c;

    invoke-direct {p2, v0, p1}, Lbl/c;-><init>(ILbl/h;)V

    iput-object p2, v2, Lno/nordicsemi/android/ble/x;->q:Luk/a;

    invoke-virtual {v2}, Lno/nordicsemi/android/ble/t;->a()V

    iget-object p2, p1, Lbl/h;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v2, p1, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    iget-object v4, v2, Lno/nordicsemi/android/ble/b;->y:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lno/nordicsemi/android/ble/y;

    if-nez v4, :cond_a

    new-instance v4, Lno/nordicsemi/android/ble/y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lno/nordicsemi/android/ble/y;->e:I

    iput-object v2, v4, Lno/nordicsemi/android/ble/y;->d:Lno/nordicsemi/android/ble/b;

    if-eqz p2, :cond_b

    iget-object v3, v2, Lno/nordicsemi/android/ble/b;->y:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, Lno/nordicsemi/android/ble/b;->y:Ljava/util/HashMap;

    invoke-virtual {v2, p2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_a
    iget-object p2, v2, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    if-eqz p2, :cond_b

    iput-object v3, v4, Lno/nordicsemi/android/ble/y;->a:Luk/a;

    iput-object v3, v4, Lno/nordicsemi/android/ble/y;->b:Lkj/c;

    iput-object v3, v4, Lno/nordicsemi/android/ble/y;->c:Lp8/k1;

    iput v1, v4, Lno/nordicsemi/android/ble/y;->e:I

    :cond_b
    :goto_3
    iget-object p2, p1, Lbl/h;->l:Lkj/c;

    iput-object p2, v4, Lno/nordicsemi/android/ble/y;->b:Lkj/c;

    new-instance p2, Lbl/c;

    const/4 v2, 0x2

    invoke-direct {p2, v2, p1}, Lbl/c;-><init>(ILbl/h;)V

    iput-object p2, v4, Lno/nordicsemi/android/ble/y;->a:Luk/a;

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iput-boolean v1, p1, Lno/nordicsemi/android/ble/b;->h:Z

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/b;->r(Z)V

    :goto_4
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Request already started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "SMP characteristic does not support either write ({}) or notify ({})"

    invoke-interface {v2, v1, p2, p1}, Lsl/b;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget-object p2, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const-string p2, "Device is not supported"

    const/4 v1, 0x5

    invoke-virtual {p1, v1, p2}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iput-boolean v0, p1, Lno/nordicsemi/android/ble/b;->j:Z

    iget-object p1, p1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/b;->i()V

    return-void

    :cond_e
    const-string v0, "BleManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServicesDiscovered error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p2}, Lno/nordicsemi/android/ble/b;->a(Lno/nordicsemi/android/ble/b;I)V

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iget-object p2, p2, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const/4 v0, -0x4

    invoke-virtual {p2, p1, v0}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    iput-object v3, p1, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    :cond_f
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->a:Lno/nordicsemi/android/ble/b;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/b;->i()V

    return-void
.end method
