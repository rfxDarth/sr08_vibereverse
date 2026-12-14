.class public final Ll8/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Lcom/example/test/XXApplication;

.field public final b:Landroid/bluetooth/BluetoothDevice;

.field public final c:Ljava/util/UUID;

.field public final d:Lkj/c;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/example/test/XXApplication;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Lkj/c;)V
    .locals 2

    const-string v0, "ConnectionSppThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll8/b;->e:Landroid/os/Handler;

    iput-object p1, p0, Ll8/b;->a:Lcom/example/test/XXApplication;

    iput-object p2, p0, Ll8/b;->b:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Ll8/b;->c:Ljava/util/UUID;

    iput-object p4, p0, Ll8/b;->d:Lkj/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized run()V
    .locals 9

    const-string v2, "-ConnectionSppThread- connect spp ok, recv max = "

    const-string v3, "-ConnectionSppThread- exception : "

    const-string v0, "-ConnectionSppThread- connect device : "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iget-object v6, p0, Ll8/b;->d:Lkj/c;

    if-eqz v6, :cond_0

    iget-object v6, p0, Ll8/b;->e:Landroid/os/Handler;

    new-instance v7, Le8/g1;

    const/16 v8, 0xd

    invoke-direct {v7, p0, v4, v5, v8}, Le8/g1;-><init>(Ljava/lang/Thread;JI)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, Ll8/b;->b:Landroid/bluetooth/BluetoothDevice;

    if-eqz v4, :cond_4

    iget-object v4, p0, Ll8/b;->a:Lcom/example/test/XXApplication;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v4, "ConnectionSppThread"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll8/b;->a:Lcom/example/test/XXApplication;

    iget-object v6, p0, Ll8/b;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, v6}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uuid = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll8/b;->c:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {v5, v4, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    :try_start_1
    iget-object v0, p0, Ll8/b;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v6, p0, Ll8/b;->c:Ljava/util/UUID;

    invoke-virtual {v0, v6}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    :goto_0
    move-object v7, v4

    move v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v6, "ConnectionSppThread"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uuid = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll8/b;->c:Ljava/util/UUID;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_2

    const-string v0, "ConnectionSppThread"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothSocket;->getMaxReceivePacketSize()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", send max = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothSocket;->getMaxTransmitPacketSize()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v0, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v5, p0, Ll8/b;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v6, p0, Ll8/b;->c:Ljava/util/UUID;

    iget-object v0, p0, Ll8/b;->d:Lkj/c;

    if-eqz v0, :cond_3

    iget-object v8, p0, Ll8/b;->e:Landroid/os/Handler;

    new-instance v0, Ll8/a;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ll8/a;-><init>(Ll8/b;JZLandroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Landroid/bluetooth/BluetoothSocket;)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v0, p0, Ll8/b;->d:Lkj/c;

    if-eqz v0, :cond_5

    iget-object v8, p0, Ll8/b;->e:Landroid/os/Handler;

    new-instance v0, Ll8/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ll8/a;-><init>(Ll8/b;JZLandroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Landroid/bluetooth/BluetoothSocket;)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
