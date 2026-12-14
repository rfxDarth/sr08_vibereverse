.class public final Luh/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luh/r;->a:I

    iput-object p2, p0, Luh/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Luh/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Luh/r;->a:I

    iput-object p1, p0, Luh/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Luh/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Luh/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luh/r;->c:Ljava/lang/Object;

    check-cast v0, Lz3/l;

    iget-object v0, v0, Lz3/l;->d:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->b()Lcom/google/common/util/concurrent/h;

    move-result-object v0

    iget-object v1, p0, Luh/r;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/b;->l(Lcom/google/common/util/concurrent/h;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Luh/r;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/e;

    iget-object v0, v0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luh/r;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/e;

    iget-object v1, v1, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v1, Lmd/e;

    iget-object v2, p0, Luh/r;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmd/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Luh/r;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/e;

    iget-object v3, v2, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    iput-object v1, v2, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    iget-object v2, v2, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/z;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Luh/r;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/e;

    iput-object v1, v2, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    iget-object v2, v2, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/z;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_1
    iget-object v0, p0, Luh/r;->b:Ljava/lang/Object;

    check-cast v0, Lyd/l;

    iget-object v1, p0, Luh/r;->c:Ljava/lang/Object;

    check-cast v1, Lee/a;

    monitor-enter v0

    :try_start_1
    iget-object v2, v0, Lyd/l;->b:Ljava/util/Set;

    if-nez v2, :cond_2

    iget-object v2, v0, Lyd/l;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_2
    iget-object v2, v0, Lyd/l;->b:Ljava/util/Set;

    invoke-interface {v1}, Lee/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :pswitch_2
    iget-object v0, p0, Luh/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Luh/r;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Luh/r;->c:Ljava/lang/Object;

    check-cast v0, Lkl/a;

    iget-object v1, v0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v1, Lwb/c;

    iget-object v1, v1, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lkl/a;->c:Ljava/lang/Object;

    check-cast v2, Lwb/a;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb/m;

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v2, p0, Luh/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->g()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkl/a;->a:Z

    iget-object v2, v0, Lkl/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/c;

    invoke-interface {v2}, Lcom/google/android/gms/common/api/c;->q()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v1, v0, Lkl/a;->a:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v1, Lyb/c;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lkl/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/common/api/c;->g(Lyb/c;Ljava/util/Set;)V

    goto :goto_4

    :cond_4
    :try_start_3
    invoke-interface {v2}, Lcom/google/android/gms/common/api/c;->f()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/google/android/gms/common/api/c;->g(Lyb/c;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v3, "GoogleApiManager"

    const-string v5, "Failed to get service from broker. "

    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v2, v0}, Lcom/google/android/gms/common/api/c;->h(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v1, v0, v4}, Lwb/m;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v2, v4}, Lwb/m;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_6
    :goto_4
    return-void

    :pswitch_4
    iget-object v0, p0, Luh/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Lcom/otaliastudios/cameraview/CameraException;

    const/4 v2, 0x0

    iget-object v3, p0, Luh/r;->c:Ljava/lang/Object;

    check-cast v3, Luh/o;

    const/4 v4, 0x3

    const-string v5, "EXCEPTION:"

    if-eqz v1, :cond_8

    check-cast v0, Lcom/otaliastudios/cameraview/CameraException;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraException;->isUnrecoverable()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Luh/o;->T:Lth/b;

    const-string v6, "Got CameraException. Since it is unrecoverable, executing destroy(false)."

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3, v2, v2}, Luh/o;->f(IZ)V

    :cond_7
    sget-object v1, Luh/o;->T:Lth/b;

    const-string v2, "Got CameraException. Dispatching to callback."

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v3, Luh/o;->c:Lth/h;

    invoke-virtual {v1, v0}, Lth/h;->v(Lcom/otaliastudios/cameraview/CameraException;)V

    return-void

    :cond_8
    sget-object v1, Luh/o;->T:Lth/b;

    const-string v6, "Unexpected error! Executing destroy(true)."

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v6}, Luh/o;->f(IZ)V

    const-string v2, "Unexpected error! Throwing."

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
