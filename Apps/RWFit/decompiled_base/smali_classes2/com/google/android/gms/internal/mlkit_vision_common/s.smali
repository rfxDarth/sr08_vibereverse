.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpk/n;Lpk/n;Lck/o;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Llk/v;->e:Lpk/q;

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    invoke-static {v2, p2}, Lkotlin/jvm/internal/i;->d(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_5

    :goto_0
    new-instance p2, Llk/n;

    invoke-direct {p2, p1, v1}, Llk/n;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_1
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0, p1}, Llk/t0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Lpk/n;->M()V

    instance-of p0, p1, Llk/n;

    if-nez p0, :cond_5

    instance-of p0, p1, Llk/m0;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Llk/m0;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    iget-object p0, p0, Llk/m0;->a:Llk/l0;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, p0

    goto :goto_4

    :cond_4
    :goto_3
    move-object p2, p1

    :goto_4
    return-object p2

    :cond_5
    check-cast p1, Llk/n;

    iget-object p0, p1, Llk/n;->a:Ljava/lang/Throwable;

    throw p0

    :goto_5
    new-instance p2, Llk/n;

    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Llk/n;-><init>(Ljava/lang/Throwable;Z)V

    :goto_6
    sget-object v1, Llk/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Llk/t0;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Llk/v;->d:Lpk/q;

    if-eq v1, v2, :cond_7

    if-eq v1, v0, :cond_7

    sget-object v2, Llk/v;->f:Lpk/q;

    if-ne v1, v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0, v1}, Lpk/n;->k(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
