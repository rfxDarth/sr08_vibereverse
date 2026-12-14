.class public final Lno/nordicsemi/android/ble/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Luk/a;

.field public b:Lkj/c;

.field public c:Lp8/k1;

.field public d:Lno/nordicsemi/android/ble/b;

.field public e:I


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 10

    iget-object v0, p0, Lno/nordicsemi/android/ble/y;->a:Luk/a;

    if-nez v0, :cond_0

    move-object v5, p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/y;->b:Lkj/c;

    iget-object v2, p0, Lno/nordicsemi/android/ble/y;->d:Lno/nordicsemi/android/ble/b;

    if-nez v1, :cond_1

    new-instance v1, Lno/nordicsemi/android/ble/data/Data;

    invoke-direct {v1, p2}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    new-instance p2, Lno/nordicsemi/android/ble/q;

    const/4 v3, 0x1

    invoke-direct {p2, v0, p1, v1, v3}, Lno/nordicsemi/android/ble/q;-><init>(Luk/a;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;I)V

    invoke-virtual {v2, p2}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget v8, p0, Lno/nordicsemi/android/ble/y;->e:I

    new-instance v4, Le8/g1;

    const/16 v9, 0x10

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Le8/g1;-><init>(Ljava/lang/Object;Landroid/bluetooth/BluetoothDevice;[BII)V

    invoke-virtual {v2, v4}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    iget-object p1, v5, Lno/nordicsemi/android/ble/y;->c:Lp8/k1;

    if-nez p1, :cond_2

    new-instance p1, Lp8/k1;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lp8/k1;-><init>(I)V

    iput-object p1, v5, Lno/nordicsemi/android/ble/y;->c:Lp8/k1;

    :cond_2
    iget-object p1, v5, Lno/nordicsemi/android/ble/y;->b:Lkj/c;

    iget-object p2, v5, Lno/nordicsemi/android/ble/y;->c:Lp8/k1;

    iget v1, v5, Lno/nordicsemi/android/ble/y;->e:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v5, Lno/nordicsemi/android/ble/y;->e:I

    invoke-virtual {p1, p2, v7, v1}, Lkj/c;->b(Lp8/k1;[BI)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v5, Lno/nordicsemi/android/ble/y;->c:Lp8/k1;

    iget-object p1, p1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance p2, Lno/nordicsemi/android/ble/data/Data;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    new-instance p1, Lno/nordicsemi/android/ble/q;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v6, p2, v1}, Lno/nordicsemi/android/ble/q;-><init>(Luk/a;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;I)V

    invoke-virtual {v2, p1}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, v5, Lno/nordicsemi/android/ble/y;->c:Lp8/k1;

    const/4 p1, 0x0

    iput p1, v5, Lno/nordicsemi/android/ble/y;->e:I

    :cond_3
    :goto_0
    return-void
.end method
