.class public final Ly6/a;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"

# interfaces
.implements Lt6/a;
.implements Lf7/j;


# static fields
.field public static y:Ly6/a;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b:Z

.field public c:Z

.field public final d:Lv6/d;

.field public e:Lz6/a;

.field public f:Landroid/bluetooth/BluetoothAdapter;

.field public g:Landroid/bluetooth/BluetoothDevice;

.field public final h:Ljava/lang/Object;

.field public i:Landroid/bluetooth/BluetoothGatt;

.field public j:Lcom/example/test/XXApplication;

.field public k:J

.field public l:Z

.field public m:I

.field public volatile n:I

.field public o:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public p:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public q:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly6/a;->h:Ljava/lang/Object;

    const/16 v0, 0xef

    iput v0, p0, Ly6/a;->m:I

    const/16 v0, 0xe6

    iput v0, p0, Ly6/a;->n:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly6/a;->t:Z

    iput v0, p0, Ly6/a;->u:I

    const/4 v1, 0x1

    iput v1, p0, Ly6/a;->v:I

    iput-boolean v0, p0, Ly6/a;->w:Z

    iput-boolean v0, p0, Ly6/a;->x:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ly6/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lv6/d;

    invoke-direct {v0, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v0, p0, Ly6/a;->d:Lv6/d;

    return-void
.end method

.method public static k()Ly6/a;
    .locals 2

    sget-object v0, Ly6/a;->y:Ly6/a;

    if-nez v0, :cond_0

    const-class v0, Ly6/a;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ly6/a;

    invoke-direct {v1}, Ly6/a;-><init>()V

    sput-object v1, Ly6/a;->y:Ly6/a;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Ly6/a;->y:Ly6/a;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ly6/a;->d:Lv6/d;

    const-string v1, "ConnectBleService"

    const-string v2, "\u84dd\u7259\u65ad\u5f00\u8fde\u63a5......"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "refresh"

    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    iget-object v3, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->close()V

    iput-object v2, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v2, p0, Ly6/a;->r:Z

    if-nez v2, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u84dd\u7259\u65ad\u5f00\u8fde\u63a5\u56de\u6389\u62a5\u9519\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public final b(Lz6/a;)V
    .locals 5

    :try_start_0
    iput-object p1, p0, Ly6/a;->e:Lz6/a;

    iget-object v0, p0, Ly6/a;->f:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iput-object v0, p0, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ly6/a;->d(I)V

    const-string p1, "ConnectBleService"

    const-string v0, "\u83b7\u53d6\u8bbe\u5907\u4e3a\u7a7a\uff0c\u4e0d\u8fde\u63a5"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ly6/a;->h:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ly6/a;->p()V

    iget-object v1, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "refresh"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    iget-object v1, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->close()V

    iput-object v2, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v1, 0xc8

    :try_start_4
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-object p1, p0, Ly6/a;->e:Lz6/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ly6/a;->k:J

    const-string p1, "ConnectBleService"

    const-string v0, "\u5f00\u542f\u8fde\u63a5---"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    iget-object v0, p0, Ly6/a;->j:Lcom/example/test/XXApplication;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    const-string v0, "ConnectBleService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8fde\u63a5\u5f02\u5e38 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ly6/a;->d(I)V

    :goto_3
    return-void
.end method

.method public final c(Lz6/a;)V
    .locals 6

    iget-boolean v0, p0, Ly6/a;->b:Z

    const-string v1, "ConnectBleService"

    if-nez v0, :cond_7

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v3, p1, Lz6/a;->d:I

    if-ne v3, v2, :cond_0

    invoke-virtual {p0, v0}, Ly6/a;->d(I)V

    const-string p1, "\u5df2\u5b58\u5728\u8fde\u63a5\uff0c\u4e0d\u8fde\u63a5"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Lz6/a;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ly6/a;->d(I)V

    const-string p1, "mac\u5730\u5740\u4e3a\u7a7a\uff0c\u4e0d\u8fde\u63a5"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ly6/a;->l()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ly6/a;->d(I)V

    const-string p1, "\u84dd\u7259\u672a\u5f00\u542f\uff0c\u4e0d\u8fde\u63a5"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-boolean v3, p0, Ly6/a;->w:Z

    if-eqz v3, :cond_4

    const-string p1, "\u6b63\u5728\u641c\u7d22\u8bbe\u5907\u8fde\u63a5\u4e2d, \u4e0d\u8fde\u63a5"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v3, "\u6e05\u9664\u6240\u6709Message,\u9632\u6b62\u65ad\u5f00\u518d\u56de\u8c03"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Ly6/a;->d:Lv6/d;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5f00\u542f\u76f4\u8fde---"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, p0, Ly6/a;->e:Lz6/a;

    iput-boolean v2, p0, Ly6/a;->b:Z

    iget-object v2, p0, Ly6/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7/d;

    invoke-interface {v4}, Lf7/d;->U()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Ly6/a;->b(Lz6/a;)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u8fde\u63a5\u5f02\u5e38 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ly6/a;->d(I)V

    return-void

    :cond_7
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ly6/a;->d(I)V

    const-string p1, "\u6b63\u5728\u8fde\u63a5\uff0c\u4e0d\u8fde\u63a5"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectFail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Ly6/a;->d:Lv6/d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u626b\u63cf\u7ed3\u675f\u662f\u5426\u626b\u63cf\u5230\u8bbe\u5907 \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ly6/a;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " \u5df2\u641c\u7d22\u5230\u670d\u52a1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly6/a;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectBleService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly6/a;->w:Z

    iget-object v0, p0, Ly6/a;->d:Lv6/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Ly6/a;->s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ly6/a;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly6/a;->h()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ly6/a;->d(I)V

    :cond_0
    return-void
.end method

.method public final f(Lz6/a;)V
    .locals 2

    iget-object v0, p0, Ly6/a;->e:Lz6/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly6/a;->e:Lz6/a;

    iget v0, v0, Lz6/a;->e:I

    iput v0, p1, Lz6/a;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u626b\u63cf\u5230\u8be5\u8bbe\u5907\uff0c\u5f00\u59cb\u8fde\u63a5\uff0c\u4fdd\u7559\u7ed1\u5b9a\u72b6\u6001="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lz6/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectBleService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly6/a;->s:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly6/a;->w:Z

    iget-object v1, p0, Ly6/a;->d:Lv6/d;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, p1}, Ly6/a;->b(Lz6/a;)V

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object p1

    invoke-virtual {p1}, Ly6/c;->g()V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    const-string v0, "disconnect isUnbind "

    invoke-static {v0, p1}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectBleService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly6/a;->d:Lv6/d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Ly6/c;->h(Lf7/j;)V

    iget-boolean p1, p0, Ly6/a;->w:Z

    if-eqz p1, :cond_0

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object p1

    invoke-virtual {p1}, Ly6/c;->g()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ly6/a;->w:Z

    :cond_1
    invoke-virtual {p0}, Ly6/a;->h()V

    return-void
.end method

.method public final h()V
    .locals 4

    const-string v0, "disconnectBlueToothConnection"

    const-string v1, "ConnectBleService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ly6/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "disconnectBlueToothConnection \u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 7

    iget-object v0, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v2

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_1

    return v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gatt.setCharacteristicNotification("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", true)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConnectBleService"

    const-string v4, ""

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    sget-object v2, Lk7/b;->d:Ljava/util/UUID;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v5, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Enabling notifications for "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "gatt.writeDescriptor("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final j()I
    .locals 1

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ly6/a;->m:I

    add-int/lit8 v0, v0, -0x3

    return v0

    :cond_0
    iget v0, p0, Ly6/a;->m:I

    add-int/lit8 v0, v0, -0x10

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Ly6/a;->f:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lf7/d;)Z
    .locals 3

    iget-object v0, p0, Ly6/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final n()V
    .locals 3

    invoke-virtual {p0}, Ly6/a;->r()V

    iget-object v0, p0, Ly6/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/d;

    iget-object v2, p0, Ly6/a;->e:Lz6/a;

    invoke-interface {v1, v2}, Lf7/d;->A0(Lz6/a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 4

    invoke-virtual {p0}, Ly6/a;->r()V

    const-string v0, "ConnectBleService"

    const-string v1, "\u670d\u52a1\u53d1\u73b0\u5931\u8d25"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly6/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/d;

    iget-object v2, p0, Ly6/a;->e:Lz6/a;

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lf7/d;->V(Lz6/a;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 17

    invoke-super/range {p0 .. p2}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lk7/b;->c:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    sget-boolean v8, Lk7/e;->b:Z

    if-eqz v8, :cond_e

    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v9

    const-string v8, "content byte = "

    const-string v10, "\u8fdb\u884c\u591a\u5305\u5904\u7406, \u5305\u6570\uff1a"

    const-string v11, "protocolFlag = "

    monitor-enter v9

    :try_start_0
    const-string v12, "CmdHandlerJLUtils"

    const-string v13, "\u63a5\u6536\u5230\u6307\u4ee4 --> "

    invoke-static {v0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v12, v13, v14}, [Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    aget-byte v12, v0, v6

    const/16 v13, -0x55

    const/4 v14, 0x7

    const/16 v15, 0x9

    const/16 p1, 0x8

    const/4 v5, 0x6

    if-eq v12, v13, :cond_3

    iget-object v12, v9, Li7/c;->c:Li7/a;

    iget v12, v12, Li7/a;->a:I

    if-le v12, v7, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "CmdHandlerJLUtils"

    const-string v4, "\u63a5\u6536\u5230\u5176\u4ed6\u6307\u4ee4\uff0c\u4e0d\u5904\u7406 --> "

    invoke-static {v0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v0, v0, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    const-string v1, "CmdHandlerJLUtils"

    const-string v4, "\u539f\u59cb\u53d1\u9001\u6307\u4ee4 --> "

    invoke-static {v0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v4, v8}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v1, v0

    if-lt v1, v15, :cond_2

    aget-byte v1, v0, v5

    aget-byte v4, v0, v14

    aget-byte v0, v0, p1

    new-array v3, v3, [B

    aput-byte v1, v3, v6

    aput-byte v4, v3, v7

    aput-byte v0, v3, v2

    invoke-static {v3}, Lk7/c;->k([B)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk7/d;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    :cond_1
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Li7/b;->B0(B)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    invoke-virtual {v9}, Li7/c;->e()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object v12, v9, Li7/c;->c:Li7/a;

    iget v13, v12, Li7/a;->a:I

    if-ne v13, v7, :cond_5

    aget-byte v13, v0, v7

    iput-byte v13, v12, Li7/a;->c:B

    aget-byte v13, v0, v2

    aget-byte v16, v0, v3

    move/from16 p2, v14

    new-array v14, v2, [B

    aput-byte v13, v14, v6

    aput-byte v16, v14, v7

    invoke-static {v14}, Lk7/c;->l([B)I

    move-result v13

    iput v13, v12, Li7/a;->g:I

    aget-byte v12, v0, v4

    const/4 v13, 0x5

    aget-byte v13, v0, v13

    new-array v14, v2, [B

    aput-byte v12, v14, v6

    aput-byte v13, v14, v7

    iget-object v12, v9, Li7/c;->c:Li7/a;

    invoke-static {v14}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v13

    const-string v14, " "

    move/from16 v16, v2

    const-string v2, ""

    invoke-virtual {v13, v14, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Li7/a;->h:Ljava/lang/String;

    iget-object v2, v9, Li7/c;->c:Li7/a;

    aget-byte v12, v0, v5

    iput-byte v12, v2, Li7/a;->d:B

    aget-byte v12, v0, p2

    iput-byte v12, v2, Li7/a;->e:B

    aget-byte v12, v0, p1

    iput-byte v12, v2, Li7/a;->f:B

    const-string v2, "CmdHandlerJLUtils"

    const-string v12, "\u63a5\u6536\u5230\u6307\u4ee4\u89e3\u6790 --> "

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v9, Li7/c;->c:Li7/a;

    iget-byte v11, v11, Li7/a;->c:B

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " \uff0cCRC = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Li7/c;->c:Li7/a;

    iget-object v11, v11, Li7/a;->h:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " \uff0cCMD = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Li7/c;->c:Li7/a;

    iget-byte v11, v11, Li7/a;->d:B

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " \uff0cKey = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Li7/c;->c:Li7/a;

    iget-byte v11, v11, Li7/a;->e:B

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " \uff0cKeyFlag = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Li7/c;->c:Li7/a;

    iget-byte v11, v11, Li7/a;->f:B

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " \uff0cdataLen = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Li7/c;->c:Li7/a;

    iget v11, v11, Li7/a;->g:I

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v2, v12, v11}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v9, Li7/c;->c:Li7/a;

    iget v11, v2, Li7/a;->g:I

    new-array v12, v11, [B

    iput-object v12, v2, Li7/a;->i:[B

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    invoke-virtual {v2}, Ly6/a;->j()I

    move-result v2

    if-le v11, v2, :cond_6

    iget-object v2, v9, Li7/c;->c:Li7/a;

    iget v2, v2, Li7/a;->g:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v11

    invoke-virtual {v11}, Ly6/a;->j()I

    move-result v11

    sub-int/2addr v2, v11

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v11

    invoke-virtual {v11}, Ly6/a;->j()I

    move-result v11

    div-int/2addr v2, v11

    iget-object v11, v9, Li7/c;->c:Li7/a;

    iget v11, v11, Li7/a;->g:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v12

    invoke-virtual {v12}, Ly6/a;->j()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v12

    invoke-virtual {v12}, Ly6/a;->j()I

    move-result v12

    rem-int/2addr v11, v12

    if-lez v11, :cond_4

    add-int/2addr v2, v7

    :cond_4
    iget-object v11, v9, Li7/c;->c:Li7/a;

    add-int/2addr v2, v7

    iput v2, v11, Li7/a;->a:I

    goto :goto_2

    :cond_5
    move/from16 v16, v2

    :cond_6
    :goto_2
    iget-object v2, v9, Li7/c;->c:Li7/a;

    iget v11, v2, Li7/a;->a:I

    if-le v11, v7, :cond_8

    iget v12, v2, Li7/a;->b:I

    if-ge v12, v11, :cond_8

    const-string v1, "CmdHandlerJLUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Li7/c;->c:Li7/a;

    iget v3, v3, Li7/a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v9, Li7/c;->c:Li7/a;

    iget v2, v1, Li7/a;->b:I

    if-ne v2, v7, :cond_7

    iget-object v2, v1, Li7/a;->i:[B

    iget v1, v1, Li7/a;->j:I

    array-length v3, v0

    sub-int/2addr v3, v5

    invoke-static {v0, v5, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v9, Li7/c;->c:Li7/a;

    array-length v0, v0

    sub-int/2addr v0, v5

    iget v2, v1, Li7/a;->j:I

    add-int/2addr v2, v0

    iput v2, v1, Li7/a;->j:I

    goto :goto_3

    :cond_7
    iget-object v2, v1, Li7/a;->i:[B

    iget v1, v1, Li7/a;->j:I

    array-length v3, v0

    invoke-static {v0, v6, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v9, Li7/c;->c:Li7/a;

    array-length v0, v0

    iget v2, v1, Li7/a;->j:I

    add-int/2addr v2, v0

    iput v2, v1, Li7/a;->j:I

    :goto_3
    iget-object v0, v9, Li7/c;->c:Li7/a;

    iget v1, v0, Li7/a;->b:I

    add-int/2addr v1, v7

    iput v1, v0, Li7/a;->b:I

    goto/16 :goto_5

    :cond_8
    if-le v11, v7, :cond_9

    iget-object v10, v2, Li7/a;->i:[B

    iget v2, v2, Li7/a;->j:I

    array-length v11, v0

    invoke-static {v0, v6, v10, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_9
    iget-object v10, v2, Li7/a;->i:[B

    iget v11, v2, Li7/a;->j:I

    iget v2, v2, Li7/a;->g:I

    invoke-static {v0, v5, v10, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_4
    const-string v0, "CmdHandlerJLUtils"

    const-string v2, "\u63a5\u6536\u5230\u6307\u4ee4\u5206\u5305\u89e3\u6790 --> "

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v9, Li7/c;->c:Li7/a;

    iget-object v8, v8, Li7/a;->i:[B

    invoke-static {v8}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0, v2, v8}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Li7/c;->c:Li7/a;

    iget-object v2, v0, Li7/a;->h:Ljava/lang/String;

    iget-object v0, v0, Li7/a;->i:[B

    invoke-static {v0}, Lk7/e;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "CmdHandlerJLUtils"

    const-string v2, "\u5305\u5185\u5bb9\u89e3\u6790 --> \u5305\u6821\u9a8c\u901a\u8fc7"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Li7/c;->c:Li7/a;

    iget-byte v2, v0, Li7/a;->c:B

    const/16 v8, 0x21

    if-ne v2, v8, :cond_a

    const-string v2, "CmdHandlerJLUtils"

    const-string v3, "\u63a5\u6536\u5230\u8bbe\u5907\u4e3b\u52a8\u63a8\u9001 --> "

    iget-object v0, v0, Li7/a;->i:[B

    invoke-static {v0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    iget-object v2, v9, Li7/c;->c:Li7/a;

    iget-byte v3, v2, Li7/a;->c:B

    iget-object v2, v2, Li7/a;->i:[B

    invoke-virtual {v0, v3, v2}, Li7/b;->z(B[B)V

    iget-object v0, v9, Li7/c;->c:Li7/a;

    iput v7, v0, Li7/a;->a:I

    iput v7, v0, Li7/a;->b:I

    iput-byte v6, v0, Li7/a;->c:B

    iput-byte v6, v0, Li7/a;->d:B

    iput-byte v6, v0, Li7/a;->e:B

    iput-byte v6, v0, Li7/a;->f:B

    iput v6, v0, Li7/a;->g:I

    const-string v2, ""

    iput-object v2, v0, Li7/a;->h:Ljava/lang/String;

    iput-object v1, v0, Li7/a;->i:[B

    iput v6, v0, Li7/a;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :cond_a
    const/16 v8, 0x11

    if-eq v2, v8, :cond_c

    :try_start_1
    iget-byte v2, v0, Li7/a;->d:B

    iget-byte v10, v0, Li7/a;->e:B

    iget-byte v0, v0, Li7/a;->f:B

    new-array v11, v3, [B

    aput-byte v2, v11, v6

    aput-byte v10, v11, v7

    aput-byte v0, v11, v16

    if-ne v2, v5, :cond_b

    if-ne v10, v15, :cond_b

    new-array v11, v4, [B

    aput-byte v2, v11, v6

    aput-byte v10, v11, v7

    aput-byte v0, v11, v16

    aput-byte v6, v11, v3

    :cond_b
    new-array v0, v7, [Z

    aput-boolean v7, v0, v6

    invoke-virtual {v9, v8, v11, v0}, Li7/c;->g(B[B[Z)V

    const-string v0, "CmdHandlerJLUtils"

    const-string v2, "\u63a5\u6536\u5230\u8bbe\u5907\u7aef\u53d1\u9001\u8fc7\u6765\u7684\u6570\u636e --> "

    iget-object v3, v9, Li7/c;->c:Li7/a;

    iget-object v3, v3, Li7/a;->i:[B

    invoke-static {v3}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v9, Li7/c;->c:Li7/a;

    iget-byte v10, v0, Li7/a;->c:B

    iget-byte v11, v0, Li7/a;->d:B

    iget-byte v12, v0, Li7/a;->e:B

    iget-byte v13, v0, Li7/a;->f:B

    iget-object v14, v0, Li7/a;->i:[B

    invoke-virtual/range {v9 .. v14}, Li7/c;->f(BBBB[B)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    iget-object v2, v9, Li7/c;->c:Li7/a;

    iget-byte v3, v2, Li7/a;->c:B

    iget-object v2, v2, Li7/a;->i:[B

    invoke-virtual {v0, v3, v2}, Li7/b;->z(B[B)V

    iget-object v0, v9, Li7/c;->c:Li7/a;

    iput v7, v0, Li7/a;->a:I

    iput v7, v0, Li7/a;->b:I

    iput-byte v6, v0, Li7/a;->c:B

    iput-byte v6, v0, Li7/a;->d:B

    iput-byte v6, v0, Li7/a;->e:B

    iput-byte v6, v0, Li7/a;->f:B

    iput v6, v0, Li7/a;->g:I

    const-string v2, ""

    iput-object v2, v0, Li7/a;->h:Ljava/lang/String;

    iput-object v1, v0, Li7/a;->i:[B

    iput v6, v0, Li7/a;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v9

    return-void

    :cond_d
    :try_start_2
    const-string v0, "CmdHandlerJLUtils"

    const-string v1, "\u5305\u5185\u5bb9\u89e3\u6790 --> \u5305\u6821\u9a8c\u5931\u8d25\uff0c\u7ed9\u8bbe\u5907\u56de\u9988\u5931\u8d25"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    return-void

    :goto_6
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_e
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/d;->h([B)V

    return-void

    :cond_f
    move/from16 v16, v2

    const/16 p1, 0x8

    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    sget-object v2, Lk7/b;->g:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lj7/i;->a:I

    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-static {v0}, Lj7/i;->b([B)V

    return-void

    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    sget-object v2, Lk7/b;->i:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-boolean v0, Lcom/example/blesdk/service/b;->a:Z

    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    const-string v2, "data"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    move/from16 v5, v16

    if-ge v2, v5, :cond_11

    goto/16 :goto_7

    :cond_11
    aget-byte v2, v0, v6

    and-int/lit16 v2, v2, 0xff

    aget-byte v5, v0, v7

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%04X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u6536\u5230\u901a\u77e5 opcode: 0x"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "TelinkOtaService"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const v5, 0xff06

    if-ne v2, v5, :cond_16

    sget-boolean v2, Lcom/example/blesdk/service/b;->a:Z

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    array-length v2, v0

    if-ge v2, v3, :cond_13

    goto :goto_7

    :cond_13
    const/16 v16, 0x2

    aget-byte v0, v0, v16

    and-int/lit16 v0, v0, 0xff

    const-string v2, "fileCallback"

    if-nez v0, :cond_15

    const-string v0, "Telink OTA\u6210\u529f"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/blesdk/service/b;->b()V

    sget-object v0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz v0, :cond_16

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Lv7/j;->b(F)V

    sget-object v0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lv7/j;->onFinish()V

    return-void

    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string v1, "Telink OTA\u5931\u8d25, result: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/blesdk/service/b;->b()V

    sget-object v0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Lv7/j;->a(I)V

    :cond_16
    :goto_7
    return-void
.end method

.method public final onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 7

    if-nez p3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Read Response received from "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", value: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lk7/g;->a:[C

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p3

    const-string v0, ""

    if-eqz p3, :cond_3

    array-length v1, p3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p3

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    :goto_0
    array-length v3, p3

    if-ge v2, v3, :cond_2

    aget-byte v3, p3, v2

    and-int/lit16 v4, v3, 0xff

    mul-int/lit8 v5, v2, 0x3

    ushr-int/lit8 v4, v4, 0x4

    sget-object v6, Lk7/g;->a:[C

    aget-char v4, v6, v4

    aput-char v4, v1, v5

    add-int/lit8 v4, v5, 0x1

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v6, v3

    aput-char v3, v1, v4

    array-length v3, p3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_1

    add-int/lit8 v5, v5, 0x2

    const/16 v3, 0x2d

    aput-char v3, v1, v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, v1}, Ljava/lang/String;-><init>([C)V

    const-string v1, "(0x) "

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    :goto_1
    move-object p3, v0

    :goto_2
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ConnectBleService"

    filled-new-array {p3, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    sget-object p3, Lk7/b;->g:Ljava/util/UUID;

    invoke-virtual {p1, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lj7/i;->a:I

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    invoke-static {p1}, Lj7/i;->b([B)V

    :cond_4
    return-void
.end method

.method public final onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 5

    if-nez p3, :cond_a

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    sget-object p3, Lk7/b;->g:Ljava/util/UUID;

    invoke-virtual {p1, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    sget p1, Lj7/i;->a:I

    const-string p1, "pxi\u5199\u6570\u636e\u5b8c\u6210"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget p1, Lj7/i;->k:I

    add-int/2addr p1, v0

    sput p1, Lj7/i;->k:I

    sget-object v0, Lj7/i;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p1, Lj7/i;->l:Ljava/util/ArrayList;

    sget v0, Lj7/i;->k:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, Lj7/i;->e([B)V

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    array-length p2, p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_9

    aget-byte p1, p1, p3

    and-int/lit16 p1, p1, 0xff

    const/16 p2, 0x27

    if-ne p1, p2, :cond_9

    iget-boolean p1, p0, Ly6/a;->r:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Ly6/a;->d:Lv6/d;

    const/16 p2, 0x14

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    sget-object v1, Lk7/b;->i:Ljava/util/UUID;

    invoke-virtual {p1, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/example/blesdk/service/b;->a()V

    return-void

    :cond_2
    sget-boolean p1, Lk7/e;->b:Z

    const/4 v1, 0x2

    if-eqz p1, :cond_6

    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    const-string p2, "onNextFileForJL \u7b54\u590d\u6307\u4ee4\u76f4\u63a5\u51fa\u961f\u5217 "

    const-string v2, "onNextFileForJL \u5df2\u6536\u5230\u7b54\u590d\u6307\u4ee4\u51fa\u961f\u5217 "

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v3, p3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/example/blesdk/bean/BleSendBean;

    iget-byte v3, p3, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    const/16 v4, 0x11

    if-eq v3, v4, :cond_4

    const/16 v4, -0x3a

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    iput v1, p3, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    iget p2, p3, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    if-ne p2, v0, :cond_5

    const-string p2, "CmdHandlerJLUtils"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Li7/c;->e()V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_4
    :goto_0
    const-string p3, "CmdHandlerJLUtils"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p1, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Li7/c;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_6
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    iget-object v2, p1, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v2, p3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/BleSendBean;

    iget-byte v3, v2, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    const/4 v4, -0x1

    if-ne v3, v4, :cond_7

    invoke-virtual {p1}, Li7/d;->g()V

    return-void

    :cond_7
    array-length v3, p2

    const/4 v4, 0x3

    if-lt v3, v4, :cond_8

    aget-byte v3, p2, v1

    invoke-static {v3}, Li7/d;->d(B)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v0, "CmdHandlerUtils"

    const-string v1, "onNextFile \u5927\u6587\u4ef6\u4f20\u8f93\u6307\u4ee4\u4e0d\u7528\u7b49\u5f85\u56de\u8c03\u5e94\u7b54"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    iput p3, p1, Li7/d;->a:I

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object p1

    invoke-virtual {p1, p3, p2}, Ly6/b;->n(Z[B)V

    return-void

    :cond_8
    iput v1, v2, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    iget p2, v2, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    if-ne p2, v0, :cond_9

    invoke-virtual {p1}, Li7/d;->g()V

    :cond_9
    return-void

    :cond_a
    const-string p1, "ConnectBleService"

    const-string p2, "onCharacteristicWrite \u7cfb\u7edf\u5199\u5165\u5931\u8d25"

    invoke-static {p3, p2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    const-string p1, "ConnectBleService"

    iget-object v0, p0, Ly6/a;->d:Lv6/d;

    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    const/4 p2, 0x2

    if-eq p3, p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string p2, "\u84dd\u7259\u8fde\u63a5\u6210\u529f\uff0c\u5f00\u59cb\u641c\u7d22\u670d\u52a1, \u79fb\u9664\u8fde\u63a5\u8d85\u65f610000S"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    iget-object p1, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p1

    iput-boolean p1, p0, Ly6/a;->l:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ly6/a;->o()V

    return-void

    :cond_1
    const/4 p1, 0x5

    const-wide/16 p2, 0x7530

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    const-string p2, "\u6536\u5230\u84dd\u7259\u65ad\u5f00\u56de\u8c03\uff0c\u84dd\u7259\u5df2\u65ad\u5f00"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly6/a;->a()V

    return-void

    :cond_3
    const-string p3, "\u6536\u5230\u84dd\u7259\u65ad\u5f00\u56de\u8c03\uff0c\u84dd\u7259\u5df2\u5f02\u5e38\u65ad\u5f00 STATUS = "

    invoke-static {p2, p3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {p0, p2}, Ly6/a;->d(I)V

    return-void
.end method

.method public final onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    if-nez p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Data written to descriptor. "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", enableNotificationsIndex: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Ly6/a;->u:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ConnectBleService"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Ly6/a;->u:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ly6/a;->u:I

    iget v0, p0, Ly6/a;->v:I

    if-ge p2, v0, :cond_0

    iget-object v1, p0, Ly6/a;->q:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v1, :cond_0

    const-string p1, "onDescriptorWrite \u4f7f\u80fdTelink OTA\u7279\u5f81"

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ly6/a;->q:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, p1}, Ly6/a;->i(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    return-void

    :cond_0
    if-ge p2, v0, :cond_1

    iget-object p2, p0, Ly6/a;->p:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz p2, :cond_1

    const-string p1, "onDescriptorWrite \u4f7f\u80fd\u539f\u76f8\u7279\u5f81"

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ly6/a;->p:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, p1}, Ly6/a;->i(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    return-void

    :cond_1
    sget-boolean p2, Lk7/e;->b:Z

    if-eqz p2, :cond_3

    sget-boolean p2, Lk7/e;->c:Z

    if-eqz p2, :cond_2

    const/16 p2, 0xb9

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    goto :goto_0

    :cond_2
    const/16 p2, 0x1fd

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    goto :goto_0

    :cond_3
    const/16 p2, 0xef

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    :goto_0
    const-string p1, "onDescriptorWrite requestMtu \u6e05\u9664DEVICE_SERVICE_NOTIFY_CONNECT\u8d85\u65f6"

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Ly6/a;->r:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Ly6/a;->d:Lv6/d;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p2, 0x2

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    const-string p1, "onMtuChanged "

    const-string v0, " status "

    const-string v1, " isRelease "

    invoke-static {p2, p1, p3, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Ly6/a;->r:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ConnectBleService"

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_0

    add-int/lit8 p2, p2, -0x3

    iput p2, p0, Ly6/a;->m:I

    :cond_0
    return-void
.end method

.method public final onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V

    iget-object p1, p0, Ly6/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf7/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 4

    iget-boolean v0, p0, Ly6/a;->l:Z

    const-string v1, "ConnectBleService"

    if-nez v0, :cond_0

    const-string p1, "\u84dd\u7259\u53d1\u73b0\u670d\u52a1\uff0c\u72b6\u6001\u5f02\u5e38"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly6/a;->t:Z

    iput v0, p0, Ly6/a;->u:I

    const/4 v2, 0x1

    iput v2, p0, Ly6/a;->v:I

    const/4 v3, 0x0

    iput-object v3, p0, Ly6/a;->p:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object v3, p0, Ly6/a;->q:Landroid/bluetooth/BluetoothGattCharacteristic;

    sput-boolean v0, Lk7/e;->d:Z

    if-nez p2, :cond_7

    const-string p2, "\u84dd\u7259\u670d\u52a1\u53d1\u73b0"

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v0, Lk7/e;->b:Z

    sput-boolean v0, Lk7/e;->c:Z

    sget-object p2, Lk7/b;->e:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p2

    if-eqz p2, :cond_1

    sput-boolean v2, Lk7/e;->b:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u83b7\u53d6\u6770\u91cc\u84dd\u7259\u670d\u52a1 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lk7/e;->b:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sput-boolean v0, Lk7/e;->b:Z

    const-string p2, "\u83b7\u53d6\u745e\u6631\u84dd\u7259\u670d\u52a1"

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p2, Lk7/b;->h:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p2

    const/4 v0, 0x2

    if-eqz p2, :cond_2

    sput-boolean v2, Lk7/e;->b:Z

    sput-boolean v2, Lk7/e;->c:Z

    sput-boolean v2, Lk7/e;->d:Z

    sget-object v3, Lk7/b;->i:Ljava/util/UUID;

    invoke-virtual {p2, v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    iput-object p2, p0, Ly6/a;->q:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput v0, p0, Ly6/a;->v:I

    const-string p2, "\u83b7\u53d6Telink OTA\u84dd\u7259\u670d\u52a1"

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p2, Lk7/b;->f:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p2

    if-eqz p2, :cond_3

    sput-boolean v2, Lk7/e;->b:Z

    sput-boolean v2, Lk7/e;->c:Z

    sget-object v3, Lk7/b;->g:Ljava/util/UUID;

    invoke-virtual {p2, v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    iput-object p2, p0, Ly6/a;->p:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput v0, p0, Ly6/a;->v:I

    const-string p2, "\u83b7\u53d6\u667a\u80fd\u6212\u6307pxi OTA\u84dd\u7259\u670d\u52a1"

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p2, Lk7/b;->a:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lk7/b;->b:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    iput-object p2, p0, Ly6/a;->o:Landroid/bluetooth/BluetoothGattCharacteristic;

    goto :goto_2

    :cond_4
    iput-boolean v2, p0, Ly6/a;->t:Z

    iget-boolean p2, p0, Ly6/a;->r:Z

    if-nez p2, :cond_5

    const-wide/16 v2, 0x7d0

    iget-object p2, p0, Ly6/a;->d:Lv6/d;

    const/16 v0, 0xa

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    sget-object p2, Lk7/b;->c:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly6/a;->i(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u901a\u77e5\u4f7f\u80fd\u76d1\u542c\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " enableNotificationsCount "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ly6/a;->v:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Ly6/a;->p()V

    invoke-virtual {p0}, Ly6/a;->o()V

    return-void
.end method

.method public final p()V
    .locals 5

    const-string v0, "ConnectBleService"

    const-string v1, "refreshDeviceCache"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "bluetoothGatt--refreshDeviceCache"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "refresh"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "An exception occured while refreshing device"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final q(Lf7/d;)V
    .locals 2

    invoke-virtual {p0, p1}, Ly6/a;->m(Lf7/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly6/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Ly6/a;->e:Lz6/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, v0, Lz6/a;->d:I

    :cond_0
    iput-boolean v1, p0, Ly6/a;->r:Z

    iput-boolean v1, p0, Ly6/a;->b:Z

    iput-boolean v1, p0, Ly6/a;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly6/a;->o:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-boolean v1, p0, Ly6/a;->s:Z

    iput-boolean v1, p0, Ly6/a;->c:Z

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xe6

    iput v0, p0, Ly6/a;->n:I

    return-void

    :cond_1
    const/16 v0, 0x64

    iput v0, p0, Ly6/a;->n:I

    return-void
.end method

.method public final s([B)Z
    .locals 6

    iget-object v0, p0, Ly6/a;->o:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v1, 0x0

    const-string v2, "ConnectBleService"

    if-nez v0, :cond_0

    const-string p1, "\u5199\u5165\u7279\u5f81\u503c\u4e3a\u7a7a"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object p1, p0, Ly6/a;->o:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v0, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    const-string v3, ""

    if-eqz v0, :cond_5

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v4

    and-int/lit8 v4, v4, 0xc

    if-nez v4, :cond_2

    const-string p1, "Writing characteristic \u4e0d\u652f\u6301\u5199\u529f\u80fd"

    filled-new-array {v2, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    const-string v3, "write "

    if-eqz v1, :cond_4

    array-length v4, v1

    const/4 v5, 0x2

    if-lt v4, v5, :cond_4

    aget-byte v1, v1, v5

    const/16 v4, -0x7c

    if-eq v1, v4, :cond_3

    const/16 v4, -0x80

    if-eq v1, v4, :cond_3

    const/16 v4, -0x7b

    if-eq v1, v4, :cond_3

    const/16 v4, -0x7e

    if-eq v1, v4, :cond_3

    const/16 v4, -0x7a

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",file transfer"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_5
    :goto_1
    const-string p1, "\u5199characteristic is  null "

    filled-new-array {v2, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const-string v2, "ConnectBleService"

    if-nez v0, :cond_0

    const-string p1, "10000s\u8d85\u65f6,\u76f4\u8fde\u5931\u8d25\u5f00\u542f\u626b\u63cf\u8fde\u63a5"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Ly6/a;->x:Z

    invoke-virtual {p0}, Ly6/a;->h()V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    const-string p1, "onMessage DEVICE_SCAN_CONNECT 10s\u8d85\u65f6"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Ly6/a;->r:Z

    iput-boolean v3, p0, Ly6/a;->w:Z

    iput-boolean v3, p0, Ly6/a;->x:Z

    invoke-virtual {p0, v3}, Ly6/a;->g(Z)V

    invoke-virtual {p0}, Ly6/a;->n()V

    return-void

    :cond_1
    const/4 v4, 0x5

    if-ne v0, v4, :cond_2

    const-string p1, "onMessage DEVICE_SERVICE_NOTIFY_CONNECT 30s\u8d85\u65f6"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Ly6/a;->r:Z

    iput-boolean v3, p0, Ly6/a;->w:Z

    iput-boolean v3, p0, Ly6/a;->x:Z

    invoke-virtual {p0, v3}, Ly6/a;->g(Z)V

    invoke-virtual {p0}, Ly6/a;->n()V

    return-void

    :cond_2
    iget-object v4, p0, Ly6/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x2

    const-string v6, " \u6beb\u79d2"

    const/4 v7, 0x0

    iget-object v8, p0, Ly6/a;->d:Lv6/d;

    if-ne v0, v5, :cond_5

    iput-boolean v3, p0, Ly6/a;->w:Z

    iput-boolean v3, p0, Ly6/a;->x:Z

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Ly6/a;->k:J

    sub-long/2addr v7, v9

    const-wide/32 v9, 0x927c0

    cmp-long p1, v7, v9

    if-lez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u8fde\u63a5\u6210\u529f, \u8d8510\u5206\u949f\uff0c\u8017\u65f6 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Ly6/a;->k:J

    sub-long/2addr v0, v3

    invoke-static {p1, v0, v1, v6}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly6/a;->a()V

    return-void

    :cond_3
    iput-boolean v1, p0, Ly6/a;->c:Z

    iget-object p1, p0, Ly6/a;->e:Lz6/a;

    iput v1, p1, Lz6/a;->d:I

    iput-boolean v3, p0, Ly6/a;->b:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u8fde\u63a5\u6210\u529f\uff0c\u8017\u65f6 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v7, p0, Ly6/a;->k:J

    sub-long/2addr v0, v7

    invoke-static {p1, v0, v1, v6}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Ly6/c;->h(Lf7/j;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/d;

    iget-object v1, p0, Ly6/a;->e:Lz6/a;

    invoke-interface {v0, v1}, Lf7/d;->g0(Lz6/a;)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x3

    if-ne v0, v5, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u84dd\u7259\u65ad\u5f00\u56de\u8c03 isDisconnectNeedFindDevice "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Ly6/a;->x:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Ly6/a;->w:Z

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ly6/a;->x:Z

    if-eqz p1, :cond_9

    iput-boolean v3, p0, Ly6/a;->x:Z

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object p1

    iget-object v0, p0, Ly6/a;->j:Lcom/example/test/XXApplication;

    iput-object v0, p1, Ly6/c;->f:Landroid/content/Context;

    if-eqz v0, :cond_6

    const-string v2, "bluetooth"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p1, Ly6/c;->g:Landroid/bluetooth/BluetoothAdapter;

    :cond_6
    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Ly6/c;->e(Lf7/j;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p1, Ly6/c;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object p1, p0, Ly6/a;->e:Lz6/a;

    if-eqz p1, :cond_8

    iget-object v7, p1, Lz6/a;->c:Ljava/lang/String;

    :cond_8
    iput-boolean v1, p0, Ly6/a;->w:Z

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object p1

    invoke-virtual {p1, v7, v1}, Ly6/c;->f(Ljava/lang/String;Z)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    invoke-virtual {p0}, Ly6/a;->r()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/d;

    iget-object v1, p0, Ly6/a;->e:Lz6/a;

    invoke-interface {v0, v1}, Lf7/d;->X(Lz6/a;)V

    goto :goto_2

    :cond_b
    const/4 v1, 0x4

    if-ne v0, v1, :cond_d

    iput-boolean v3, p0, Ly6/a;->x:Z

    iput-boolean v3, p0, Ly6/a;->w:Z

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ly6/a;->r()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fde\u63a5\u5931\u8d25\uff0c\u8017\u65f6 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Ly6/a;->k:J

    sub-long/2addr v7, v9

    invoke-static {v0, v7, v8, v6}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/d;

    iget-object v2, p0, Ly6/a;->e:Lz6/a;

    invoke-interface {v1, v2, p1}, Lf7/d;->V(Lz6/a;I)V

    goto :goto_3

    :cond_d
    const/16 p1, 0xa

    if-ne v0, p1, :cond_f

    iput-boolean v3, p0, Ly6/a;->x:Z

    iput-boolean v3, p0, Ly6/a;->w:Z

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, p0, Ly6/a;->b:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OTA\u5931\u8d25 \u8fde\u63a5\u6210\u529f\uff0c\u8017\u65f6 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v7, p0, Ly6/a;->k:J

    sub-long/2addr v0, v7

    invoke-static {p1, v0, v1, v6}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ly6/c;->d()Ly6/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Ly6/c;->h(Lf7/j;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/d;

    iget-object v1, p0, Ly6/a;->e:Lz6/a;

    invoke-interface {v0, v1}, Lf7/d;->K(Lz6/a;)V

    goto :goto_4

    :cond_f
    const/16 p1, 0x14

    if-ne v0, p1, :cond_10

    iput-boolean v3, p0, Ly6/a;->x:Z

    iput-boolean v3, p0, Ly6/a;->w:Z

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string p1, "onMessage DEVICE_PXI_CMD_FW_OTA_INIT_NEW"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Ly6/a;->p:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    :cond_10
    return-void
.end method
