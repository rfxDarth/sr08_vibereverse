.class public final synthetic Lno/nordicsemi/android/ble/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/m;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic b:[B

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/f;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object p2, p0, Lno/nordicsemi/android/ble/f;->b:[B

    iput p3, p0, Lno/nordicsemi/android/ble/f;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gatt.writeCharacteristic("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lno/nordicsemi/android/ble/f;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", value="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lno/nordicsemi/android/ble/f;->b:[B

    sget-object v4, Lzk/a;->a:[C

    array-length v4, v3

    const/4 v5, 0x4

    if-nez v4, :cond_0

    const-string v3, "null"

    goto :goto_1

    :cond_0
    array-length v4, v3

    mul-int/2addr v4, v0

    new-array v4, v4, [C

    const/4 v6, 0x0

    :goto_0
    array-length v7, v3

    if-ge v6, v7, :cond_1

    aget-byte v7, v3, v6

    and-int/lit16 v8, v7, 0xff

    mul-int/lit8 v9, v6, 0x2

    ushr-int/2addr v8, v5

    sget-object v10, Lzk/a;->a:[C

    aget-char v8, v10, v8

    aput-char v8, v4, v9

    add-int/2addr v9, v1

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v10, v7

    aput-char v7, v4, v9

    add-int/2addr v6, v1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([C)V

    const-string v4, "0x"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    iget v4, p0, Lno/nordicsemi/android/ble/f;->c:I

    if-eq v4, v1, :cond_4

    if-eq v4, v0, :cond_3

    if-eq v4, v5, :cond_2

    const-string v0, "UNKNOWN ("

    invoke-static {v4, v0, v3}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v0, "WRITE SIGNED"

    goto :goto_2

    :cond_3
    const-string v0, "WRITE REQUEST"

    goto :goto_2

    :cond_4
    const-string v0, "WRITE COMMAND"

    :goto_2
    invoke-static {v2, v0, v3}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
