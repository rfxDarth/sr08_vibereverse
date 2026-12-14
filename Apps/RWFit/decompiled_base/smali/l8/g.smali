.class public final Ll8/g;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile b:Z

.field public volatile c:Z

.field public final d:Lcom/example/test/XXApplication;

.field public final e:Ll8/e;

.field public final f:Lj/m;

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/example/test/XXApplication;Ll8/e;Lj/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll8/g;->b:Z

    iput-boolean v0, p0, Ll8/g;->c:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll8/g;->g:Landroid/os/Handler;

    iput-object p1, p0, Ll8/g;->d:Lcom/example/test/XXApplication;

    iput-object p2, p0, Ll8/g;->e:Ll8/e;

    iput-object p3, p0, Ll8/g;->f:Lj/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Ll8/g;->f:Lj/m;

    if-eqz v2, :cond_0

    iget-object v2, p0, Ll8/g;->g:Landroid/os/Handler;

    new-instance v3, Le8/g1;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v0, v1, v4}, Le8/g1;-><init>(Ljava/lang/Thread;JI)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, Ll8/g;->e:Ll8/e;

    if-eqz v2, :cond_5

    iget-object v2, p0, Ll8/g;->d:Lcom/example/test/XXApplication;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v2

    :cond_2
    :goto_0
    :try_start_0
    iget-boolean v3, p0, Ll8/g;->b:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    iput-boolean v3, p0, Ll8/g;->c:Z

    iget-boolean v3, p0, Ll8/g;->c:Z

    if-eqz v3, :cond_3

    const-string v3, "SendSppDataThread"

    const-string v4, "queue is empty, so waiting for data"

    const/4 v5, 0x2

    invoke-static {v5, v3, v4}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll8/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    :try_start_3
    iget-object v4, p0, Ll8/g;->e:Ll8/e;

    iget-object v5, v3, Ll8/f;->a:Landroid/bluetooth/BluetoothDevice;

    iget-object v6, v3, Ll8/f;->b:Ljava/util/UUID;

    iget-object v7, v3, Ll8/f;->c:[B

    check-cast v4, Ll8/o;

    invoke-virtual {v4, v5, v6, v7}, Ll8/o;->j(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;[B)Z

    move-result v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v5, p0, Ll8/g;->g:Landroid/os/Handler;

    new-instance v6, Lcom/xksmart/xkllmagent/asr/e;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v4, v7}, Lcom/xksmart/xkllmagent/asr/e;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Ll8/g;->b:Z

    :cond_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, p0, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v2, p0, Ll8/g;->f:Lj/m;

    if-eqz v2, :cond_6

    iget-object v2, p0, Ll8/g;->g:Landroid/os/Handler;

    new-instance v3, Ll8/d;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v1, v4}, Ll8/d;-><init>(Ll8/g;JI)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_5
    :goto_2
    iget-object v2, p0, Ll8/g;->f:Lj/m;

    if-eqz v2, :cond_6

    iget-object v2, p0, Ll8/g;->g:Landroid/os/Handler;

    new-instance v3, Ll8/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Ll8/d;-><init>(Ll8/g;JI)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_3
    return-void
.end method

.method public final declared-synchronized start()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ll8/g;->b:Z

    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
