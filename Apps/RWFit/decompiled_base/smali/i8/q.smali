.class public final Li8/q;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:I

.field public final f:Ld9/n0;

.field public final g:Lj/m;

.field public h:Li8/p;


# direct methods
.method public constructor <init>(Ld9/n0;Lj/m;)V
    .locals 1

    const-string v0, "SendBleDataThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li8/q;->b:Z

    iput-boolean v0, p0, Li8/q;->c:Z

    iput-boolean v0, p0, Li8/q;->d:Z

    iput v0, p0, Li8/q;->e:I

    iput-object p1, p0, Li8/q;->f:Ld9/n0;

    iput-object p2, p0, Li8/q;->g:Lj/m;

    return-void
.end method

.method public static b(Li8/p;Z)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Li8/p;->f:Lf8/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Li8/p;->a:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lf8/d;->a(Landroid/bluetooth/BluetoothDevice;Z)V

    return-void

    :cond_0
    const-string p0, "SendBleDataThread"

    const-string p1, "getCallback is null."

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[BLf8/d;)Z
    .locals 8

    iget-boolean v0, p0, Li8/q;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Li8/p;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Li8/p;-><init>(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[BLf8/d;)V

    :try_start_0
    iget-object p1, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move p1, v1

    :goto_0
    if-eqz p1, :cond_0

    iget-boolean p2, p0, Li8/q;->c:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Li8/q;->d:Z

    if-nez p2, :cond_0

    iput-boolean v1, p0, Li8/q;->c:Z

    iget-object p2, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter p2

    :try_start_1
    iget-object p3, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p3}, Ljava/lang/Object;->notify()V

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_1
    return p1

    :cond_1
    return v1
.end method

.method public final c(Li8/p;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Li8/q;->h:Li8/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Li8/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Li8/q;->h:Li8/p;

    iget-object v0, v0, Li8/p;->f:Lf8/d;

    iput-object v0, p1, Li8/p;->f:Lf8/d;

    iput-object p1, p0, Li8/q;->h:Li8/p;

    :cond_2
    iget-object p1, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Li8/q;->c:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Li8/q;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Li8/q;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :cond_5
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 9

    const-string v0, "SendBleDataThread"

    const-string v1, "send ble data thread is started."

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Li8/q;->g:Lj/m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Li8/q;->f:Ld9/n0;

    if-eqz v0, :cond_9

    iget-object v0, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v0

    :cond_1
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Li8/q;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iput-object v3, p0, Li8/q;->h:Li8/p;

    iput-boolean v4, p0, Li8/q;->c:Z

    iput-boolean v4, p0, Li8/q;->d:Z

    iget-object v1, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iput-boolean v3, p0, Li8/q;->c:Z

    const-string v1, "SendBleDataThread"

    const-string v3, "queue is empty, so waiting for data"

    invoke-static {v2, v1, v3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li8/p;

    iput-object v1, p0, Li8/q;->h:Li8/p;

    if-eqz v1, :cond_6

    iget-object v5, p0, Li8/q;->f:Ld9/n0;

    iget-object v6, v1, Li8/p;->a:Landroid/bluetooth/BluetoothGatt;

    iget-object v7, v1, Li8/p;->b:Ljava/util/UUID;

    iget-object v8, v1, Li8/p;->c:Ljava/util/UUID;

    iget-object v1, v1, Li8/p;->d:[B

    invoke-virtual {v5, v6, v7, v8, v1}, Ld9/n0;->o(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[B)Z

    move-result v1

    iput-boolean v1, p0, Li8/q;->d:Z

    iget-boolean v1, p0, Li8/q;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, -0x1

    if-eqz v1, :cond_3

    :try_start_3
    iget-object v1, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const-wide/16 v6, 0x1f40

    invoke-virtual {v1, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Li8/q;->h:Li8/p;

    iput v5, v1, Li8/p;->e:I

    :goto_1
    iget-object v1, p0, Li8/q;->h:Li8/p;

    iget v6, v1, Li8/p;->e:I

    if-eqz v6, :cond_5

    iget v1, p0, Li8/q;->e:I

    add-int/2addr v1, v3

    iput v1, p0, Li8/q;->e:I

    iget v1, p0, Li8/q;->e:I

    const/4 v3, 0x3

    if-lt v1, v3, :cond_4

    iget-object v1, p0, Li8/q;->h:Li8/p;

    invoke-static {v1, v4}, Li8/q;->b(Li8/p;Z)V

    iget-object v1, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Li8/q;->h:Li8/p;

    iget v3, v1, Li8/p;->e:I

    if-eq v3, v5, :cond_1

    iput v5, v1, Li8/p;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-wide/16 v3, 0xa

    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v1

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v3}, Li8/q;->b(Li8/p;Z)V

    :cond_6
    :goto_2
    iput v4, p0, Li8/q;->e:I

    iget-object v1, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-boolean v4, p0, Li8/q;->d:Z

    iput-boolean v4, p0, Li8/q;->c:Z

    iget-object v0, p0, Li8/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Li8/q;->g:Lj/m;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lk8/a;

    iget-object v1, v0, Lk8/a;->e:Li8/q;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_8

    iput-object v3, v0, Lk8/a;->e:Li8/q;

    :cond_8
    const-string v0, "SendBleDataThread"

    const-string v1, "send ble data thread exit."

    invoke-static {v2, v0, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v1

    :cond_9
    :goto_4
    return-void
.end method

.method public final declared-synchronized start()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Li8/q;->b:Z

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
