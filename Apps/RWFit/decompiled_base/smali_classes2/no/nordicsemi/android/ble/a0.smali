.class public final Lno/nordicsemi/android/ble/a0;
.super Lno/nordicsemi/android/ble/x;
.source "SourceFile"


# static fields
.field public static final y:Lmd/e;


# instance fields
.field public r:Lmd/e;

.field public final s:[B

.field public final t:I

.field public u:[B

.field public v:[B

.field public w:I

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmd/e;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    sput-object v0, Lno/nordicsemi/android/ble/a0;->y:Lmd/e;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/t;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lno/nordicsemi/android/ble/a0;->w:I

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/ble/a0;->s:[B

    .line 4
    iput p1, p0, Lno/nordicsemi/android/ble/a0;->t:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/a0;->x:Z

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/t;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lno/nordicsemi/android/ble/a0;->w:I

    .line 8
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/a0;->x:Z

    if-eqz p3, :cond_1

    .line 9
    array-length p2, p3

    if-gez p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    array-length p2, p3

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 11
    new-array p4, p2, [B

    .line 12
    invoke-static {p3, p1, p4, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x0

    .line 13
    :goto_1
    iput-object p4, p0, Lno/nordicsemi/android/ble/a0;->s:[B

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lno/nordicsemi/android/ble/a0;->t:I

    return-void
.end method


# virtual methods
.method public final f(Lno/nordicsemi/android/ble/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/w;->g(Lno/nordicsemi/android/ble/b;)V

    return-void
.end method

.method public final h(I)[B
    .locals 7

    iget-object v0, p0, Lno/nordicsemi/android/ble/a0;->r:Lmd/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lno/nordicsemi/android/ble/a0;->s:[B

    if-eqz v0, :cond_8

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    iget v0, p0, Lno/nordicsemi/android/ble/a0;->t:I

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    add-int/lit8 p1, p1, -0x3

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0xc

    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/a0;->v:[B

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Lno/nordicsemi/android/ble/a0;->w:I

    mul-int/2addr v0, p1

    array-length v5, v3

    sub-int/2addr v5, v0

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gtz v5, :cond_2

    move-object v0, v4

    goto :goto_1

    :cond_2
    new-array v6, v5, [B

    invoke-static {v3, v0, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v6

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    iget-object v5, p0, Lno/nordicsemi/android/ble/a0;->r:Lmd/e;

    iget v6, p0, Lno/nordicsemi/android/ble/a0;->w:I

    add-int/2addr v6, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/2addr v6, p1

    array-length v5, v3

    sub-int/2addr v5, v6

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gtz p1, :cond_4

    goto :goto_2

    :cond_4
    new-array v4, p1, [B

    invoke-static {v3, v6, v4, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    iput-object v4, p0, Lno/nordicsemi/android/ble/a0;->v:[B

    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/ble/a0;->v:[B

    if-nez p1, :cond_6

    iput-boolean v2, p0, Lno/nordicsemi/android/ble/a0;->x:Z

    :cond_6
    iput-object v0, p0, Lno/nordicsemi/android/ble/a0;->u:[B

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-array p1, v1, [B

    return-object p1

    :cond_8
    :goto_3
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/a0;->x:Z

    iput-object v3, p0, Lno/nordicsemi/android/ble/a0;->u:[B

    if-eqz v3, :cond_9

    return-object v3

    :cond_9
    new-array p1, v1, [B

    return-object p1
.end method

.method public final i(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 7

    iget v4, p0, Lno/nordicsemi/android/ble/a0;->w:I

    iget-object v3, p0, Lno/nordicsemi/android/ble/a0;->u:[B

    iget-object v6, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v0, Le8/g1;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Le8/g1;-><init>(Ljava/lang/Object;Landroid/bluetooth/BluetoothDevice;[BII)V

    invoke-virtual {v6, v0}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    iget p1, v1, Lno/nordicsemi/android/ble/a0;->w:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, v1, Lno/nordicsemi/android/ble/a0;->w:I

    iget-boolean p1, v1, Lno/nordicsemi/android/ble/a0;->x:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v4, Lno/nordicsemi/android/ble/v;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v2, v5}, Lno/nordicsemi/android/ble/v;-><init>(Lno/nordicsemi/android/ble/w;Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {p1, v4}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    :cond_0
    iget p1, v1, Lno/nordicsemi/android/ble/a0;->t:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    invoke-static {p2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method
