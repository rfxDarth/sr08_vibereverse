.class public abstract Lpk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpk/q;

.field public static final b:Lpk/q;

.field public static final c:Lpk/q;

.field public static final d:Lpk/q;

.field public static final e:Le8/d1;

.field public static final f:Le8/d1;

.field public static final g:Le8/d1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lpk/q;

    const-string v1, "CLOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpk/a;->a:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpk/a;->b:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpk/a;->c:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpk/a;->d:Lpk/q;

    new-instance v0, Le8/d1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le8/d1;-><init>(I)V

    sput-object v0, Lpk/a;->e:Le8/d1;

    new-instance v0, Le8/d1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le8/d1;-><init>(I)V

    sput-object v0, Lpk/a;->f:Le8/d1;

    new-instance v0, Le8/d1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le8/d1;-><init>(I)V

    sput-object v0, Lpk/a;->g:Le8/d1;

    return-void
.end method

.method public static final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lpk/o;JLck/o;)Ljava/lang/Object;
    .locals 4

    :goto_0
    iget-wide v0, p0, Lpk/o;->c:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lpk/o;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :cond_1
    :goto_1
    sget-object v0, Lpk/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpk/a;->a:Lpk/q;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    check-cast v0, Lpk/b;

    check-cast v0, Lpk/o;

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lpk/o;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk/o;

    :cond_5
    sget-object v1, Lpk/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lpk/o;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lpk/b;->e()V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0
.end method

.method public static final c(Ljava/lang/Object;)Lpk/o;
    .locals 1

    sget-object v0, Lpk/a;->a:Lpk/q;

    if-eq p0, v0, :cond_0

    check-cast p0, Lpk/o;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Luj/h;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lpk/d;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk/s;

    :try_start_0
    invoke-interface {v1, p1}, Llk/s;->f(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lkotlinx/coroutines/internal/ExceptionSuccessfullyProcessed; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/d0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    :try_start_1
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;-><init>(Luj/h;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/d0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    :try_start_3
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    :catchall_3
    return-void
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lpk/a;->a:Lpk/q;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final g(Luj/h;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lpk/a;->d:Lpk/q;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpk/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lpk/t;

    iget-object p0, p1, Lpk/t;->b:[Llk/c1;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    aget-object p0, p0, v0

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object p0, p1, Lpk/t;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    throw v1

    :cond_2
    sget-object p1, Lpk/a;->f:Le8/d1;

    invoke-interface {p0, v1, p1}, Luj/h;->fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lp8/f;->x(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final h(Ljava/lang/Object;Luj/c;)V
    .locals 9

    instance-of v0, p1, Lpk/e;

    if-eqz v0, :cond_a

    check-cast p1, Lpk/e;

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    new-instance v1, Llk/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llk/n;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p1, Lpk/e;->d:Llk/q;

    iget-object v2, p1, Lpk/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v2}, Luj/c;->getContext()Luj/h;

    move-result-object v3

    invoke-static {v0, v3}, Lpk/a;->j(Llk/q;Luj/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-object v1, p1, Lpk/e;->f:Ljava/lang/Object;

    iput v4, p1, Llk/a0;->c:I

    invoke-interface {v2}, Luj/c;->getContext()Luj/h;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lpk/a;->i(Llk/q;Luj/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Llk/d1;->a()Llk/i0;

    move-result-object v0

    iget-wide v5, v0, Llk/i0;->c:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_3

    iput-object v1, p1, Lpk/e;->f:Ljava/lang/Object;

    iput v4, p1, Llk/a0;->c:I

    iget-object p0, v0, Llk/i0;->e:Lkotlin/collections/i;

    if-nez p0, :cond_2

    new-instance p0, Lkotlin/collections/i;

    invoke-direct {p0}, Lkotlin/collections/i;-><init>()V

    iput-object p0, v0, Llk/i0;->e:Lkotlin/collections/i;

    :cond_2
    invoke-virtual {p0, p1}, Lkotlin/collections/i;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v4}, Llk/i0;->p(Z)V

    :try_start_0
    invoke-interface {v2}, Luj/c;->getContext()Luj/h;

    move-result-object v1

    sget-object v3, Llk/r;->b:Llk/r;

    invoke-interface {v1, v3}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v1

    check-cast v1, Llk/o0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Llk/o0;->a()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v1}, Llk/o0;->e()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpk/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    iget-object v1, p1, Lpk/e;->g:Ljava/lang/Object;

    invoke-interface {v2}, Luj/c;->getContext()Luj/h;

    move-result-object v3

    invoke-static {v3, v1}, Lpk/a;->m(Luj/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lpk/a;->d:Lpk/q;

    if-eq v1, v5, :cond_5

    invoke-static {v2, v3, v1}, Llk/v;->k(Luj/c;Luj/h;Ljava/lang/Object;)Llk/f1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v2, p0}, Luj/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_6

    :try_start_2
    invoke-virtual {v5}, Llk/f1;->N()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    invoke-static {v3, v1}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-virtual {v0}, Llk/i0;->r()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_7

    :goto_3
    invoke-virtual {v0, v4}, Llk/i0;->k(Z)V

    goto :goto_5

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_8

    :try_start_3
    invoke-virtual {v5}, Llk/f1;->N()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    invoke-static {v3, v1}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    :cond_9
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, Llk/a0;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Llk/i0;->k(Z)V

    throw p0

    :cond_a
    invoke-interface {p1, p0}, Luj/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Llk/q;Luj/h;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Llk/q;->g(Luj/h;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v0, p2, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Llk/q;Luj/h;)V

    throw v0
.end method

.method public static final j(Llk/q;Luj/h;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Llk/q;->h(Luj/h;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v1, v0, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Llk/q;Luj/h;)V

    throw v1
.end method

.method public static final k(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Lpk/r;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {v0}, Lkotlin/text/q;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", but is \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const/4 p0, 0x1

    int-to-long v3, p0

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lpk/a;->k(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final m(Luj/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lpk/a;->e:Le8/d1;

    invoke-interface {p0, v0, p1}, Luj/h;->fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object p0, Lpk/a;->d:Lpk/q;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lpk/t;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lpk/t;-><init>(ILuj/h;)V

    sget-object p1, Lpk/a;->g:Le8/d1;

    invoke-interface {p0, v0, p1}, Luj/h;->fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Lp8/f;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
