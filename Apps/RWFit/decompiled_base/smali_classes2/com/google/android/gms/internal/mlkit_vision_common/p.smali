.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lqc/j;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqc/j;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->d(Lqc/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lp8/m1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp8/m1;-><init>(I)V

    sget-object v1, Lqc/h;->b:Ly/a;

    invoke-virtual {p0, v1, v0}, Lqc/j;->b(Ljava/util/concurrent/Executor;Lqc/d;)Lqc/j;

    invoke-virtual {p0, v1, v0}, Lqc/j;->a(Ljava/util/concurrent/Executor;Lqc/c;)Lqc/j;

    new-instance v2, Lqc/i;

    invoke-direct {v2, v1, v0}, Lqc/i;-><init>(Ly/a;Lqc/a;)V

    iget-object v1, p0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {p0}, Lqc/j;->k()V

    iget-object v0, v0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->d(Lqc/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on the main application thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Luh/j;)Lqc/j;
    .locals 4

    sget-object v0, Lqc/h;->a:Ly/d;

    const-string v1, "Executor must not be null"

    invoke-static {v0, v1}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqc/j;

    invoke-direct {v1}, Lqc/j;-><init>()V

    new-instance v2, Lz/h;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v1, p0}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ly/d;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public static c(Ljava/lang/Object;)Lqc/j;
    .locals 1

    new-instance v0, Lqc/j;

    invoke-direct {v0}, Lqc/j;-><init>()V

    invoke-virtual {v0, p0}, Lqc/j;->h(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Lqc/j;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqc/j;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqc/j;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lqc/j;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lqc/j;->c()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
