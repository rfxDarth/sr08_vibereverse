.class public final synthetic Landroidx/camera/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/b;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/concurrent/futures/b;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/camera/core/b;Landroidx/concurrent/futures/b;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/camera/core/a;->a:Landroidx/camera/core/b;

    iput-object p4, p0, Landroidx/camera/core/a;->b:Landroid/content/Context;

    iput-object p7, p0, Landroidx/camera/core/a;->c:Ljava/util/concurrent/Executor;

    iput p1, p0, Landroidx/camera/core/a;->d:I

    iput-object p6, p0, Landroidx/camera/core/a;->e:Landroidx/concurrent/futures/b;

    iput-wide p2, p0, Landroidx/camera/core/a;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v7, v1, Landroidx/camera/core/a;->a:Landroidx/camera/core/b;

    iget-object v0, v1, Landroidx/camera/core/a;->b:Landroid/content/Context;

    iget-object v9, v1, Landroidx/camera/core/a;->c:Ljava/util/concurrent/Executor;

    iget v3, v1, Landroidx/camera/core/a;->d:I

    iget-object v8, v1, Landroidx/camera/core/a;->e:Landroidx/concurrent/futures/b;

    iget-wide v4, v1, Landroidx/camera/core/a;->f:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    const-string v6, "Retry init. Start time "

    const-string v10, "CX:initAndRetryRecursively"

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/v6;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const/4 v10, 0x0

    :try_start_0
    iget-object v0, v7, Landroidx/camera/core/b;->c:Lv/s;

    invoke-virtual {v0}, Lv/s;->b()Ln/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Landroidx/camera/core/b;->d:Ljava/util/concurrent/Executor;

    iget-object v11, v7, Landroidx/camera/core/b;->e:Landroid/os/Handler;

    new-instance v13, Landroidx/camera/core/impl/b;

    invoke-direct {v13, v0, v11}, Landroidx/camera/core/impl/b;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    iget-object v0, v7, Landroidx/camera/core/b;->c:Lv/s;

    invoke-virtual {v0}, Lv/s;->a()Lv/q;

    move-result-object v14

    iget-object v0, v7, Landroidx/camera/core/b;->c:Lv/s;

    invoke-virtual {v0}, Lv/s;->k()J

    move-result-wide v15

    new-instance v11, Lp/j;

    invoke-direct/range {v11 .. v16}, Lp/j;-><init>(Landroid/content/Context;Landroidx/camera/core/impl/b;Lv/q;J)V

    iput-object v11, v7, Landroidx/camera/core/b;->f:Lp/j;

    iget-object v0, v7, Landroidx/camera/core/b;->c:Lv/s;

    invoke-virtual {v0}, Lv/s;->m()Ln/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Landroidx/camera/core/b;->f:Lp/j;

    iget-object v11, v0, Lp/j;->e:Landroidx/camera/camera2/internal/compat/t;

    new-instance v13, Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lp/j;->f:Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v12, v11, v13}, Ln/b;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lja/f;

    move-result-object v0

    iput-object v0, v7, Landroidx/camera/core/b;->g:Lja/f;

    iget-object v0, v7, Landroidx/camera/core/b;->c:Lv/s;

    invoke-virtual {v0}, Lv/s;->o()Ln/c;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lp/s;

    invoke-direct {v0, v12}, Lp/s;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Landroidx/camera/core/b;->h:Lp/s;

    instance-of v0, v9, Lv/o;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, Lv/o;

    iget-object v11, v7, Landroidx/camera/core/b;->f:Lp/j;

    invoke-virtual {v0, v11}, Lv/o;->a(Lp/j;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v7, Landroidx/camera/core/b;->a:Lth/h;

    iget-object v11, v7, Landroidx/camera/core/b;->f:Lp/j;

    invoke-virtual {v0, v11}, Lth/h;->R(Lp/j;)V

    iget-object v0, v7, Landroidx/camera/core/b;->a:Lth/h;

    invoke-static {v12, v0, v14}, Landroidx/camera/core/impl/b0;->a(Landroid/content/Context;Lth/h;Lv/q;)V

    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CX:CameraProvider-RetryStatus"

    const/4 v11, -0x1

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->c(ILjava/lang/String;)V

    :cond_1
    iget-object v11, v7, Landroidx/camera/core/b;->b:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    iput-object v0, v7, Landroidx/camera/core/b;->k:Landroidx/camera/core/CameraX$InternalInitState;

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8, v10}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_2
    new-instance v0, Landroidx/camera/core/InitializationException;

    new-instance v11, Ljava/lang/IllegalArgumentException;

    const-string v13, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    invoke-direct {v11, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v11}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v0, Landroidx/camera/core/InitializationException;

    new-instance v11, Ljava/lang/IllegalArgumentException;

    const-string v13, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    invoke-direct {v11, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v11}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    new-instance v0, Landroidx/camera/core/InitializationException;

    new-instance v11, Ljava/lang/IllegalArgumentException;

    const-string v13, "Invalid app configuration provided. Missing CameraFactory."

    invoke-direct {v11, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v11}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    new-instance v11, Le8/c1;

    invoke-direct {v11, v4, v5, v0}, Le8/c1;-><init>(JLjava/lang/Exception;)V

    iget-object v13, v7, Landroidx/camera/core/b;->i:Lv/y0;

    invoke-interface {v13, v11}, Lv/y0;->b(Le8/c1;)Lv/x0;

    move-result-object v13

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->b()Z

    move-result v14

    if-eqz v14, :cond_5

    iget v11, v11, Le8/c1;->a:I

    const-string v14, "CX:CameraProvider-RetryStatus"

    invoke-static {v11, v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->c(ILjava/lang/String;)V

    :cond_5
    iget-boolean v11, v13, Lv/x0;->b:Z

    if-eqz v11, :cond_7

    const v11, 0x7fffffff

    if-ge v3, v11, :cond_7

    const-string v2, "CameraX"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " current time "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, Landroidx/camera/core/b;->e:Landroid/os/Handler;

    new-instance v2, Lv/r;

    move-object v6, v12

    invoke-direct/range {v2 .. v9}, Lv/r;-><init>(IJLandroid/content/Context;Landroidx/camera/core/b;Landroidx/concurrent/futures/b;Ljava/util/concurrent/Executor;)V

    const-string v3, "retry_token"

    iget-wide v4, v13, Lv/x0;->a:J

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_6

    invoke-static {v0, v2, v4, v5}, Lk1/i;->b(Landroid/os/Handler;Lv/r;J)Z

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    :cond_7
    iget-object v3, v7, Landroidx/camera/core/b;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v4, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZING_ERROR:Landroidx/camera/core/CameraX$InternalInitState;

    iput-object v4, v7, Landroidx/camera/core/b;->k:Landroidx/camera/core/CameraX$InternalInitState;

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-boolean v3, v13, Lv/x0;->c:Z

    if-eqz v3, :cond_8

    iget-object v2, v7, Landroidx/camera/core/b;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sget-object v0, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    iput-object v0, v7, Landroidx/camera/core/b;->k:Landroidx/camera/core/CameraX$InternalInitState;

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v8, v10}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0

    :cond_8
    instance-of v3, v0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    invoke-virtual {v2}, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;->getAvailableCameraCount()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraX"

    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/camera/core/InitializationException;

    new-instance v3, Landroidx/camera/core/CameraUnavailableException;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2}, Landroidx/camera/core/CameraUnavailableException;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v3}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_9
    instance-of v2, v0, Landroidx/camera/core/InitializationException;

    if-eqz v2, :cond_a

    invoke-virtual {v8, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_a
    new-instance v2, Landroidx/camera/core/InitializationException;

    invoke-direct {v2, v0}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8, v2}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
