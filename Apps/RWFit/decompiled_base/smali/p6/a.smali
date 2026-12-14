.class public final synthetic Lp6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp6/a;->a:I

    iput-object p1, p0, Lp6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lp6/a;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/WebContentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/AboutActivity;

    iput v1, v0, Lcom/example/test/ui/mine/activity/AboutActivity;->k:I

    return-void

    :pswitch_1
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/b;

    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v1, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lx8/a0;

    invoke-virtual {v0}, Lx8/a0;->G()V

    invoke-virtual {v0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/presenter/device/ring/e;

    iget-boolean v1, v0, Lcom/example/test/presenter/device/ring/e;->d:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/a;

    iget-object v0, v0, Lcom/example/test/presenter/device/ring/e;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/example/test/presenter/device/ring/e;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ln9/a;->d(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_5
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lw/e;

    invoke-virtual {v0}, Lw/e;->c()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Li0/g;

    iget-object v0, v0, Li0/g;->b:Ljava/lang/Object;

    check-cast v0, Lw/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    iget-object v3, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v3, Lv2/c;

    :try_start_0
    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-eq v4, v5, :cond_1

    const/16 v5, 0x7d

    if-eq v4, v5, :cond_1

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "androidx.health.platform.client.impl.sdkservice.IGetIsInForegroundCallback"

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, v3, Lv2/c;->a:Landroid/os/IBinder;

    invoke-interface {v1, v0, v4, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HealthDataSdkService#getIsInForeground failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "b"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :pswitch_8
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/c;

    invoke-virtual {v0}, Landroidx/camera/core/f;->o()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lv/h0;

    iget-object v1, v0, Lv/h0;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v2, v0, Lv/h0;->w:Lv/g0;

    iget-object v3, v0, Lv/h0;->v:Lv/o0;

    if-eqz v3, :cond_3

    iput-object v2, v0, Lv/h0;->v:Lv/o0;

    invoke-virtual {v0, v3}, Lv/h0;->f(Lv/o0;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_a
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lu/c;

    iget-object v1, v0, Lu/c;->g:Landroidx/concurrent/futures/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    iput-object v2, v0, Lu/c;->g:Landroidx/concurrent/futures/b;

    :cond_4
    return-void

    :pswitch_b
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_6
    :goto_3
    iget-object v3, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_8
    iput-object v2, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    iput-object v2, v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    return-void

    :pswitch_c
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/MainActivity;

    sget v1, Lcom/example/test/MainActivity;->n:I

    :try_start_4
    sget v1, Lcom/example/test/R$string;->str_device_connecting:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/RingBaseActivity;->O0(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f39\u7a97\u51fa\u9519 "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_d
    sget v0, Lcom/lxj/xpopup/impl/InputConfirmPopupView;->y:I

    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/impl/InputConfirmPopupView;

    iget-object v2, v0, Lcom/lxj/xpopup/impl/ConfirmPopupView;->v:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/lxj/xpopup/impl/ConfirmPopupView;->v:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const-string v4, "#888888"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/lxj/xpopup/util/a;->b(Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lcom/lxj/xpopup/impl/ConfirmPopupView;->v:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sget v5, Lnh/a;->a:I

    invoke-static {v3, v4, v5}, Lcom/lxj/xpopup/util/a;->b(Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    iget-object v0, v0, Lcom/lxj/xpopup/impl/ConfirmPopupView;->v:Landroid/widget/EditText;

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v5, 0x101009c

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v1, [I

    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void

    :pswitch_e
    sget v2, Lcom/dh/keeplive/service/LocalService;->j:I

    sget-object v2, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/dh/keeplive/service/LocalService;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bf;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_b

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_b

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/g;->e(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    sput-boolean v0, Lo6/a;->b:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isForeground:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/dh/keeplive/pix/OnePixActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x20000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x4000000

    invoke-static {v2, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :try_start_5
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_b
    return-void

    :pswitch_f
    sget v1, Lcom/dh/keeplive/service/HideForegroundService;->a:I

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/dh/keeplive/service/HideForegroundService;

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
