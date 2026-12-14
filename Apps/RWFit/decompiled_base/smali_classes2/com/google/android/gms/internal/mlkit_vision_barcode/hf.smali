.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/hf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/google/common/util/concurrent/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/common/util/concurrent/f;->b(Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/a;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xd;->c(Luj/c;)Luj/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/a;-><init>(ILuj/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/a;->r()V

    new-instance p1, Lz/h;

    const/16 v1, 0x12

    invoke-direct {p1, v1, p0, v0}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/util/concurrent/f;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lok/a;

    invoke-direct {p1, p0}, Lok/a;-><init>(Lcom/google/common/util/concurrent/j;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/a;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/a;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    throw p0
.end method
