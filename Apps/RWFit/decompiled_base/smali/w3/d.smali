.class public final Lw3/d;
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
    iput p1, p0, Lw3/d;->a:I

    iput-object p2, p0, Lw3/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw3/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lw3/d;->a:I

    iput-object p1, p0, Lw3/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw3/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lw3/d;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v1, Lz3/l;

    iget-object v3, v1, Lz3/l;->a:Landroidx/work/impl/utils/futures/b;

    const-string v4, "Updating notification for "

    const-string v5, "Worker was marked important ("

    :try_start_0
    iget-object v6, p0, Lw3/d;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v6}, La4/g;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/work/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v1, Lz3/l;->c:Ly3/i;

    if-eqz v11, :cond_0

    :try_start_1
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v5

    sget-object v7, Lz3/l;->g:Ljava/lang/String;

    iget-object v6, v6, Ly3/i;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v5, v7, v4, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, v1, Lz3/l;->d:Landroidx/work/ListenableWorker;

    iput-boolean v0, v2, Landroidx/work/ListenableWorker;->e:Z

    iget-object v8, v1, Lz3/l;->e:Lz3/m;

    iget-object v12, v1, Lz3/l;->b:Landroid/content/Context;

    iget-object v0, v2, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget-object v10, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/work/impl/utils/futures/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lc3/f;

    const/4 v13, 0x3

    invoke-direct/range {v7 .. v13}, Lc3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, Lz3/m;->a:Lmg/m;

    invoke-virtual {v0, v7}, Lmg/m;->s(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v9}, Landroidx/work/impl/utils/futures/b;->l(Lcom/google/common/util/concurrent/h;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, v6, Ly3/i;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/work/impl/utils/futures/b;->k(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lw3/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz3/i;

    :try_start_2
    iget-object v0, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lz3/i;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lz3/i;->a()V

    throw v0

    :pswitch_1
    :try_start_3
    iget-object v0, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v0, Lz/b;

    iget-object v3, p0, Lw3/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/h;

    invoke-static {v3}, Lz/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lz/d;->b:Landroidx/concurrent/futures/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :goto_2
    iget-object v0, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v0, Lz/b;

    iput-object v1, v0, Lz/b;->g:Lcom/google/common/util/concurrent/h;

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_4
    iget-object v2, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v2, Lz/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, v2, Lz/d;->b:Landroidx/concurrent/futures/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    goto :goto_2

    :catch_1
    iget-object v0, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v0, Lz/b;

    invoke-virtual {v0, v2}, Lz/b;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :goto_3
    return-void

    :goto_4
    iget-object v2, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v2, Lz/b;

    iput-object v1, v2, Lz/b;->g:Lcom/google/common/util/concurrent/h;

    throw v0

    :pswitch_2
    iget-object v0, p0, Lw3/d;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyd/n;

    iget-object v0, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v0, Lee/a;

    iget-object v3, v2, Lyd/n;->b:Lee/a;

    sget-object v4, Lyd/e;->c:Lyd/e;

    if-ne v3, v4, :cond_2

    monitor-enter v2

    :try_start_5
    iget-object v3, v2, Lyd/n;->a:Lyd/m;

    iput-object v1, v2, Lyd/n;->a:Lyd/m;

    iput-object v0, v2, Lyd/n;->b:Lee/a;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lw3/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/signin/internal/zak;

    invoke-virtual {v0}, Lcom/google/android/gms/signin/internal/zak;->a()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->g()Z

    move-result v3

    iget-object v4, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v4, Lwb/u;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/signin/internal/zak;->b()Lcom/google/android/gms/common/internal/zav;

    move-result-object v0

    invoke-static {v0}, Lyb/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/zav;->a()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->g()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SignInCoordinator"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v4, Lwb/u;->h:Lkl/a;

    invoke-virtual {v0, v2}, Lkl/a;->i(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v4, Lwb/u;->g:Lpc/a;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->k()V

    goto :goto_8

    :cond_3
    iget-object v2, v4, Lwb/u;->h:Lkl/a;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/zav;->b:Landroid/os/IBinder;

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    sget v1, Lyb/a;->b:I

    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lyb/c;

    if-eqz v5, :cond_5

    move-object v1, v3

    check-cast v1, Lyb/c;

    goto :goto_5

    :cond_5
    new-instance v3, Lyb/y;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v1, v3

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lwb/u;->e:Ljava/util/Set;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iput-object v1, v2, Lkl/a;->d:Ljava/lang/Object;

    iput-object v0, v2, Lkl/a;->e:Ljava/lang/Object;

    iget-boolean v3, v2, Lkl/a;->a:Z

    if-eqz v3, :cond_9

    iget-object v2, v2, Lkl/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/c;

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/common/api/c;->g(Lyb/c;Ljava/util/Set;)V

    goto :goto_7

    :cond_7
    :goto_6
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    const-string v3, "Received null response from onSignInSuccess"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v2, v0}, Lkl/a;->i(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_7

    :cond_8
    iget-object v0, v4, Lwb/u;->h:Lkl/a;

    invoke-virtual {v0, v2}, Lkl/a;->i(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_9
    :goto_7
    iget-object v0, v4, Lwb/u;->g:Lpc/a;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->k()V

    :goto_8
    return-void

    :pswitch_4
    iget-object v1, p0, Lw3/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_9
    if-ge v2, v3, :cond_a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v2, v0

    check-cast v4, Lv3/b;

    iget-object v5, p0, Lw3/d;->c:Ljava/lang/Object;

    check-cast v5, Lw3/e;

    iget-object v5, v5, Lw3/e;->e:Ljava/lang/Object;

    iput-object v5, v4, Lv3/b;->b:Ljava/lang/Object;

    iget-object v6, v4, Lv3/b;->d:Lu3/c;

    invoke-virtual {v4, v6, v5}, Lv3/b;->d(Lu3/c;Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
