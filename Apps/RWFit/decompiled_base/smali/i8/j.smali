.class public final Li8/j;
.super Lj8/a;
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

    iput-object v0, p0, Li8/j;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Li8/j;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    new-instance v0, Li8/a;

    invoke-direct {v0, p1}, Li8/a;-><init>(Z)V

    invoke-virtual {p0, v0}, Li8/j;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V

    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    new-instance v0, Li8/d;

    invoke-direct {v0, p1, p2}, Li8/d;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {p0, v0}, Li8/j;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V

    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 1

    new-instance v0, Li8/g;

    invoke-direct {v0, p1, p2, p3}, Li8/g;-><init>(Landroid/bluetooth/BluetoothDevice;II)V

    invoke-virtual {p0, v0}, Li8/j;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V

    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    new-instance v0, Li8/h;

    invoke-direct {v0, p1, p2, p3, p4}, Li8/h;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[B)V

    invoke-virtual {p0, v0}, Li8/j;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V

    return-void
.end method

.method public final e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 1

    new-instance v0, Li8/f;

    invoke-direct {v0, p1, p2, p3, p4}, Li8/f;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I)V

    invoke-virtual {p0, v0}, Li8/j;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V

    return-void
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;ILjava/util/List;)V
    .locals 1

    new-instance v0, Li8/e;

    invoke-direct {v0, p1, p2, p3}, Li8/e;-><init>(Landroid/bluetooth/BluetoothDevice;ILjava/util/List;)V

    invoke-virtual {p0, v0}, Li8/j;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V

    return-void
.end method

.method public final g(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BI)V
    .locals 6

    new-instance v0, Li8/i;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Li8/i;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BI)V

    invoke-virtual {p0, v0}, Li8/j;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V

    return-void
.end method

.method public final h(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V
    .locals 1

    new-instance v0, Li8/c;

    invoke-direct {v0, p1, p2}, Li8/c;-><init>(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V

    invoke-virtual {p0, v0}, Li8/j;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V

    return-void
.end method

.method public final i()V
    .locals 1

    new-instance v0, Li8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Li8/j;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;)V
    .locals 5

    new-instance v0, Lz/h;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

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

    invoke-virtual {v0}, Lz/h;->run()V

    return-void

    :cond_0
    iget-object p1, p0, Li8/j;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
