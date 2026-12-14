.class public final Lnk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/h1;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlinx/coroutines/a;

.field public final synthetic c:Lkotlinx/coroutines/channels/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk/a;->c:Lkotlinx/coroutines/channels/a;

    sget-object p1, Lnk/b;->p:Lpk/q;

    iput-object p1, p0, Lnk/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpk/o;I)V
    .locals 1

    iget-object v0, p0, Lnk/a;->b:Lkotlinx/coroutines/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/a;->a(Lpk/o;I)V

    :cond_0
    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lnk/a;->a:Ljava/lang/Object;

    sget-object v1, Lnk/b;->p:Lpk/q;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lnk/b;->l:Lpk/q;

    if-eq v0, v1, :cond_0

    :goto_0
    move-object v8, p0

    goto/16 :goto_8

    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, p0, Lnk/a;->c:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/h;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v2}, Lkotlinx/coroutines/channels/a;->p(JZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lnk/b;->l:Lpk/q;

    iput-object p1, p0, Lnk/a;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/a;->k()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget v0, Lpk/p;->a:I

    throw p1

    :cond_2
    sget-object v1, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Lnk/b;->b:I

    int-to-long v4, v1

    div-long v8, v6, v4

    rem-long v4, v6, v4

    long-to-int v5, v4

    iget-wide v10, v0, Lpk/o;->c:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    invoke-virtual {v3, v8, v9, v0}, Lkotlinx/coroutines/channels/a;->j(JLnk/h;)Lnk/h;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/channels/a;->w(Lnk/h;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnk/b;->m:Lpk/q;

    if-eq v0, v1, :cond_13

    sget-object v9, Lnk/b;->o:Lpk/q;

    if-ne v0, v9, :cond_6

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/a;->n()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_5

    invoke-virtual {v4}, Lpk/b;->a()V

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    sget-object v8, Lnk/b;->n:Lpk/q;

    if-ne v0, v8, :cond_12

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xd;->c(Luj/c;)Luj/c;

    move-result-object p1

    invoke-static {p1}, Llk/v;->e(Luj/c;)Lkotlinx/coroutines/a;

    move-result-object p1

    :try_start_0
    iput-object p1, p0, Lnk/a;->b:Lkotlinx/coroutines/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v8, p0

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/channels/a;->w(Lnk/h;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p0, v4, v5}, Lnk/a;->a(Lpk/o;I)V

    goto/16 :goto_6

    :cond_7
    const/4 v1, 0x0

    if-ne v0, v9, :cond_11

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/a;->n()J

    move-result-wide v9

    cmp-long v0, v6, v9

    if-gez v0, :cond_8

    invoke-virtual {v4}, Lpk/b;->a()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_8
    :goto_3
    sget-object v0, Lkotlinx/coroutines/channels/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/h;

    :goto_4
    sget-object v4, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v2}, Lkotlinx/coroutines/channels/a;->p(JZ)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v0, v8, Lnk/a;->b:Lkotlinx/coroutines/a;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iput-object v1, v8, Lnk/a;->b:Lkotlinx/coroutines/a;

    sget-object v1, Lnk/b;->l:Lpk/q;

    iput-object v1, v8, Lnk/a;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/a;->k()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-object v4, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v4, Lnk/b;->b:I

    int-to-long v4, v4

    div-long v9, v6, v4

    rem-long v4, v6, v4

    long-to-int v5, v4

    iget-wide v11, v0, Lpk/o;->c:J

    cmp-long v4, v11, v9

    if-eqz v4, :cond_b

    invoke-virtual {v3, v9, v10, v0}, Lkotlinx/coroutines/channels/a;->j(JLnk/h;)Lnk/h;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_b
    move-object v4, v0

    :cond_c
    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/channels/a;->w(Lnk/h;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lnk/b;->m:Lpk/q;

    if-ne v0, v9, :cond_d

    invoke-virtual {p0, v4, v5}, Lnk/a;->a(Lpk/o;I)V

    goto :goto_6

    :cond_d
    sget-object v5, Lnk/b;->o:Lpk/q;

    if-ne v0, v5, :cond_f

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/a;->n()J

    move-result-wide v9

    cmp-long v0, v6, v9

    if-gez v0, :cond_e

    invoke-virtual {v4}, Lpk/b;->a()V

    :cond_e
    move-object v0, v4

    goto :goto_4

    :cond_f
    sget-object v2, Lnk/b;->n:Lpk/q;

    if-eq v0, v2, :cond_10

    invoke-virtual {v4}, Lpk/b;->a()V

    iput-object v0, v8, Lnk/a;->a:Ljava/lang/Object;

    iput-object v1, v8, Lnk/a;->b:Lkotlinx/coroutines/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/a;->c(Ljava/lang/Object;Lck/p;)V

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v4}, Lpk/b;->a()V

    iput-object v0, v8, Lnk/a;->a:Ljava/lang/Object;

    iput-object v1, v8, Lnk/a;->b:Lkotlinx/coroutines/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Lkotlinx/coroutines/a;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v8, p0

    :goto_7
    invoke-virtual {p1}, Lkotlinx/coroutines/a;->x()V

    throw v0

    :cond_12
    move-object v8, p0

    invoke-virtual {v4}, Lpk/b;->a()V

    iput-object v0, v8, Lnk/a;->a:Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_13
    move-object v8, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unreachable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnk/a;->a:Ljava/lang/Object;

    sget-object v1, Lnk/b;->p:Lpk/q;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lnk/a;->a:Ljava/lang/Object;

    sget-object v1, Lnk/b;->l:Lpk/q;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnk/a;->c:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->l()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lpk/p;->a:I

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
