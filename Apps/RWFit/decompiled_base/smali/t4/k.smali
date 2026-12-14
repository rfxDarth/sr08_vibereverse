.class public final Lt4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5/b;


# static fields
.field public static final w:Lne/a;


# instance fields
.field public final a:Lcom/google/common/base/i;

.field public final b:Lo5/e;

.field public final c:Lcom/bumptech/glide/load/engine/c;

.field public final d:Lma/c;

.field public final e:Lne/a;

.field public final f:Lcom/bumptech/glide/load/engine/c;

.field public final g:Lw4/c;

.field public final h:Lw4/c;

.field public final i:Lw4/c;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Lt4/l;

.field public l:Z

.field public m:Z

.field public n:Lt4/r;

.field public o:Lcom/bumptech/glide/load/DataSource;

.field public p:Z

.field public q:Lcom/bumptech/glide/load/engine/GlideException;

.field public r:Z

.field public s:Lt4/m;

.field public t:Lcom/bumptech/glide/load/engine/b;

.field public volatile u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lne/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lne/a;-><init>(I)V

    sput-object v0, Lt4/k;->w:Lne/a;

    return-void
.end method

.method public constructor <init>(Lw4/c;Lw4/c;Lw4/c;Lw4/c;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;Lma/c;)V
    .locals 3

    sget-object p3, Lt4/k;->w:Lne/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/base/i;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/i;-><init>(Ljava/lang/Iterable;I)V

    iput-object v0, p0, Lt4/k;->a:Lcom/google/common/base/i;

    new-instance v0, Lo5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt4/k;->b:Lo5/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lt4/k;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lt4/k;->g:Lw4/c;

    iput-object p2, p0, Lt4/k;->h:Lw4/c;

    iput-object p4, p0, Lt4/k;->i:Lw4/c;

    iput-object p5, p0, Lt4/k;->f:Lcom/bumptech/glide/load/engine/c;

    iput-object p6, p0, Lt4/k;->c:Lcom/bumptech/glide/load/engine/c;

    iput-object p7, p0, Lt4/k;->d:Lma/c;

    iput-object p3, p0, Lt4/k;->e:Lne/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/bumptech/glide/request/a;Ly/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/k;->b:Lo5/e;

    invoke-virtual {v0}, Lo5/e;->a()V

    iget-object v0, p0, Lt4/k;->a:Lcom/google/common/base/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt4/j;

    invoke-direct {v1, p1, p2}, Lt4/j;-><init>(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lcom/google/common/base/i;->b:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lt4/k;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lt4/k;->d(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/d;-><init>(Lt4/k;Lcom/bumptech/glide/request/a;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln5/m;->i(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lt4/k;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lt4/k;->d(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/d;-><init>(Lt4/k;Lcom/bumptech/glide/request/a;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln5/m;->i(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lt4/k;->u:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, Ln5/f;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lt4/k;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/k;->u:Z

    iget-object v1, p0, Lt4/k;->t:Lcom/bumptech/glide/load/engine/b;

    iput-boolean v0, v1, Lcom/bumptech/glide/load/engine/b;->D:Z

    iget-object v0, v1, Lcom/bumptech/glide/load/engine/b;->B:Lt4/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lt4/e;->cancel()V

    :cond_1
    iget-object v0, p0, Lt4/k;->f:Lcom/bumptech/glide/load/engine/c;

    iget-object v1, p0, Lt4/k;->k:Lt4/l;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/c;->a:Loa/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Loa/d;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/k;->b:Lo5/e;

    invoke-virtual {v0}, Lo5/e;->a()V

    invoke-virtual {p0}, Lt4/k;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Ln5/f;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lt4/k;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, Ln5/f;->a(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/k;->s:Lt4/m;

    invoke-virtual {p0}, Lt4/k;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt4/m;->d()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lt4/k;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Ln5/f;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lt4/k;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lt4/k;->s:Lt4/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt4/m;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lt4/k;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt4/k;->p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt4/k;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Lo5/e;
    .locals 1

    iget-object v0, p0, Lt4/k;->b:Lo5/e;

    return-object v0
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/k;->k:Lt4/l;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt4/k;->a:Lcom/google/common/base/i;

    iget-object v0, v0, Lcom/google/common/base/i;->b:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/k;->k:Lt4/l;

    iput-object v0, p0, Lt4/k;->s:Lt4/m;

    iput-object v0, p0, Lt4/k;->n:Lt4/r;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt4/k;->r:Z

    iput-boolean v1, p0, Lt4/k;->u:Z

    iput-boolean v1, p0, Lt4/k;->p:Z

    iput-boolean v1, p0, Lt4/k;->v:Z

    iget-object v1, p0, Lt4/k;->t:Lcom/bumptech/glide/load/engine/b;

    iget-object v2, v1, Lcom/bumptech/glide/load/engine/b;->g:Ls/b;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, Ls/b;->a:Z

    invoke-virtual {v2}, Ls/b;->a()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/b;->l()V

    :cond_0
    iput-object v0, p0, Lt4/k;->t:Lcom/bumptech/glide/load/engine/b;

    iput-object v0, p0, Lt4/k;->q:Lcom/bumptech/glide/load/engine/GlideException;

    iput-object v0, p0, Lt4/k;->o:Lcom/bumptech/glide/load/DataSource;

    iget-object v0, p0, Lt4/k;->d:Lma/c;

    invoke-virtual {v0, p0}, Lma/c;->n(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lcom/bumptech/glide/request/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/k;->b:Lo5/e;

    invoke-virtual {v0}, Lo5/e;->a()V

    iget-object v0, p0, Lt4/k;->a:Lcom/google/common/base/i;

    new-instance v1, Lt4/j;

    sget-object v2, Ln5/f;->b:Ly/a;

    invoke-direct {v1, p1, v2}, Lt4/j;-><init>(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lcom/google/common/base/i;->b:Ljava/lang/Iterable;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lt4/k;->a:Lcom/google/common/base/i;

    iget-object p1, p1, Lcom/google/common/base/i;->b:Ljava/lang/Iterable;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lt4/k;->b()V

    iget-boolean p1, p0, Lt4/k;->p:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lt4/k;->r:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lt4/k;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lt4/k;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
