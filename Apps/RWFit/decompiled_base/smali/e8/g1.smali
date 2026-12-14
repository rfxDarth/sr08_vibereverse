.class public final synthetic Le8/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbl/f;[B)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    iput p2, p0, Le8/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/g1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Le8/g1;->a:I

    iput-object p1, p0, Le8/g1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/bluetooth/BluetoothDevice;[BII)V
    .locals 0

    .line 3
    iput p5, p0, Le8/g1;->a:I

    iput-object p1, p0, Le8/g1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Thread;JI)V
    .locals 0

    .line 4
    iput p4, p0, Le8/g1;->a:I

    iput-object p1, p0, Le8/g1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Le8/g1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    invoke-static {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->a(Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v1}, Lp/n0;->c(Lp/n0;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/m;

    iget-object v3, v0, Landroidx/camera/camera2/internal/m;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v0, Landroidx/camera/camera2/internal/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, v0, Landroidx/camera/camera2/internal/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/m;->h(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Landroidx/camera/camera2/internal/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v3

    :goto_1
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v0, Landroidx/camera/camera2/internal/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v1

    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_2
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lma/c;

    iget-object v3, v0, Lma/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v2, Lkj/e;

    iget-object v2, v2, Lkj/e;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/i;

    iget-object v2, v2, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    new-instance v3, Landroidx/camera/camera2/internal/g;

    invoke-direct {v3, v0, v1}, Landroidx/camera/camera2/internal/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void

    :pswitch_4
    iget-object v3, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/camera2/internal/i;

    iput-boolean v1, v3, Landroidx/camera/camera2/internal/i;->v:Z

    iput-boolean v1, v3, Landroidx/camera/camera2/internal/i;->u:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OpenCameraConfigAndClose is done, state: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_5

    const/4 v2, 0x4

    if-eq v4, v2, :cond_5

    const/4 v2, 0x6

    if-eq v4, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenCameraConfigAndClose finished while in state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    iget v2, v3, Landroidx/camera/camera2/internal/i;->l:I

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroidx/camera/camera2/internal/i;->u(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenCameraConfigAndClose in error: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Landroidx/camera/camera2/internal/i;->i:Landroidx/camera/camera2/internal/h;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/h;->b()V

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v1}, Landroidx/camera/camera2/internal/i;->I(Z)V

    goto :goto_4

    :cond_5
    iget-object v1, v3, Landroidx/camera/camera2/internal/i;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/camera/camera2/internal/i;->t()V

    :goto_4
    return-void

    :pswitch_5
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Log/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ImageAnalysis resolution: "

    const-string v4, "Preview resolution: "

    :try_start_3
    iget-object v5, v0, Log/d;->h:La0/j;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lv/q;

    invoke-direct {v5, v6}, Lv/q;-><init>(Ljava/util/LinkedHashSet;)V

    iget-object v6, v0, Log/d;->h:La0/j;

    new-instance v7, Lu/d;

    invoke-direct {v7, v2}, Lu/d;-><init>(I)V

    iget-object v7, v7, Lu/d;->b:Landroidx/camera/core/impl/w0;

    iget-object v8, v6, La0/j;->c:Ljava/lang/Object;

    check-cast v8, Lh0/a;

    new-instance v9, Lh0/c;

    iget-object v10, v6, La0/j;->d:Ljava/lang/Object;

    check-cast v10, Landroid/util/Size;

    invoke-direct {v9, v10}, Lh0/c;-><init>(Landroid/util/Size;)V

    new-instance v10, Lqg/a;

    invoke-direct {v10, v6, v2}, Lqg/a;-><init>(La0/j;I)V

    new-instance v6, Lh0/b;

    invoke-direct {v6, v8, v9, v10}, Lh0/b;-><init>(Lh0/a;Lh0/c;Lqg/a;)V

    sget-object v8, Landroidx/camera/core/impl/o0;->E0:Landroidx/camera/core/impl/c;

    invoke-virtual {v7, v8, v6}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v6, Landroidx/camera/core/impl/d1;

    invoke-static {v7}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v7

    invoke-direct {v6, v7}, Landroidx/camera/core/impl/d1;-><init>(Landroidx/camera/core/impl/c1;)V

    invoke-static {v6}, Landroidx/camera/core/impl/o0;->x(Landroidx/camera/core/impl/o0;)V

    new-instance v7, Landroidx/camera/core/c;

    invoke-direct {v7, v6}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/impl/z1;)V

    sget-object v6, Landroidx/camera/core/c;->w:Ly/c;

    iput-object v6, v7, Landroidx/camera/core/c;->p:Ly/c;

    iget-object v6, v0, Log/d;->c:Landroidx/camera/view/PreviewView;

    invoke-virtual {v6}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Lv/w0;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/camera/core/c;->D(Lv/w0;)V

    iget-object v6, v0, Log/d;->h:La0/j;

    new-instance v9, Lo/a;

    invoke-direct {v9, v2}, Lo/a;-><init>(I)V

    iget-object v9, v9, Lo/a;->b:Landroidx/camera/core/impl/w0;

    sget-object v10, Landroidx/camera/core/impl/l0;->e:Landroidx/camera/core/impl/c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v10, Landroidx/camera/core/impl/l0;->b:Landroidx/camera/core/impl/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    iget-object v10, v6, La0/j;->c:Ljava/lang/Object;

    check-cast v10, Lh0/a;

    new-instance v11, Lh0/c;

    iget-object v12, v6, La0/j;->e:Ljava/lang/Object;

    check-cast v12, Landroid/util/Size;

    invoke-direct {v11, v12}, Lh0/c;-><init>(Landroid/util/Size;)V

    new-instance v12, Lqg/a;

    invoke-direct {v12, v6, v1}, Lqg/a;-><init>(La0/j;I)V

    new-instance v6, Lh0/b;

    invoke-direct {v6, v10, v11, v12}, Lh0/b;-><init>(Lh0/a;Lh0/c;Lqg/a;)V

    invoke-virtual {v9, v8, v6}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v6, Landroidx/camera/core/impl/l0;

    invoke-static {v9}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v8

    invoke-direct {v6, v8}, Landroidx/camera/core/impl/l0;-><init>(Landroidx/camera/core/impl/c1;)V

    invoke-static {v6}, Landroidx/camera/core/impl/o0;->x(Landroidx/camera/core/impl/o0;)V

    new-instance v8, Lv/b0;

    invoke-direct {v8, v6}, Lv/b0;-><init>(Landroidx/camera/core/impl/l0;)V

    iget-object v6, v0, Log/d;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Log/b;

    invoke-direct {v9, v0}, Log/b;-><init>(Log/d;)V

    invoke-virtual {v8, v6, v9}, Lv/b0;->E(Ljava/util/concurrent/Executor;Log/b;)V

    iget-object v6, v0, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz v6, :cond_6

    iget-object v6, v0, Log/d;->f:Lz/b;

    invoke-virtual {v6}, Lz/b;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/lifecycle/e;

    invoke-virtual {v6}, Landroidx/camera/lifecycle/e;->g()V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_6
    :goto_5
    iget-object v6, v0, Log/d;->f:Lz/b;

    invoke-virtual {v6}, Lz/b;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/lifecycle/e;

    iget-object v9, v0, Log/d;->b:Landroidx/activity/ComponentActivity;

    const/4 v10, 0x2

    new-array v10, v10, [Landroidx/camera/core/f;

    aput-object v7, v10, v1

    aput-object v8, v10, v2

    invoke-virtual {v6, v9, v5, v10}, Landroidx/camera/lifecycle/e;->c(Landroidx/activity/ComponentActivity;Lv/q;[Landroidx/camera/core/f;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object v2

    iput-object v2, v0, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-virtual {v7}, Landroidx/camera/core/f;->h()Lp8/m1;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lv/h;

    iget-object v0, v0, Lv/h;->a:Landroid/util/Size;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v8}, Landroidx/camera/core/f;->h()Lp8/m1;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lv/h;

    iget-object v0, v0, Lv/h;->a:Landroid/util/Size;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lcom/king/logx/LogX;->e(Ljava/lang/Throwable;)V

    :cond_8
    :goto_7
    return-void

    :pswitch_6
    sget v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->e1:I

    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->h()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->L:Z

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    const-wide/16 v1, 0x0

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->n:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    iget-boolean v4, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->O:Z

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->p:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->q:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Lqb/f;->d(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->o:Lob/f0;

    if-eqz v3, :cond_b

    invoke-interface {v3, v1, v2}, Lob/f0;->setPosition(J)V

    invoke-interface {v3, v1, v2}, Lob/f0;->setBufferedPosition(J)V

    :cond_b
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->t:Le8/g1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_8
    return-void

    :pswitch_7
    sget v0, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->P:I

    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->d(Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    :try_start_4
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    :pswitch_9
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lbl/f;

    iget-object v1, v0, Lbl/f;->d:Lbl/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lbl/h;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v0, v0, Lbl/f;->a:[B

    invoke-virtual {v1, v2, v0}, Lno/nordicsemi/android/ble/c;->e(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lno/nordicsemi/android/ble/a0;

    move-result-object v0

    sget-object v1, Lno/nordicsemi/android/ble/a0;->y:Lmd/e;

    iput-object v1, v0, Lno/nordicsemi/android/ble/a0;->r:Lmd/e;

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/t;->a()V

    return-void

    :pswitch_a
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lno/nordicsemi/android/ble/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lno/nordicsemi/android/ble/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_c
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lno/nordicsemi/android/ble/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, La1/i;

    iget v1, v0, La1/i;->b:I

    if-nez v1, :cond_d

    invoke-virtual {v0}, La1/i;->e()V

    :cond_d
    return-void

    :pswitch_e
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Ll8/g;

    iget-object v0, v0, Ll8/g;->f:Lj/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Ll8/b;

    iget-object v0, v0, Ll8/b;->d:Lkj/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_10
    sget-object v0, Lj7/d;->b:Lj7/c;

    iget-object v1, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v1, Lj7/c;

    if-ne v0, v1, :cond_e

    sget-object v0, Lj7/d;->a:Landroid/os/Handler;

    const/16 v0, 0x2303

    invoke-static {v1, v0}, Lj7/d;->b(Lj7/c;I)V

    :cond_e
    return-void

    :pswitch_11
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/h0;

    invoke-virtual {v0}, Landroidx/camera/core/impl/h0;->b()V

    return-void

    :pswitch_12
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Li7/d;

    invoke-virtual {v0}, Li7/d;->f()V

    return-void

    :pswitch_13
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Li7/c;

    invoke-virtual {v0}, Li7/c;->d()V

    return-void

    :pswitch_14
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/e;

    iget-object v0, v0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/l;

    invoke-virtual {v1}, Le0/l;->b()V

    goto :goto_9

    :cond_f
    return-void

    :pswitch_15
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lf0/e;

    iput-boolean v2, v0, Lf0/e;->f:Z

    invoke-virtual {v0}, Lf0/e;->a()V

    return-void

    :pswitch_16
    iget-object v1, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/view/InputView;

    iget v3, v1, Lcom/example/test/ui/view/InputView;->i:I

    if-ne v3, v2, :cond_13

    iget-object v3, v1, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    const-string v4, "itemTxtActionTv"

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/example/test/R$string;->str_rev_code:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v1, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_13
    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lcom/example/test/ui/view/InputView;->i:I

    invoke-virtual {v1}, Lcom/example/test/ui/view/InputView;->a()V

    :goto_a
    return-void

    :pswitch_17
    sget-boolean v0, Lk7/e;->c:Z

    iget-object v1, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/blesdk/bean/function/BlueToothBean;

    const-string v3, "getMac(...)"

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    const-string v2, "getRemoteDevice(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    :try_start_5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lk7/e;->c(ILjava/lang/String;)Z

    :goto_b
    return-void

    :pswitch_18
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Le8/d3;

    if-nez v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_c
    return-void

    :pswitch_19
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Le8/e3;

    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_d
    return-void

    :pswitch_1a
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Lb7/b;

    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_e
    return-void

    :pswitch_1b
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Le8/s1;

    if-nez v0, :cond_19

    goto :goto_f

    :cond_19
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_f
    return-void

    :pswitch_1c
    iget-object v0, p0, Le8/g1;->b:Ljava/lang/Object;

    check-cast v0, Le8/v1;

    if-nez v0, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_10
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
