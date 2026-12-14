.class public abstract Lz/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Future was expected to be done, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-static {p0}, Lz/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lz/k;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lz/k;->c:Lz/k;

    return-object p0

    :cond_0
    new-instance v0, Lz/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz/k;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lz/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz/g;-><init>(Lcom/google/common/util/concurrent/h;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p0

    return-object p0
.end method

.method public static e(ZLcom/google/common/util/concurrent/h;Landroidx/concurrent/futures/b;Ly/a;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx8/h;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lz/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, p3}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    if-eqz p0, :cond_0

    new-instance p0, Lph/a;

    const/16 p3, 0x16

    invoke-direct {p0, p1, p3}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p1

    iget-object p2, p2, Landroidx/concurrent/futures/b;->c:Lp0/k;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0, p1}, Lp0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;
    .locals 1

    new-instance v0, Lz/b;

    invoke-direct {v0, p1, p0}, Lz/b;-><init>(Lz/a;Lcom/google/common/util/concurrent/h;)V

    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
