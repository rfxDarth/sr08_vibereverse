.class public final Lcom/example/test/healthconnect/HealthConnectWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# static fields
.field public static final g:Lkotlinx/coroutines/sync/a;

.field public static final h:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    sput-object v0, Lcom/example/test/healthconnect/HealthConnectWorker;->g:Lkotlinx/coroutines/sync/a;

    const-class v0, Lj2/n0;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "steps"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Landroidx/health/connect/client/records/b;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "distance"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Landroidx/health/connect/client/records/a;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "calories"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lj2/o;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "heart"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lj2/b0;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "oxygen"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Landroidx/health/connect/client/records/c;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "sleep"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x6

    invoke-static {v2}, Lkotlin/collections/s;->c(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/s;->g(Ljava/util/LinkedHashMap;[Lkotlin/Pair;)V

    sput-object v1, Lcom/example/test/healthconnect/HealthConnectWorker;->h:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final synthetic k()Lkotlinx/coroutines/sync/a;
    .locals 1

    sget-object v0, Lcom/example/test/healthconnect/HealthConnectWorker;->g:Lkotlinx/coroutines/sync/a;

    return-object v0
.end method

.method public static final l(Lcom/example/test/healthconnect/HealthConnectWorker;Lcom/example/test/healthconnect/i;)Lj2/e0;
    .locals 12

    iget-object p0, p1, Lcom/example/test/healthconnect/i;->d:Lcom/example/test/healthconnect/HealthConnectPayload;

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStart()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getEnd()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStartOffset()I

    move-result v0

    invoke-static {v0}, Ljava/time/ZoneOffset;->ofTotalSeconds(I)Ljava/time/ZoneOffset;

    move-result-object v4

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getEndOffset()I

    move-result v0

    invoke-static {v0}, Ljava/time/ZoneOffset;->ofTotalSeconds(I)Ljava/time/ZoneOffset;

    move-result-object v6

    new-instance v0, Lk2/b;

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getModel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ring"

    const/4 v7, 0x1

    invoke-static {v1, v2, v7}, Lkotlin/text/r;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "RWFit"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getModel()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lk2/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/example/test/healthconnect/i;->a:Ljava/lang/String;

    new-instance v8, Lk2/c;

    iget-wide v9, p1, Lcom/example/test/healthconnect/i;->c:J

    invoke-direct {v8, v1, v9, v10, v0}, Lk2/c;-><init>(Ljava/lang/String;JLk2/b;)V

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getKind()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "distance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance v2, Landroidx/health/connect/client/records/b;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    sget-object p1, Landroidx/health/connect/client/units/d;->c:Landroidx/health/connect/client/units/c;

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/health/connect/client/units/c;->a(D)Landroidx/health/connect/client/units/d;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, Landroidx/health/connect/client/records/b;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/d;Lk2/c;)V

    return-object v2

    :sswitch_1
    const-string v0, "steps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance v2, Lj2/n0;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getValue()D

    move-result-wide p0

    double-to-long p0, p0

    move-object v9, v8

    move-wide v7, p0

    invoke-direct/range {v2 .. v9}, Lj2/n0;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;JLk2/c;)V

    return-object v2

    :sswitch_2
    const-string v0, "sleep"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStages()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    move-object v9, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/healthconnect/HealthConnectStage;

    new-instance v0, Lj2/k0;

    invoke-virtual {p1}, Lcom/example/test/healthconnect/HealthConnectStage;->getStart()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    const-string v2, "ofEpochMilli(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/healthconnect/HealthConnectStage;->getEnd()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/healthconnect/HealthConnectStage;->getType()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v7, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    const/4 p1, 0x6

    goto :goto_2

    :cond_2
    const/4 p1, 0x5

    goto :goto_2

    :cond_3
    const/4 p1, 0x4

    goto :goto_2

    :cond_4
    move p1, v7

    :goto_2
    invoke-direct {v0, v1, v10, p1}, Lj2/k0;-><init>(Ljava/time/Instant;Ljava/time/Instant;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Landroidx/health/connect/client/records/c;

    move-object v7, v9

    invoke-direct/range {v2 .. v8}, Landroidx/health/connect/client/records/c;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Lk2/c;Ljava/util/ArrayList;)V

    return-object v2

    :sswitch_3
    const-string v0, "heart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance v2, Lj2/o;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    new-instance p1, Lj2/n;

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-direct {p1, v3, v0, v1}, Lj2/n;-><init>(Ljava/time/Instant;J)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, Lj2/o;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Lk2/c;)V

    return-object v2

    :sswitch_4
    const-string v0, "calories"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance v2, Landroidx/health/connect/client/records/a;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    sget-object p1, Landroidx/health/connect/client/units/b;->c:Landroidx/health/connect/client/units/a;

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/health/connect/client/units/a;->a(D)Landroidx/health/connect/client/units/b;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, Landroidx/health/connect/client/records/a;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/b;Lk2/c;)V

    return-object v2

    :sswitch_5
    const-string v0, "oxygen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lj2/b0;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    new-instance v0, Lm2/a;

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lm2/a;-><init>(D)V

    invoke-direct {p1, v3, v4, v0, v8}, Lj2/b0;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Lm2/a;Lk2/c;)V

    return-object p1

    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported record"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3bc27e60 -> :sswitch_5
        -0xa1234fa -> :sswitch_4
        0x5e8f046 -> :sswitch_3
        0x6872ed7 -> :sswitch_2
        0x68ad327 -> :sswitch_1
        0x11318bf5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final j()Landroidx/work/m;
    .locals 8

    new-instance v0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;-><init>(Lcom/example/test/healthconnect/HealthConnectWorker;Luj/c;)V

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v3, Luj/d;->a:Luj/d;

    invoke-interface {v2, v3}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v4

    check-cast v4, Luj/e;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    invoke-static {}, Llk/d1;->a()Llk/i0;

    move-result-object v4

    invoke-interface {v2, v4}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object v6

    invoke-static {v2, v6, v5}, Llk/v;->c(Luj/h;Luj/h;Z)Luj/h;

    move-result-object v2

    sget-object v5, Llk/b0;->a:Lrk/e;

    if-eq v2, v5, :cond_1

    invoke-interface {v2, v3}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v2, v5}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v4, Llk/d1;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llk/i0;

    invoke-static {v2, v2, v5}, Llk/v;->c(Luj/h;Luj/h;Z)Luj/h;

    move-result-object v2

    sget-object v5, Llk/b0;->a:Lrk/e;

    if-eq v2, v5, :cond_1

    invoke-interface {v2, v3}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v2, v5}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object v2

    :cond_1
    :goto_0
    new-instance v3, Llk/c;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-direct {v3, v2, v5, v4}, Llk/c;-><init>(Luj/h;Ljava/lang/Thread;Llk/i0;)V

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-virtual {v2, v0, v3, v3}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lck/o;Ljava/lang/Object;Luj/c;)V

    const/4 v0, 0x0

    iget-object v2, v3, Llk/c;->e:Llk/i0;

    if-eqz v2, :cond_2

    sget v4, Llk/i0;->f:I

    invoke-virtual {v2, v0}, Llk/i0;->p(Z)V

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v2}, Llk/i0;->q()J

    move-result-wide v4

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_3
    const-wide v4, 0x7fffffffffffffffL

    :goto_2
    sget-object v6, Llk/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Llk/l0;

    if-eqz v7, :cond_4

    invoke-static {v3, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/InterruptedException;

    invoke-direct {v4}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v3, v4}, Llk/t0;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    sget v4, Llk/i0;->f:I

    invoke-virtual {v2, v0}, Llk/i0;->k(Z)V

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Llk/m0;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Llk/m0;

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_8

    iget-object v2, v2, Llk/m0;->a:Llk/l0;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v2

    :cond_8
    :goto_4
    nop

    instance-of v2, v0, Llk/n;

    if-eqz v2, :cond_9

    move-object v1, v0

    check-cast v1, Llk/n;

    :cond_9
    if-nez v1, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Landroidx/work/m;

    return-object v0

    :cond_a
    iget-object v0, v1, Llk/n;->a:Ljava/lang/Throwable;

    throw v0

    :goto_5
    if-eqz v2, :cond_b

    sget v3, Llk/i0;->f:I

    invoke-virtual {v2, v0}, Llk/i0;->k(Z)V

    :cond_b
    throw v1
.end method
