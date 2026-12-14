.class public final Lpk/f;
.super Llk/q;
.source "SourceFile"

# interfaces
.implements Llk/y;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic c:Llk/y;

.field public final d:Llk/q;

.field public final e:I

.field public final f:Lpk/h;

.field public final g:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lpk/f;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lpk/f;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Llk/q;I)V
    .locals 1

    invoke-direct {p0}, Llk/q;-><init>()V

    instance-of v0, p1, Llk/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llk/y;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Llk/x;->a:Llk/y;

    :cond_1
    iput-object v0, p0, Lpk/f;->c:Llk/y;

    iput-object p1, p0, Lpk/f;->d:Llk/q;

    iput p2, p0, Lpk/f;->e:I

    new-instance p1, Lpk/h;

    invoke-direct {p1}, Lpk/h;-><init>()V

    iput-object p1, p0, Lpk/f;->f:Lpk/h;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(JLkotlinx/coroutines/a;)V
    .locals 1

    iget-object v0, p0, Lpk/f;->c:Llk/y;

    invoke-interface {v0, p1, p2, p3}, Llk/y;->c(JLkotlinx/coroutines/a;)V

    return-void
.end method

.method public final g(Luj/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lpk/f;->f:Lpk/h;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lpk/h;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lpk/f;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lpk/f;->e:I

    if-ge p2, v0, :cond_2

    iget-object p2, p0, Lpk/f;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lpk/f;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lt v0, v1, :cond_0

    monitor-exit p2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    invoke-virtual {p0}, Lpk/f;->k()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance p2, Lcom/google/common/util/concurrent/e;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p1, p0, Lpk/f;->d:Llk/q;

    invoke-static {p1, p0, p2}, Lpk/a;->i(Llk/q;Luj/h;Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lpk/f;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lpk/f;->f:Lpk/h;

    invoke-virtual {v0}, Lpk/h;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lpk/f;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpk/f;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lpk/f;->f:Lpk/h;

    invoke-virtual {v2}, Lpk/h;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpk/f;->d:Llk/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpk/f;->e:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
