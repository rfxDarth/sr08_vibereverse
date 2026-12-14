.class public final Lf8/e;
.super Lj8/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lf8/g;


# direct methods
.method public constructor <init>(Lf8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/e;->a:Lf8/g;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lf8/e;->a:Lf8/g;

    iget-object v0, v0, Lf8/g;->d:Lf8/c;

    invoke-virtual {v0, p1}, Lf8/c;->a(Z)V

    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    iget-object v0, p0, Lf8/e;->a:Lf8/g;

    iget-object v1, v0, Lf8/g;->d:Lf8/c;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p2}, Lf8/c;->c(Landroid/bluetooth/BluetoothDevice;II)V

    iget-object p1, v0, Lf8/g;->e:Lcom/example/test/utils/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf8/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/example/test/utils/d0;->i(Lf8/h;)V

    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 1

    iget-object v0, p0, Lf8/e;->a:Lf8/g;

    iget-object v0, v0, Lf8/g;->d:Lf8/c;

    invoke-virtual {v0, p1, p2, p3}, Lf8/c;->b(Landroid/bluetooth/BluetoothDevice;II)V

    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 2

    iget-object p2, p0, Lf8/e;->a:Lf8/g;

    iget-object v0, p2, Lf8/g;->d:Lf8/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p3, p4}, Lf8/c;->f(Landroid/bluetooth/BluetoothDevice;ILjava/util/UUID;[B)V

    iget-object p1, p2, Lf8/g;->e:Lcom/example/test/utils/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf8/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/example/test/utils/d0;->i(Lf8/h;)V

    return-void
.end method

.method public final h(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V
    .locals 1

    iget-object v0, p0, Lf8/e;->a:Lf8/g;

    iget-object v0, v0, Lf8/g;->d:Lf8/c;

    invoke-virtual {v0, p1, p2}, Lf8/c;->d(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lf8/e;->a:Lf8/g;

    iget-object v0, v0, Lf8/g;->d:Lf8/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf8/c;->e(I)V

    return-void
.end method
