.class public final synthetic Ldl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le0/d;Lv/t;Landroidx/concurrent/futures/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ldl/b;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldl/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldl/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf0/e;Lv/t;Landroidx/concurrent/futures/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Ldl/b;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldl/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldl/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Ldl/b;->a:I

    iput-object p1, p0, Ldl/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldl/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldl/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Ldl/b;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v1, Lzf/i;

    iget-object v2, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    invoke-static {v2, v0, v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->a(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;Lzf/i;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh8/b;

    iget-object v0, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v2, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v1, Lh8/b;->G:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Lh8/b;->J(Landroid/bluetooth/BluetoothDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v1, Lh8/b;->M:Landroid/os/Handler;

    new-instance v2, Lzf/c;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lzf/c;-><init>(Lh8/b;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_1
    iget-object v3, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v3, Lv2/e;

    iget-object v4, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v4, Lv2/b;

    const-string v5, "PermissionTokenManager.healthdata"

    iget-object v4, v4, Lv2/b;->a:Landroid/content/Context;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "token"

    iget-object v5, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v4, "androidx.health.platform.client.impl.sdkservice.ISetPermissionTokenCallback"

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v3, v3, Lv2/e;->a:Landroid/os/IBinder;

    invoke-interface {v3, v0, v1, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HealthDataSdkService#setPermissionToken failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "b"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RequestListener "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/compat/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " done "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v1, Lp0/j;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Lkl/a;

    iget-object v1, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/b;

    iget-object v2, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v2, La0/b;

    iget-boolean v3, v0, Lkl/a;->a:Z

    if-nez v3, :cond_0

    iget-object v2, v0, Lkl/a;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lp/u0;

    monitor-enter v3

    :try_start_4
    iget-object v2, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v2, Lp/u0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Lp/u0;->e(F)V

    iget-object v2, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v2, Lp/u0;

    invoke-static {v2}, La0/b;->e(Lv/i1;)La0/b;

    move-result-object v2

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0, v2}, Lkl/a;->h(La0/b;)V

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "Camera is not active."

    invoke-direct {v0, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_0
    iget-object v3, v0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v3, Lp/t0;

    iget v2, v2, La0/b;->a:F

    invoke-interface {v3, v2, v1}, Lp/t0;->d(FLandroidx/concurrent/futures/b;)V

    iget-object v0, v0, Lkl/a;->b:Ljava/lang/Object;

    check-cast v0, Lp/i;

    invoke-virtual {v0}, Lp/i;->v()J

    :goto_2
    return-void

    :pswitch_4
    iget-object v3, p0, Ldl/b;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lp/d0;

    iget-object v3, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/concurrent/futures/b;

    iget-object v5, p0, Ldl/b;->d:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lv/v;

    iget-boolean v5, v4, Lp/d0;->d:Z

    if-nez v5, :cond_1

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    goto/16 :goto_a

    :cond_1
    iget-object v5, v4, Lp/d0;->a:Lp/i;

    iget-object v5, v5, Lp/i;->i:Lkl/a;

    iget-object v5, v5, Lkl/a;->f:Ljava/lang/Object;

    check-cast v5, Lp/t0;

    invoke-interface {v5}, Lp/t0;->g()Landroid/graphics/Rect;

    move-result-object v8

    iget-object v5, v4, Lp/d0;->e:Landroid/util/Rational;

    if-eqz v5, :cond_2

    iget-object v5, v4, Lp/d0;->e:Landroid/util/Rational;

    move-object v7, v5

    goto :goto_3

    :cond_2
    iget-object v5, v4, Lp/d0;->a:Lp/i;

    iget-object v5, v5, Lp/i;->i:Lkl/a;

    iget-object v5, v5, Lkl/a;->f:Ljava/lang/Object;

    check-cast v5, Lp/t0;

    invoke-interface {v5}, Lp/t0;->g()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v6, Landroid/util/Rational;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v6, v7, v5}, Landroid/util/Rational;-><init>(II)V

    move-object v7, v6

    :goto_3
    iget-object v5, v10, Lv/v;->b:Ljava/util/List;

    iget-object v6, v4, Lp/d0;->a:Lp/i;

    iget-object v6, v6, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v9}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_3

    move v6, v1

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lp/d0;->b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v11

    iget-object v5, v10, Lv/v;->c:Ljava/util/List;

    iget-object v6, v4, Lp/d0;->a:Lp/i;

    iget-object v6, v6, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v9}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_4

    move v6, v1

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    const/4 v9, 0x2

    invoke-virtual/range {v4 .. v9}, Lp/d0;->b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v12

    iget-object v5, v10, Lv/v;->d:Ljava/util/List;

    iget-object v6, v4, Lp/d0;->a:Lp/i;

    iget-object v6, v6, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v9}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_5

    move v6, v1

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6
    const/4 v9, 0x4

    invoke-virtual/range {v4 .. v9}, Lp/d0;->b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    goto/16 :goto_a

    :cond_6
    iget-object v6, v4, Lp/d0;->n:Lp/a0;

    iget-object v7, v4, Lp/d0;->a:Lp/i;

    iget-object v7, v7, Lp/i;->b:Landroidx/camera/camera2/internal/compat/e;

    iget-object v7, v7, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v4, Lp/d0;->r:Landroidx/concurrent/futures/b;

    if-eqz v6, :cond_7

    new-instance v7, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v8, "Cancelled by another startFocusAndMetering()"

    invoke-direct {v7, v8}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    iput-object v2, v4, Lp/d0;->r:Landroidx/concurrent/futures/b;

    :cond_7
    iget-object v6, v4, Lp/d0;->a:Lp/i;

    iget-object v6, v6, Lp/i;->b:Landroidx/camera/camera2/internal/compat/e;

    iget-object v6, v6, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v4, Lp/d0;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v6, :cond_8

    invoke-interface {v6, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, Lp/d0;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_8
    iput-object v3, v4, Lp/d0;->r:Landroidx/concurrent/futures/b;

    sget-object v3, Lp/d0;->t:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v11, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v12, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v5, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v5, v4, Lp/d0;->n:Lp/a0;

    iget-object v8, v4, Lp/d0;->a:Lp/i;

    iget-object v9, v8, Lp/i;->b:Landroidx/camera/camera2/internal/compat/e;

    iget-object v9, v9, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v5, v4, Lp/d0;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_9

    invoke-interface {v5, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, Lp/d0;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_9
    iget-object v5, v4, Lp/d0;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_a

    invoke-interface {v5, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, Lp/d0;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_a
    iput-object v6, v4, Lp/d0;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v7, v4, Lp/d0;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, v4, Lp/d0;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v2, v6

    if-lez v2, :cond_b

    move v2, v0

    goto :goto_7

    :cond_b
    move v2, v1

    :goto_7
    if-eqz v2, :cond_d

    iput-boolean v0, v4, Lp/d0;->g:Z

    iput-boolean v1, v4, Lp/d0;->l:Z

    invoke-virtual {v8}, Lp/i;->v()J

    move-result-wide v2

    iget-boolean v5, v4, Lp/d0;->d:Z

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    new-instance v5, Landroidx/camera/core/impl/c0;

    invoke-direct {v5}, Landroidx/camera/core/impl/c0;-><init>()V

    iget v6, v4, Lp/d0;->m:I

    iput v6, v5, Landroidx/camera/core/impl/c0;->c:I

    iput-boolean v0, v5, Landroidx/camera/core/impl/c0;->e:Z

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v6

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Lo/b;->T(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/c;

    move-result-object v7

    invoke-virtual {v6, v7, v9}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v9, v4, Lp/d0;->a:Lp/i;

    iget-object v9, v9, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    invoke-static {v9, v0}, Lp/i;->o(Landroidx/camera/camera2/internal/compat/m;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Landroidx/camera/core/impl/Config$OptionPriority;->HIGH_PRIORITY_REQUIRED:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-static {v7}, Lo/b;->T(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/c;

    move-result-object v7

    invoke-virtual {v6, v7, v11, v9}, Landroidx/camera/core/impl/w0;->m(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    new-instance v7, Lo/b;

    invoke-static {v6}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v6

    const/16 v9, 0x11

    invoke-direct {v7, v6, v9}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    new-instance v6, Lp/c0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/impl/k;)V

    iget-object v6, v4, Lp/d0;->a:Lp/i;

    invoke-virtual {v5}, Landroidx/camera/core/impl/c0;->d()Landroidx/camera/core/impl/d0;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Lp/i;->u(Ljava/util/List;)V

    goto :goto_8

    :cond_d
    iput-boolean v1, v4, Lp/d0;->g:Z

    iput-boolean v0, v4, Lp/d0;->l:Z

    invoke-virtual {v8}, Lp/i;->v()J

    move-result-wide v2

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, Lp/d0;->h:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, Lp/i;->p(I)I

    move-result v5

    if-ne v5, v0, :cond_e

    move v5, v0

    goto :goto_9

    :cond_e
    move v5, v1

    :goto_9
    new-instance v6, Lp/a0;

    invoke-direct {v6, v4, v5, v2, v3}, Lp/a0;-><init>(Lp/d0;ZJ)V

    iput-object v6, v4, Lp/d0;->n:Lp/a0;

    invoke-virtual {v8, v6}, Lp/i;->k(Lp/h;)V

    iget-wide v2, v4, Lp/d0;->k:J

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iput-wide v2, v4, Lp/d0;->k:J

    new-instance v5, Lp/b0;

    invoke-direct {v5, v4, v2, v3, v1}, Lp/b0;-><init>(Lp/d0;JI)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v4, Lp/d0;->c:Ly/c;

    const-wide/16 v7, 0x1388

    invoke-virtual {v6, v5, v7, v8, v1}, Ly/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v5

    iput-object v5, v4, Lp/d0;->j:Ljava/util/concurrent/ScheduledFuture;

    iget-wide v7, v10, Lv/v;->a:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_f

    new-instance v5, Lp/b0;

    invoke-direct {v5, v4, v2, v3, v0}, Lp/b0;-><init>(Lp/d0;JI)V

    invoke-virtual {v6, v5, v7, v8, v1}, Ly/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, Lp/d0;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_f
    :goto_a
    return-void

    :pswitch_5
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Lp/i;

    iget-object v0, v0, Lp/i;->x:Lj0/c;

    iget-object v1, v0, Lj0/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/k;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lj0/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Lmg/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v1, Ldg/a;

    iget-object v1, v1, Ldg/a;->e:Lag/a;

    iget-object v2, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/x;

    if-eqz v1, :cond_10

    invoke-interface {v1, v2}, Lag/a;->m(Landroidx/recyclerview/widget/x;)V

    :cond_10
    iget-object v0, v0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-virtual {v0, v2}, Lh8/b;->e(Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Lj0/i;

    iget-object v0, v0, Lj0/i;->f:Lj0/h;

    invoke-virtual {v0}, Lj0/h;->a()V

    iget-boolean v3, v0, Lj0/h;->g:Z

    iget-object v4, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v4, Lv/f1;

    if-eqz v3, :cond_11

    iput-boolean v1, v0, Lj0/h;->g:Z

    invoke-virtual {v4}, Lv/f1;->c()V

    iget-object v0, v4, Lv/f1;->i:Landroidx/concurrent/futures/b;

    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iput-object v4, v0, Lj0/h;->b:Lv/f1;

    iget-object v2, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/h0;

    iput-object v2, v0, Lj0/h;->d:Landroidx/camera/core/impl/h0;

    iget-object v2, v4, Lv/f1;->b:Landroid/util/Size;

    iput-object v2, v0, Lj0/h;->a:Landroid/util/Size;

    iput-boolean v1, v0, Lj0/h;->f:Z

    invoke-virtual {v0}, Lj0/h;->b()Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "SurfaceViewImpl"

    const-string v3, "Wait for new Surface creation."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lj0/h;->h:Lj0/i;

    iget-object v0, v0, Lj0/i;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_12
    :goto_b
    return-void

    :pswitch_8
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Lf0/e;

    iget-boolean v0, v0, Lf0/e;->f:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_c

    :cond_13
    iget-object v0, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_c
    return-void

    :pswitch_9
    iget-object v0, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v0, Lv/t;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/b;

    iget-object v3, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v3, Lf0/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iget-object v3, v3, Lf0/e;->a:Lf0/c;

    invoke-virtual {v3, v0}, Lf0/c;->e(Lv/t;)Lg0/a;

    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    :goto_d
    return-void

    :pswitch_a
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Lmg/m;

    iget-object v1, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v1, Le0/l;

    iget-object v2, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1, v2}, Lmg/m;->m(Le0/l;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v0, Lv/t;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/b;

    iget-object v3, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v3, Le0/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object v3, v3, Le0/d;->a:Le0/f;

    invoke-virtual {v3, v0}, Le0/f;->e(Lv/t;)Lg0/a;

    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    :goto_e
    return-void

    :pswitch_c
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Le0/d;

    iget-boolean v0, v0, Le0/d;->j:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_f

    :cond_14
    iget-object v0, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_f
    return-void

    :pswitch_d
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v0, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lj/m;

    if-eqz v0, :cond_15

    iget-object v1, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v1, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    iget-object v2, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v2, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "state"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "error"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "upgrade failed state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NordicOta"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lj7/d;->b:Lj7/c;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lj7/c;

    if-ne v1, v0, :cond_15

    sget-object v1, Lj7/d;->a:Landroid/os/Handler;

    const/16 v1, 0x2400

    invoke-static {v0, v1}, Lj7/d;->b(Lj7/c;I)V

    :cond_15
    return-void

    :pswitch_e
    iget-object v0, p0, Ldl/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v0, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lj/m;

    if-eqz v0, :cond_16

    iget-object v1, p0, Ldl/b;->c:Ljava/lang/Object;

    check-cast v1, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    iget-object v2, p0, Ldl/b;->d:Ljava/lang/Object;

    check-cast v2, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "state "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NordicOta"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
