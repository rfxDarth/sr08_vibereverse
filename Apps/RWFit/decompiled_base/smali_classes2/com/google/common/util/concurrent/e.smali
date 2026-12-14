.class public final Lcom/google/common/util/concurrent/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/util/concurrent/e;->a:I

    iput-object p2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le3/c;ILjava/lang/Object;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lcom/google/common/util/concurrent/e;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/common/util/concurrent/e;->a:I

    iput-object p1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lf8/i;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcom/google/common/util/concurrent/e;->a:I

    const-string v0, "callbacks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lth/h;Landroid/graphics/PointF;Lcom/otaliastudios/cameraview/gesture/Gesture;)V
    .locals 0

    const/16 p3, 0x1b

    iput p3, p0, Lcom/google/common/util/concurrent/e;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/common/util/concurrent/e;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Luh/l;

    iget-object v1, v0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    invoke-virtual {v0, v1, v2}, Luh/l;->a0(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/WhiteBalance;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/l;->Y()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Luh/d;

    iget-object v1, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    invoke-virtual {v0, v1, v2}, Luh/d;->a0(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/WhiteBalance;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    iget-object v3, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v3, v3, Lcom/otaliastudios/cameraview/CameraView;->y:Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    iget-object v4, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    filled-new-array {v4}, [Landroid/graphics/PointF;

    move-result-object v4

    iget-object v3, v3, Lcom/otaliastudios/cameraview/markers/MarkerLayout;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    aget-object v1, v4, v1

    iget v3, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    iget-object v0, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    iget-object v0, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "options"

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v2, Lth/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void

    :pswitch_3
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    sget-object v2, Lr3/a;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v3, Ly3/i;

    iget-object v4, v3, Ly3/i;->a:Ljava/lang/String;

    const-string v5, "Scheduling work "

    invoke-static {v5, v4}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v4, v1}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lr3/a;

    iget-object v0, v0, Lr3/a;->a:Lr3/b;

    filled-new-array {v3}, [Ly3/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/b;->e([Ly3/i;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqc/i;

    :try_start_0
    iget-object v0, v1, Lqc/i;->c:Ljava/lang/Object;

    check-cast v0, Lqc/e;

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v2, Lqc/f;

    invoke-virtual {v2}, Lqc/f;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lqc/e;->w(Ljava/lang/Object;)Lqc/j;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Lqc/h;->b:Ly/a;

    invoke-virtual {v0, v2, v1}, Lqc/j;->b(Ljava/util/concurrent/Executor;Lqc/d;)Lqc/j;

    invoke-virtual {v0, v2, v1}, Lqc/j;->a(Ljava/util/concurrent/Executor;Lqc/c;)Lqc/j;

    new-instance v3, Lqc/i;

    invoke-direct {v3, v2, v1}, Lqc/i;-><init>(Ly/a;Lqc/a;)V

    iget-object v1, v0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v1, v3}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {v0}, Lqc/j;->k()V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_3
    invoke-virtual {v1, v0}, Lqc/i;->onFailure(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_2
    invoke-virtual {v1}, Lqc/i;->D()V

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lqc/i;->onFailure(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v0}, Lqc/i;->onFailure(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lqc/i;

    iget-object v1, v0, Lqc/i;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lqc/i;

    iget-object v0, v0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v0, Lqc/c;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v2, Lqc/f;

    invoke-virtual {v2}, Lqc/f;->c()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, Lyb/o;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lqc/c;->onFailure(Ljava/lang/Exception;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_6
    monitor-exit v1

    return-void

    :goto_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_6
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqc/i;

    :try_start_2
    iget-object v0, v1, Lqc/i;->c:Ljava/lang/Object;

    check-cast v0, Lz3/f;

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v2, Lqc/f;

    invoke-virtual {v2}, Lqc/f;->f()Z

    move-result v3

    iget-object v0, v0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lci/d;

    if-nez v3, :cond_7

    iget-boolean v3, v0, Lci/d;->e:Z

    if-eqz v3, :cond_8

    :cond_7
    iget-object v3, v0, Lci/d;->f:Lci/f;

    iget-object v0, v0, Lci/d;->c:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iput-object v0, v3, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;
    :try_end_2
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_8
    sget-object v0, Lqc/h;->b:Ly/a;

    invoke-virtual {v2, v0, v1}, Lqc/f;->b(Ljava/util/concurrent/Executor;Lqc/d;)Lqc/j;

    invoke-virtual {v2, v0, v1}, Lqc/f;->a(Ljava/util/concurrent/Executor;Lqc/c;)Lqc/j;

    check-cast v2, Lqc/j;

    new-instance v3, Lqc/i;

    invoke-direct {v3, v0, v1}, Lqc/i;-><init>(Ly/a;Lqc/a;)V

    iget-object v0, v2, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v0, v3}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {v2}, Lqc/j;->k()V

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_9

    :goto_8
    iget-object v1, v1, Lqc/i;->d:Ljava/lang/Object;

    check-cast v1, Lqc/j;

    invoke-virtual {v1, v0}, Lqc/j;->g(Ljava/lang/Exception;)V

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_9

    iget-object v1, v1, Lqc/i;->d:Ljava/lang/Object;

    check-cast v1, Lqc/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lqc/j;->g(Ljava/lang/Exception;)V

    goto :goto_a

    :cond_9
    iget-object v1, v1, Lqc/i;->d:Ljava/lang/Object;

    check-cast v1, Lqc/j;

    invoke-virtual {v1, v0}, Lqc/j;->g(Ljava/lang/Exception;)V

    :goto_a
    return-void

    :cond_a
    :pswitch_7
    :try_start_3
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v0}, Llk/v;->f(Luj/h;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lpk/f;

    invoke-virtual {v0}, Lpk/f;->k()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    iput-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    add-int/2addr v1, v2

    const/16 v0, 0x10

    if-lt v1, v0, :cond_a

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lpk/f;

    iget-object v3, v0, Lpk/f;->d:Llk/q;

    invoke-static {v3, v0}, Lpk/a;->j(Llk/q;Luj/h;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lpk/f;

    iget-object v1, v0, Lpk/f;->d:Llk/q;

    invoke-static {v1, v0, p0}, Lpk/a;->i(Llk/q;Luj/h;Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_c
    return-void

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v1, Lpk/f;

    iget-object v2, v1, Lpk/f;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    sget-object v3, Lpk/f;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_8
    iget-object v3, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v3, Lve/e;

    iget-object v4, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v4, Lqc/g;

    iget-object v5, v3, Lve/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    if-ltz v5, :cond_e

    if-nez v5, :cond_d

    monitor-enter v3

    :try_start_6
    iget-object v5, v3, Lve/e;->e:Lve/f;

    invoke-interface {v5}, Lve/f;->c()V

    sput-boolean v2, Lve/e;->j:Z

    new-instance v2, Lp/g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, v3, Lve/e;->i:Z

    if-eqz v5, :cond_c

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_e

    :cond_c
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    :goto_d
    iget-object v7, v3, Lve/e;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    iput-object v5, v2, Lp/g0;->c:Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, Lve/e;->d:Lre/b;

    invoke-static {v6}, Lve/a;->a(Lre/b;)Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->c:Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;)V

    iput-object v6, v2, Lp/g0;->d:Ljava/lang/Object;

    new-instance v8, Landroidx/appcompat/widget/c0;

    invoke-direct {v8, v2, v1}, Landroidx/appcompat/widget/c0;-><init>(Lp/g0;I)V

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;->zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v6, Lc3/g;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v3

    iget-object v2, v3, Lve/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_f

    :goto_e
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_d
    :goto_f
    sget-object v1, Lcom/google/android/gms/internal/mlkit_common/h;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_common/o;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v0}, Lqc/g;->a(Ljava/lang/Object;)V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_9
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_5
    :goto_10
    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lpe/i;

    iget-object v2, v1, Lpe/i;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v1, Lpe/i;->b:Landroidx/emoji2/text/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_10

    :cond_10
    return-void

    :pswitch_a
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-virtual {v0, v2, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v3, Lmg/k;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_11
    if-ge v1, v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v1, v2

    invoke-interface {v3, v5}, Lmg/k;->d(Ljava/lang/Object;)V

    goto :goto_11

    :cond_11
    return-void

    :pswitch_c
    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v1, Ll6/b;

    iget-object v2, v1, Ll6/b;->e:Lcom/google/common/util/concurrent/e;

    if-eq v2, p0, :cond_12

    goto :goto_12

    :cond_12
    iput-object v0, v1, Ll6/b;->e:Lcom/google/common/util/concurrent/e;

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Ld9/z;

    invoke-virtual {v0}, Ld9/z;->invoke()Ljava/lang/Object;

    :goto_12
    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, Ld9/m0;

    iget-object v0, v0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Le1/b;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Le1/b;->e(Landroid/graphics/Typeface;)V

    :cond_13
    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lki/f;

    iget-object v1, v0, Lki/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v2, Lji/n;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lki/f;->l:Lfi/d;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lfi/d;->a:Lcom/otaliastudios/opengl/texture/a;

    iget v1, v1, Lcom/otaliastudios/opengl/texture/a;->a:I

    invoke-virtual {v2, v1}, Lji/n;->b(I)V

    :cond_14
    iget-object v0, v0, Lki/f;->q:Ldi/a;

    invoke-virtual {v2, v0}, Lji/n;->a(Ldi/a;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/schedulers/p;

    iput-boolean v2, v0, Lio/reactivex/internal/schedulers/p;->d:Z

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/schedulers/q;

    iget-object v0, v0, Lio/reactivex/internal/schedulers/q;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/internal/schedulers/p;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v3, Lf8/i;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_13
    if-ge v1, v0, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v1, v2

    invoke-interface {v3, v5}, Lf8/i;->i(Ljava/lang/Object;)V

    goto :goto_13

    :cond_15
    return-void

    :pswitch_11
    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v1, Lmg/m;

    iget-object v2, v1, Lmg/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/e;

    if-eq v2, p0, :cond_16

    goto :goto_14

    :cond_16
    iput-object v0, v1, Lmg/m;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lck/a;

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    :goto_14
    return-void

    :pswitch_12
    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v1, Le3/c;

    iget-object v3, v1, Le3/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_15

    :cond_17
    iget-object v3, v1, Le3/c;->l:Ld6/b;

    iget-object v4, v3, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v0, v1, Le3/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_15
    return-void

    :cond_18
    iget-object v1, v1, Le3/e;->c:Landroidx/work/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    if-nez v1, :cond_19

    const-string v1, "item"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_13
    iget-object v3, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/l1;

    iget-object v4, v3, Landroidx/fragment/app/l1;->f:Ljava/lang/Object;

    check-cast v4, Le3/b;

    iget v5, v4, Le3/b;->g:I

    iget v6, v3, Landroidx/fragment/app/l1;->b:I

    if-ne v5, v6, :cond_28

    iget-object v5, v3, Landroidx/fragment/app/l1;->d:Ljava/lang/Object;

    check-cast v5, Le3/e;

    iget-object v6, v3, Landroidx/fragment/app/l1;->c:Ljava/lang/Object;

    check-cast v6, Le3/e;

    iget v6, v6, Le3/e;->e:I

    iget-object v7, v4, Le3/b;->f:Le3/e;

    if-eqz v7, :cond_27

    iget-object v8, v4, Le3/b;->e:Le3/e;

    if-nez v8, :cond_27

    iget-object v3, v3, Landroidx/fragment/app/l1;->e:Ljava/lang/Object;

    check-cast v3, Le3/e;

    iput-object v3, v4, Le3/b;->e:Le3/e;

    iput-object v0, v4, Le3/b;->f:Le3/e;

    iget-object v0, v3, Le3/e;->d:Le3/g;

    iget-object v7, v7, Le3/e;->d:Le3/g;

    invoke-virtual {v7}, Le3/g;->f()I

    move-result v8

    invoke-virtual {v0}, Le3/g;->f()I

    move-result v9

    invoke-virtual {v7}, Le3/g;->e()I

    move-result v10

    invoke-virtual {v0}, Le3/g;->e()I

    move-result v0

    iget-object v11, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/o;

    iget-object v12, v4, Le3/b;->a:Landroidx/recyclerview/widget/b;

    if-nez v8, :cond_1a

    if-nez v9, :cond_1a

    if-nez v10, :cond_1a

    if-nez v0, :cond_1a

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/o;->a(Landroidx/recyclerview/widget/s0;)V

    goto :goto_18

    :cond_1a
    if-le v8, v9, :cond_1b

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Le3/g;->size()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-virtual {v12, v9, v8}, Landroidx/recyclerview/widget/b;->onRemoved(II)V

    goto :goto_16

    :cond_1b
    if-ge v8, v9, :cond_1c

    invoke-virtual {v7}, Le3/g;->size()I

    move-result v13

    sub-int/2addr v9, v8

    invoke-virtual {v12, v13, v9}, Landroidx/recyclerview/widget/b;->onInserted(II)V

    :cond_1c
    :goto_16
    if-le v10, v0, :cond_1d

    sub-int/2addr v10, v0

    invoke-virtual {v12, v1, v10}, Landroidx/recyclerview/widget/b;->onRemoved(II)V

    goto :goto_17

    :cond_1d
    if-ge v10, v0, :cond_1e

    sub-int v8, v0, v10

    invoke-virtual {v12, v1, v8}, Landroidx/recyclerview/widget/b;->onInserted(II)V

    :cond_1e
    :goto_17
    if-eqz v0, :cond_1f

    new-instance v8, Lq7/a;

    invoke-direct {v8, v0, v12}, Lq7/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/o;->a(Landroidx/recyclerview/widget/s0;)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/o;->a(Landroidx/recyclerview/widget/s0;)V

    :goto_18
    iget-object v0, v4, Le3/b;->h:Le3/a;

    invoke-virtual {v3, v5, v0}, Le3/e;->a(Ljava/util/List;Le3/a;)V

    iget-object v0, v4, Le3/b;->e:Le3/e;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, Le3/g;->e()I

    move-result v0

    sub-int v3, v6, v0

    invoke-virtual {v7}, Le3/g;->size()I

    move-result v8

    sub-int/2addr v8, v0

    invoke-virtual {v7}, Le3/g;->f()I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v0, v5, Le3/e;->d:Le3/g;

    if-ltz v3, :cond_25

    if-ge v3, v8, :cond_25

    move v5, v1

    :goto_19
    const/16 v8, 0x1e

    if-ge v5, v8, :cond_25

    div-int/lit8 v8, v5, 0x2

    rem-int/lit8 v9, v5, 0x2

    const/4 v10, -0x1

    if-ne v9, v2, :cond_20

    move v9, v10

    goto :goto_1a

    :cond_20
    move v9, v2

    :goto_1a
    mul-int/2addr v8, v9

    add-int/2addr v8, v3

    if-ltz v8, :cond_24

    iget v9, v7, Le3/g;->f:I

    if-lt v8, v9, :cond_21

    goto :goto_1c

    :cond_21
    :try_start_9
    iget v9, v11, Landroidx/recyclerview/widget/o;->e:I

    if-ltz v8, :cond_23

    if-ge v8, v9, :cond_23

    iget-object v9, v11, Landroidx/recyclerview/widget/o;->b:[I

    aget v8, v9, v8

    and-int/lit8 v9, v8, 0xf

    if-nez v9, :cond_22

    move v8, v10

    goto :goto_1b

    :cond_22
    shr-int/lit8 v8, v8, 0x4

    :goto_1b
    if-eq v8, v10, :cond_24

    iget v0, v0, Le3/g;->a:I

    add-int/2addr v8, v0

    goto :goto_1d

    :cond_23
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Index out of bounds - passed position = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", old list size = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_6

    :cond_24
    :goto_1c
    add-int/2addr v5, v2

    goto :goto_19

    :catch_6
    :cond_25
    invoke-virtual {v0}, Le3/g;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_1d
    iget-object v0, v4, Le3/b;->e:Le3/e;

    iget-object v3, v0, Le3/e;->d:Le3/g;

    invoke-virtual {v3}, Le3/g;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Le3/e;->o(I)V

    :cond_26
    invoke-virtual {v4}, Le3/b;->a()V

    goto :goto_1e

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "must be in snapshot state to apply diff"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_1e
    return-void

    :pswitch_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2bf20

    cmp-long v0, v0, v2

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingRecordActivity;

    if-lez v0, :cond_29

    sget v0, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->V0()V

    goto :goto_1f

    :cond_29
    iget-object v0, v1, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1f
    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/b;

    iget-object v0, v0, Lcom/google/android/material/textfield/b;->b:Lcom/google/android/material/textfield/m;

    check-cast v0, Lcom/google/android/material/textfield/l;

    iget-object v0, v0, Lcom/google/android/material/textfield/l;->d:Lcom/google/android/material/textfield/h;

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/b;

    iget-object v0, v0, Lcom/google/android/material/textfield/b;->b:Lcom/google/android/material/textfield/m;

    check-cast v0, Lcom/google/android/material/textfield/e;

    iget-object v0, v0, Lcom/google/android/material/textfield/e;->d:Landroidx/appcompat/widget/t2;

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    new-instance v1, Landroidx/work/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2a
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Landroidx/work/impl/utils/futures/b;

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/h;

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->l(Lcom/google/common/util/concurrent/h;)Z

    :goto_20
    monitor-exit v2

    return-void

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :pswitch_18
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, La9/h;

    iget-object v0, v0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v2, La3/c;

    iget-object v2, v2, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->d:Lo0/b;

    invoke-virtual {v2, v0}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/a;

    if-eqz v0, :cond_2b

    iget-object v2, v0, Lc3/a;->d:La9/h;

    iget-object v2, v2, La9/h;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Messenger;

    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_2b
    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/room/s;

    :try_start_b
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    invoke-virtual {v1}, Landroidx/room/s;->a()V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {v1}, Landroidx/room/s;->a()V

    throw v0

    :pswitch_1a
    :try_start_c
    sget-object v0, La1/j;->d:Ljava/lang/reflect/Method;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2c

    :try_start_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :catchall_7
    move-exception v0

    goto :goto_21

    :catch_7
    move-exception v0

    goto :goto_22

    :cond_2c
    sget-object v0, La1/j;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_23

    :goto_21
    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_23

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_23

    :cond_2d
    throw v0

    :cond_2e
    :goto_23
    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, La1/i;

    iget-object v1, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    iput-object v1, v0, La1/i;->f:Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/h;

    instance-of v1, v0, Lxd/a;

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v2, Lf8/b;

    iget-object v3, v2, Lf8/b;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/j;

    if-eqz v1, :cond_2f

    move-object v1, v0

    check-cast v1, Lxd/a;

    invoke-virtual {v1}, Lxd/a;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v3, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->v(Ljava/lang/Throwable;)Z

    goto :goto_25

    :cond_2f
    :try_start_e
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v4, "Future was expected to be done: %s"

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xa;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/f;->b(Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_8

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x3

    iget-object v5, v2, Lf8/b;->e:Ljava/lang/Object;

    check-cast v5, Lp2/b;

    iget v6, v2, Lf8/b;->b:I

    if-ge v1, v6, :cond_30

    iget-object v1, v5, Lp2/b;->b:Lyg/r;

    new-instance v2, Ls2/b;

    iget-object v5, v5, Lp2/b;->a:Lja/f;

    invoke-direct {v2, v5}, Ls2/b;-><init>(Lja/f;)V

    iget-object v1, v1, Lyg/r;->b:Landroid/os/Handler;

    invoke-virtual {v1, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroidx/health/platform/client/impl/ipc/ApiVersionException;

    invoke-direct {v1, v0, v6}, Landroidx/health/platform/client/impl/ipc/ApiVersionException;-><init>(II)V

    invoke-virtual {v3, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->v(Ljava/lang/Throwable;)Z

    goto :goto_25

    :cond_30
    iget-object v0, v5, Lp2/b;->b:Lyg/r;

    iget-object v1, v2, Lf8/b;->d:Ljava/lang/Object;

    check-cast v1, Ls2/d;

    new-instance v2, Ls2/c;

    iget-object v6, v5, Lp2/b;->a:Lja/f;

    invoke-direct {v2, v5, v6, v1, v3}, Ls2/c;-><init>(Lp2/b;Lja/f;Ls2/d;Lcom/google/common/util/concurrent/j;)V

    iget-object v0, v0, Lyg/r;->b:Landroid/os/Handler;

    invoke-virtual {v0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_25

    :catch_8
    move-exception v0

    goto :goto_24

    :catch_9
    move-exception v0

    :goto_24
    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->v(Ljava/lang/Throwable;)Z

    goto :goto_25

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->v(Ljava/lang/Throwable;)Z

    :goto_25
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/google/common/util/concurrent/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/common/base/g;

    const-class v1, Lcom/google/common/util/concurrent/e;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/base/g;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/common/base/g;

    invoke-direct {v1}, Lcom/google/common/base/g;-><init>()V

    iget-object v2, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/base/g;

    iput-object v1, v2, Lcom/google/common/base/g;->c:Lcom/google/common/base/g;

    iput-object v1, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->c:Ljava/lang/Object;

    check-cast v2, Lf8/b;

    iput-object v2, v1, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/common/base/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
