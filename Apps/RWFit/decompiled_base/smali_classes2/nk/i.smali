.class public final Lnk/i;
.super Lkotlinx/coroutines/channels/a;
.source "SourceFile"


# instance fields
.field public final l:Lkotlinx/coroutines/channels/BufferOverflow;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 1

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    iput-object p2, p0, Lnk/i;->l:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-eq p2, v0, :cond_1

    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    const-string p2, "Buffered channel capacity must be at least 1, but "

    const-string v0, " was specified"

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p2, Lkotlinx/coroutines/channels/a;

    invoke-static {p2}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/jvm/internal/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v8, Lrj/g;->a:Lrj/g;

    iget-object v2, p0, Lnk/i;->l:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne v2, v1, :cond_1

    invoke-super/range {p0 .. p1}, Lkotlinx/coroutines/channels/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lnk/f;

    if-eqz v2, :cond_0

    instance-of v2, v1, Lnk/e;

    if-eqz v2, :cond_e

    :cond_0
    move-object v8, v1

    goto/16 :goto_2

    :cond_1
    sget-object v6, Lnk/b;->d:Lpk/q;

    sget-object v1, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk/h;

    :cond_2
    :goto_0
    sget-object v2, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, Lkotlinx/coroutines/channels/a;->p(JZ)Z

    move-result v7

    sget v9, Lnk/b;->b:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, Lpk/o;->c:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_4

    invoke-static {p0, v2, v3, v1}, Lkotlinx/coroutines/channels/a;->b(Lkotlinx/coroutines/channels/a;JLnk/h;)Lnk/h;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->m()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v8, Lnk/e;

    invoke-direct {v8, v1}, Lnk/e;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_3
    move-object v1, v2

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/a;->c(Lkotlinx/coroutines/channels/a;Lnk/h;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_d

    const/4 v3, 0x1

    if-eq v12, v3, :cond_e

    const/4 v3, 0x2

    if-eq v12, v3, :cond_9

    const/4 v2, 0x3

    if-eq v12, v2, :cond_8

    const/4 v2, 0x4

    if-eq v12, v2, :cond_6

    const/4 v2, 0x5

    if-eq v12, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lpk/b;->a()V

    goto :goto_0

    :cond_6
    sget-object v2, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lpk/b;->a()V

    :cond_7
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->m()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v8, Lnk/e;

    invoke-direct {v8, v1}, Lnk/e;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lpk/o;->i()V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->m()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v8, Lnk/e;

    invoke-direct {v8, v1}, Lnk/e;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    instance-of v3, v6, Llk/h1;

    if-eqz v3, :cond_b

    check-cast v6, Llk/h1;

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_c

    add-int v12, v2, v9

    invoke-interface {v6, v1, v12}, Llk/h1;->a(Lpk/o;I)V

    :cond_c
    iget-wide v3, v1, Lpk/o;->c:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/channels/a;->h(J)V

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Lpk/b;->a()V

    :cond_e
    :goto_2
    return-object v8
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lnk/i;->l:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
