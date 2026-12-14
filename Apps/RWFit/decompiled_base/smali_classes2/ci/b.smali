.class public final Lci/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lci/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lci/b;->a:I

    iput-object p1, p0, Lci/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lci/b;->b:Ljava/lang/Object;

    iput-object p4, p0, Lci/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, Lci/b;->a:I

    iput-object p1, p0, Lci/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lci/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lci/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lci/b;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Lq3/l;

    iget-object v0, v0, Lq3/l;->f:Lq3/b;

    iget-object v1, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v2, Lth/h;

    invoke-virtual {v0, v1, v2}, Lq3/b;->g(Ljava/lang/String;Lth/h;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v0

    iget-object v1, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr0/f;->j(Ljava/lang/String;)Ly3/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly3/i;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v1, Lx3/a;

    iget-object v1, v1, Lx3/a;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v2, Lx3/a;

    iget-object v2, v2, Lx3/a;->f:Ljava/util/HashMap;

    iget-object v3, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v2, Lx3/a;

    iget-object v2, v2, Lx3/a;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v0, Lx3/a;

    iget-object v2, v0, Lx3/a;->h:Lu3/c;

    iget-object v0, v0, Lx3/a;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Lu3/c;->b(Ljava/util/Collection;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/controls/Facing;

    iget-object v1, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v1, Luh/o;

    invoke-virtual {v1, v0}, Luh/o;->c(Lcom/otaliastudios/cameraview/controls/Facing;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Luh/o;->z()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/controls/Facing;

    iput-object v0, v1, Luh/o;->F:Lcom/otaliastudios/cameraview/controls/Facing;

    :goto_1
    return-void

    :pswitch_2
    iget-object v1, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v1, Luh/l;

    iget-object v2, v1, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v3, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v1, v2, v3}, Luh/l;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/Flash;)Z

    move-result v2

    iget-object v4, v1, Luh/o;->d:Lci/f;

    iget-object v4, v4, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v5, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    if-ne v4, v5, :cond_2

    sget-object v2, Lcom/otaliastudios/cameraview/controls/Flash;->OFF:Lcom/otaliastudios/cameraview/controls/Flash;

    iput-object v2, v1, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    iget-object v2, v1, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v2, v3}, Luh/l;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/Flash;)Z

    :try_start_1
    iget-object v2, v1, Luh/l;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v4, v1, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/controls/Flash;

    iput-object v0, v1, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    iget-object v0, v1, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v0, v3}, Luh/l;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/Flash;)Z

    invoke-virtual {v1}, Luh/l;->Y()V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Luh/l;->c0(Landroid/hardware/camera2/CameraAccessException;)Lcom/otaliastudios/cameraview/CameraException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Luh/l;->Y()V

    :cond_3
    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lci/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lci/b;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsc/f;

    iget-object v0, v1, Lsc/f;->d:Landroid/widget/OverScroller;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    iget-object v2, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lsc/f;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    invoke-virtual/range {v1 .. v6}, Lsc/f;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    invoke-static {v3, p0}, Lo1/l0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean v0, v3, Lcom/google/android/material/appbar/AppBarLayout;->k:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    :cond_5
    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lci/b;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const-string v4, "Updating proxies: BatteryNotLowProxy enabled ("

    :try_start_2
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v8

    sget-object v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), BatteryChargingProxy enabled ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), StorageNotLowProxy ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), NetworkStateProxy enabled ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v8, v9, v4, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v0, v2, v5}, Lz3/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v0, v2, v6}, Lz3/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v0, v2, v7}, Lz3/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v0, v2, v3}, Lz3/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_5
    iget-object v0, p0, Lci/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lci/b;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lq3/m;

    :try_start_3
    iget-object v0, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v0}, La4/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/m;

    if-nez v0, :cond_6

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    sget-object v5, Lq3/m;->s:Ljava/lang/String;

    iget-object v6, v4, Lq3/m;->d:Ly3/i;

    iget-object v6, v6, Ly3/i;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " returned a null result. Treating it as a failure."

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v6, v7}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_6
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v5

    sget-object v6, Lq3/m;->s:Ljava/lang/String;

    const-string v7, "%s returned a %s result."

    iget-object v8, v4, Lq3/m;->d:Ly3/i;

    iget-object v8, v8, Ly3/i;->c:Ljava/lang/String;

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v7, v8}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iput-object v0, v4, Lq3/m;->g:Landroidx/work/m;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    invoke-virtual {v4}, Lq3/m;->c()V

    goto :goto_7

    :goto_5
    :try_start_4
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v5

    sget-object v6, Lq3/m;->s:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed because it threw an exception/error"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object v0, v1, v2

    invoke-virtual {v5, v6, v3, v1}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v5

    sget-object v6, Lq3/m;->s:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " was cancelled"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object v0, v1, v2

    invoke-virtual {v5, v6, v3, v1}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :goto_7
    return-void

    :goto_8
    invoke-virtual {v4}, Lq3/m;->c()V

    throw v0

    :pswitch_6
    iget-object v0, p0, Lci/b;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/work/impl/utils/futures/b;

    iget-object v0, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v0, Lq3/m;

    const-string v3, "Starting work for "

    :try_start_5
    iget-object v4, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v4}, La4/g;->get()Ljava/lang/Object;

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v4

    sget-object v5, Lq3/m;->s:Ljava/lang/String;

    iget-object v6, v0, Lq3/m;->d:Ly3/i;

    iget-object v6, v6, Ly3/i;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v3, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, v0, Lq3/m;->e:Landroidx/work/ListenableWorker;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->h()Landroidx/work/impl/utils/futures/b;

    move-result-object v2

    iput-object v2, v0, Lq3/m;->q:Lcom/google/common/util/concurrent/h;

    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/futures/b;->l(Lcom/google/common/util/concurrent/h;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/b;->k(Ljava/lang/Throwable;)Z

    :goto_9
    return-void

    :pswitch_7
    :try_start_6
    iget-object v0, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v0}, La4/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    iget-object v0, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Lq3/b;

    iget-object v2, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lq3/b;->b(Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Lma/a;

    iget-object v1, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v1, Lia/b;

    iget-object v2, v1, Lia/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v3, Lia/a;

    sget-object v4, Lma/a;->f:Ljava/util/logging/Logger;

    const-string v5, "Transport backend \'"

    :try_start_7
    iget-object v6, v0, Lma/a;->c:Lja/e;

    invoke-virtual {v6, v2}, Lja/e;->a(Ljava/lang/String;)Lja/g;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_a

    :cond_7
    check-cast v6, Lga/b;

    invoke-virtual {v6, v3}, Lga/b;->a(Lia/a;)Lia/a;

    move-result-object v2

    iget-object v3, v0, Lma/a;->e:Lpa/b;

    new-instance v5, Lmg/m;

    const/16 v6, 0x1d

    invoke-direct {v5, v0, v6, v1, v2}, Lmg/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Loa/h;

    invoke-virtual {v3, v5}, Loa/h;->d(Lpa/a;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_b

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error scheduling event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_b
    return-void

    :pswitch_9
    :try_start_8
    iget-object v1, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v1, Ll1/c;

    invoke-virtual {v1}, Ll1/c;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    new-instance v1, Lz/h;

    iget-object v2, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v2, Le0/e;

    const/16 v3, 0xf

    invoke-direct {v1, v3, v2, v0}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    :try_start_9
    sget-object v0, Lci/f;->h:Lth/b;

    iget-object v3, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v3, Lci/c;

    iget-object v3, v3, Lci/c;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "- Executing."

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Lci/c;

    iget-object v0, v0, Lci/c;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc/f;

    iget-object v3, p0, Lci/b;->c:Ljava/lang/Object;

    check-cast v3, Lfi/j;

    new-instance v4, La9/h;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lqc/f;->e()Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Lz/h;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v4, v0}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v4, v3, Lfi/j;->b:Lfi/i;

    if-ne v0, v4, :cond_8

    invoke-virtual {v5}, Lz/h;->run()V

    goto :goto_c

    :cond_8
    iget-object v0, v3, Lfi/j;->c:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_9
    iget-object v3, v3, Lfi/j;->d:Ly/d;

    check-cast v0, Lqc/j;

    new-instance v5, Lqc/i;

    invoke-direct {v5, v3, v4}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Lqc/b;)V

    iget-object v3, v0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v3, v5}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {v0}, Lqc/j;->k()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    sget-object v3, Lci/f;->h:Lth/b;

    iget-object v4, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v4, Lci/c;

    iget-object v4, v4, Lci/c;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "- Finished with ERROR."

    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v1, Lci/c;

    iget-boolean v1, v1, Lci/c;->d:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v1, Lci/f;

    iget-object v1, v1, Lci/f;->a:Luh/q;

    iget-object v1, v1, Luh/q;->a:Luh/o;

    invoke-static {v1, v0, v2}, Luh/o;->b(Luh/o;Ljava/lang/Throwable;Z)V

    :cond_a
    iget-object v1, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v1, Lci/c;

    iget-object v1, v1, Lci/c;->b:Lqc/g;

    invoke-virtual {v1, v0}, Lqc/g;->b(Ljava/lang/Exception;)Z

    iget-object v0, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v0, Lci/f;

    iget-object v1, v0, Lci/f;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Lci/b;->d:Ljava/lang/Object;

    check-cast v0, Lci/f;

    iget-object v2, p0, Lci/b;->b:Ljava/lang/Object;

    check-cast v2, Lci/c;

    invoke-static {v0, v2}, Lci/f;->a(Lci/f;Lci/c;)V

    monitor-exit v1

    :goto_c
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
