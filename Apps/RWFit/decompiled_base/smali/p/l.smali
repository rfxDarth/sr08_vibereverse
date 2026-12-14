.class public final synthetic Lp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp/l;->a:I

    iput-object p2, p0, Lp/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lp/l;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    iget-object v1, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->b(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Lag/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "readBlockData :: failed. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5006

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object v1

    invoke-interface {v0, v1}, Lag/b;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lng/a;->a:[C

    iget-object v3, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :try_start_0
    const-string v5, "removeBond"

    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invoke removeBond : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const-string v4, "BluetoothUtil"

    invoke-static {v3, v4, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v2, "removeBond >>> "

    invoke-static {v2, v1}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "startUpgradeReConnect"

    invoke-static {v0, v2, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v3, Lw0/z;

    iget v4, v3, Lw0/z;->p:I

    iget-object v5, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v5, [Landroid/view/View;

    const/4 v6, -0x1

    if-eq v4, v6, :cond_3

    array-length v4, v5

    move v7, v1

    :goto_1
    if-ge v7, v4, :cond_3

    aget-object v8, v5, v7

    iget v9, v3, Lw0/z;->p:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/2addr v7, v0

    goto :goto_1

    :cond_3
    iget v4, v3, Lw0/z;->q:I

    if-eq v4, v6, :cond_4

    array-length v4, v5

    :goto_2
    if-ge v1, v4, :cond_4

    aget-object v6, v5, v1

    iget v7, v3, Lw0/z;->q:I

    invoke-virtual {v6, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/2addr v1, v0

    goto :goto_2

    :cond_4
    return-void

    :pswitch_3
    iget-object v3, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v3, Lv2/d;

    iget-object v4, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v4, Lv2/b;

    :try_start_1
    iget-object v4, v4, Lv2/b;->a:Landroid/content/Context;

    const-string v5, "PermissionTokenManager.healthdata"

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "token"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v5, "androidx.health.platform.client.impl.sdkservice.IGetPermissionTokenCallback"

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v3, Lv2/d;->a:Landroid/os/IBinder;

    invoke-interface {v1, v0, v4, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HealthDataSdkService#getPermissionToken failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "b"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-void

    :pswitch_4
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Lv/w0;

    iget-object v1, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v1, Lv/f1;

    invoke-interface {v0, v1}, Lv/w0;->b(Lv/f1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/p0;

    iget-object v1, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v1, Lv/s0;

    invoke-static {v1, v0}, Lv/s0;->b(Lv/s0;Landroidx/camera/core/impl/p0;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Lv/z0;

    invoke-virtual {v0}, Lv/z0;->a()V

    iget-object v0, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v0, Lv/z0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lv/z0;->a()V

    :cond_6
    return-void

    :pswitch_7
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    iget-object v1, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/p0;

    invoke-static {v0, v1}, Lv/c;->a(Lv/c;Landroidx/camera/core/impl/p0;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Lp8/k1;

    iget-object v1, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/j;

    iget-object v2, v0, Lp8/k1;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/HashSet;

    monitor-enter v3

    :try_start_4
    iget-object v0, v0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_9
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    new-instance v4, Landroid/view/Surface;

    iget-object v5, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/SurfaceTexture;

    invoke-direct {v4, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    iput-object v4, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    iget-object v0, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :pswitch_a
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Use case "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " INACTIVE"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    iget-object v2, v2, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/x1;

    iput-boolean v1, v3, Landroidx/camera/core/impl/x1;->f:Z

    iget-boolean v1, v3, Landroidx/camera/core/impl/x1;->e:Z

    if-nez v1, :cond_b

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->J()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/i;

    iget-object v2, v1, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    :try_start_5
    invoke-virtual {v1, v0}, Landroidx/camera/camera2/internal/i;->G(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2}, Lp/i;->l()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Lp/i;->l()V

    throw v0

    :pswitch_c
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/i;

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    iget-object v2, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/concurrent/futures/b;

    if-nez v1, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v1}, Landroidx/camera/camera2/internal/i;->v(Lp/g0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v0, v1}, Lth/h;->T(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    :goto_7
    return-void

    :pswitch_d
    iget-object v0, p0, Lp/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
