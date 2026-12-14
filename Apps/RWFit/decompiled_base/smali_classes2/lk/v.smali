.class public abstract Llk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpk/q;

.field public static final b:Lpk/q;

.field public static final c:Lpk/q;

.field public static final d:Lpk/q;

.field public static final e:Lpk/q;

.field public static final f:Lpk/q;

.field public static final g:Lpk/q;

.field public static final h:Lpk/q;

.field public static final i:Llk/d0;

.field public static final j:Llk/d0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lpk/q;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/v;->a:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/v;->b:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/v;->c:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/v;->d:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/v;->e:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/v;->f:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/v;->g:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/v;->h:Lpk/q;

    new-instance v0, Llk/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk/d0;-><init>(Z)V

    sput-object v0, Llk/v;->i:Llk/d0;

    new-instance v0, Llk/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llk/d0;-><init>(Z)V

    sput-object v0, Llk/v;->j:Llk/d0;

    return-void
.end method

.method public static final a(Luj/h;)Lpk/c;
    .locals 2

    new-instance v0, Lpk/c;

    sget-object v1, Llk/r;->b:Llk/r;

    invoke-interface {p0, v1}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Llk/p0;

    invoke-direct {v1}, Llk/p0;-><init>()V

    invoke-interface {p0, v1}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lpk/c;-><init>(Luj/h;)V

    return-object v0
.end method

.method public static b(Llk/t;)V
    .locals 3

    invoke-interface {p0}, Llk/t;->g()Luj/h;

    move-result-object v0

    sget-object v1, Llk/r;->b:Llk/r;

    invoke-interface {v0, v1}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v0

    check-cast v0, Llk/o0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Llk/o0;->i(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Luj/h;Luj/h;Z)Luj/h;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Le8/d1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le8/d1;-><init>(I)V

    invoke-interface {p0, p2, v0}, Luj/h;->fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Le8/d1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Le8/d1;-><init>(I)V

    invoke-interface {p1, p2, v1}, Luj/h;->fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v1, Le8/d1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Le8/d1;-><init>(I)V

    invoke-interface {p0, p1, v1}, Luj/h;->fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj/h;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Luj/h;

    new-instance v1, Le8/d1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Le8/d1;-><init>(I)V

    invoke-interface {p2, p1, v1}, Luj/h;->fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Luj/h;

    invoke-interface {p0, p1}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Luj/c;)Lkotlinx/coroutines/a;
    .locals 6

    instance-of v0, p0, Lpk/e;

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/a;-><init>(ILuj/c;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lpk/e;

    :cond_1
    :goto_0
    sget-object v1, Lpk/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lpk/a;->c:Lpk/q;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lkotlinx/coroutines/a;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, Lkotlinx/coroutines/a;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, Lkotlinx/coroutines/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Llk/m;

    if-eqz v3, :cond_4

    check-cast v1, Llk/m;

    iget-object v1, v1, Llk/m;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lkotlinx/coroutines/a;->o()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, Lkotlinx/coroutines/a;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Llk/b;->a:Llk/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lkotlinx/coroutines/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/a;-><init>(ILuj/c;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Luj/h;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    :try_start_0
    sget-object v0, Llk/r;->a:Llk/r;

    invoke-interface {p0, v0}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v0

    check-cast v0, Llk/s;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Llk/s;->f(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lpk/a;->d(Luj/h;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/d0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lpk/a;->d(Luj/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g(Llk/t;Luj/a;Lck/o;I)Llk/a1;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    sget-object p3, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-interface {p0}, Llk/t;->g()Luj/h;

    move-result-object p0

    invoke-static {p0, p1, v0}, Llk/v;->c(Luj/h;Luj/h;Z)Luj/h;

    move-result-object p0

    sget-object p1, Llk/b0;->a:Lrk/e;

    if-eq p0, p1, :cond_1

    sget-object v1, Luj/d;->a:Luj/d;

    invoke-interface {p0, v1}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, p1}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object p0

    :cond_1
    invoke-virtual {p3}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Llk/u0;

    invoke-direct {p1, p0, p2}, Llk/u0;-><init>(Luj/h;Lck/o;)V

    goto :goto_0

    :cond_2
    new-instance p1, Llk/a1;

    invoke-direct {p1, p0, v0}, Llk/a;-><init>(Luj/h;Z)V

    :goto_0
    invoke-virtual {p3, p2, p1, p1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lck/o;Ljava/lang/Object;Luj/c;)V

    return-object p1
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Llk/n;

    if-eqz v0, :cond_0

    check-cast p0, Llk/n;

    iget-object p0, p0, Llk/n;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lkotlinx/coroutines/a;Luj/c;Z)V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/a;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lpk/e;

    iget-object p2, p1, Lpk/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p2}, Luj/c;->getContext()Luj/h;

    move-result-object v0

    iget-object p1, p1, Lpk/e;->g:Ljava/lang/Object;

    invoke-static {v0, p1}, Lpk/a;->m(Luj/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lpk/a;->d:Lpk/q;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Llk/v;->k(Luj/c;Luj/h;Ljava/lang/Object;)Llk/f1;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    :try_start_0
    invoke-interface {p2, p0}, Luj/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Llk/f1;->N()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    return-void

    :cond_3
    :goto_3
    invoke-static {v0, p1}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Llk/f1;->N()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Luj/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Luj/c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lpk/e;

    if-eqz v0, :cond_0

    check-cast p0, Lpk/e;

    invoke-virtual {p0}, Lpk/e;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Llk/v;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Llk/v;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final k(Luj/c;Luj/h;Ljava/lang/Object;)Llk/f1;
    .locals 2

    instance-of v0, p0, Lvj/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Llk/g1;->a:Llk/g1;

    invoke-interface {p1, v0}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lvj/b;

    :cond_1
    instance-of v0, p0, Llk/z;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lvj/b;->getCallerFrame()Lvj/b;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Llk/f1;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Llk/f1;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Llk/f1;->P(Luj/h;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final l(Llk/q;Lck/o;Luj/c;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Luj/c;->getContext()Luj/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Le8/d1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Le8/d1;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Luj/a;->fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Llk/v;->c(Luj/h;Luj/h;Z)Luj/h;

    move-result-object p0

    :goto_0
    sget-object v1, Llk/r;->b:Llk/r;

    invoke-interface {p0, v1}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v1

    check-cast v1, Llk/o0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Llk/o0;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Llk/o0;->e()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    if-ne p0, v0, :cond_3

    new-instance v0, Lpk/n;

    invoke-direct {v0, p2, p0}, Lpk/n;-><init>(Luj/c;Luj/h;)V

    invoke-static {v0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s;->a(Lpk/n;Lpk/n;Lck/o;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :cond_3
    sget-object v1, Luj/d;->a:Luj/d;

    invoke-interface {p0, v1}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v3

    invoke-interface {v0, v1}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Llk/f1;

    invoke-direct {v0, p2, p0}, Llk/f1;-><init>(Luj/c;Luj/h;)V

    iget-object p0, v0, Llk/a;->c:Luj/h;

    invoke-static {p0, v1}, Lpk/a;->m(Luj/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s;->a(Lpk/n;Lpk/n;Lck/o;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    throw p1

    :cond_4
    new-instance v0, Llk/z;

    invoke-direct {v0, p2, p0}, Lpk/n;-><init>(Luj/c;Luj/h;)V

    invoke-static {p1, v0, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/r;->a(Lck/o;Ljava/lang/Object;Luj/c;)V

    :cond_5
    sget-object p0, Llk/z;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_b

    const/4 p0, 0x2

    if-ne p1, p0, :cond_a

    sget-object p0, Llk/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Llk/m0;

    if-eqz p1, :cond_6

    move-object v1, p0

    check-cast v1, Llk/m0;

    :cond_6
    if-eqz v1, :cond_8

    iget-object p1, v1, Llk/m0;->a:Llk/l0;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, p1

    :cond_8
    :goto_2
    nop

    instance-of p1, p0, Llk/n;

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    check-cast p0, Llk/n;

    iget-object p0, p0, Llk/n;->a:Ljava/lang/Throwable;

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_3
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method
