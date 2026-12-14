.class public final Lf8/c;
.super Lf8/j;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf8/c;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf8/c;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    new-instance v0, Lcom/example/test/utils/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/test/utils/z0;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lf8/c;->g(Lf8/i;)V

    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 2

    new-instance v0, Lf8/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lf8/a;-><init>(Landroid/bluetooth/BluetoothDevice;III)V

    invoke-virtual {p0, v0}, Lf8/c;->g(Lf8/i;)V

    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 2

    new-instance v0, Lf8/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lf8/a;-><init>(Landroid/bluetooth/BluetoothDevice;III)V

    invoke-virtual {p0, v0}, Lf8/c;->g(Lf8/i;)V

    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V
    .locals 2

    new-instance v0, Lth/h;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p2}, Lth/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lf8/c;->g(Lf8/i;)V

    return-void
.end method

.method public final e(I)V
    .locals 3

    new-instance v0, Landroidx/work/n;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Landroidx/work/n;-><init>(BII)V

    invoke-virtual {p0, v0}, Lf8/c;->g(Lf8/i;)V

    return-void
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;ILjava/util/UUID;[B)V
    .locals 1

    new-instance v0, Lf8/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lf8/b;-><init>(Landroid/bluetooth/BluetoothDevice;ILjava/util/UUID;[B)V

    invoke-virtual {p0, v0}, Lf8/c;->g(Lf8/i;)V

    return-void
.end method

.method public final g(Lf8/i;)V
    .locals 5

    new-instance v0, Lcom/google/common/util/concurrent/e;

    iget-object v1, p0, Lf8/c;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p1}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/util/ArrayList;Lf8/i;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/e;->run()V

    return-void

    :cond_0
    iget-object p1, p0, Lf8/c;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
