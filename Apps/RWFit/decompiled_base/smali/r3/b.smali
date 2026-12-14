.class public final Lr3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;
.implements Lu3/b;
.implements Lq3/a;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq3/l;

.field public final c:Lu3/c;

.field public final d:Ljava/util/HashSet;

.field public final e:Lr3/a;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr3/b;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/b;Lmg/m;Lq3/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lr3/b;->d:Ljava/util/HashSet;

    iput-object p1, p0, Lr3/b;->a:Landroid/content/Context;

    iput-object p4, p0, Lr3/b;->b:Lq3/l;

    new-instance p4, Lu3/c;

    invoke-direct {p4, p1, p3, p0}, Lu3/c;-><init>(Landroid/content/Context;Lmg/m;Lu3/b;)V

    iput-object p4, p0, Lr3/b;->c:Lu3/c;

    new-instance p1, Lr3/a;

    iget-object p2, p2, Landroidx/work/b;->e:Lp8/n0;

    invoke-direct {p1, p0, p2}, Lr3/a;-><init>(Lr3/b;Lp8/n0;)V

    iput-object p1, p0, Lr3/b;->e:Lr3/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/b;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 5

    iget-object p2, p0, Lr3/b;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lr3/b;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/i;

    iget-object v2, v1, Ly3/i;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    sget-object v2, Lr3/b;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stopping tracking for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, p1, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lr3/b;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lr3/b;->c:Lu3/c;

    iget-object v0, p0, Lr3/b;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Lu3/c;->b(Ljava/util/Collection;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lr3/b;->h:Ljava/lang/Boolean;

    iget-object v1, p0, Lr3/b;->b:Lq3/l;

    if-nez v0, :cond_0

    iget-object v0, v1, Lq3/l;->b:Landroidx/work/b;

    iget-object v2, p0, Lr3/b;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lz3/h;->a(Landroid/content/Context;Landroidx/work/b;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lr3/b;->h:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lr3/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Lr3/b;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object p1

    const-string v0, "Ignoring schedule request in non-main process"

    new-array v1, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v3, v0, v1}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lr3/b;->f:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lq3/l;->f:Lq3/b;

    invoke-virtual {v0, p0}, Lq3/b;->a(Lq3/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr3/b;->f:Z

    :cond_2
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    const-string v4, "Cancelling work ID "

    invoke-static {v4, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lr3/b;->e:Lr3/a;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lr3/a;->c:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_3

    iget-object v0, v0, Lr3/a;->b:Lp8/n0;

    iget-object v0, v0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v1, Lq3/l;->d:Lmg/m;

    new-instance v3, Lz3/j;

    invoke-direct {v3, v1, p1, v2}, Lz3/j;-><init>(Lq3/l;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Lmg/m;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v4

    const-string v5, "Constraints not met: Cancelling work ID "

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    sget-object v7, Lr3/b;->i:Ljava/lang/String;

    invoke-virtual {v4, v7, v5, v6}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v4, p0, Lr3/b;->b:Lq3/l;

    iget-object v5, v4, Lq3/l;->d:Lmg/m;

    new-instance v6, Lz3/j;

    invoke-direct {v6, v4, v3, v1}, Lz3/j;-><init>(Lq3/l;Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Lmg/m;->s(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs e([Ly3/i;)V
    .locals 12

    iget-object v0, p0, Lr3/b;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lr3/b;->b:Lq3/l;

    iget-object v0, v0, Lq3/l;->b:Landroidx/work/b;

    iget-object v1, p0, Lr3/b;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lz3/h;->a(Landroid/content/Context;Landroidx/work/b;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lr3/b;->h:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lr3/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object p1

    sget-object v0, Lr3/b;->i:Ljava/lang/String;

    const-string v2, "Ignoring schedule request in a secondary process"

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lr3/b;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lr3/b;->b:Lq3/l;

    iget-object v0, v0, Lq3/l;->f:Lq3/b;

    invoke-virtual {v0, p0}, Lq3/b;->a(Lq3/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr3/b;->f:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    array-length v3, p1

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_9

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ly3/i;->a()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v11, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v10, v11, :cond_8

    cmp-long v6, v8, v6

    if-gez v6, :cond_4

    iget-object v6, p0, Lr3/b;->e:Lr3/a;

    if-eqz v6, :cond_8

    iget-object v7, v6, Lr3/a;->c:Ljava/util/HashMap;

    iget-object v8, v5, Ly3/i;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    iget-object v9, v6, Lr3/a;->b:Lp8/n0;

    if-eqz v8, :cond_3

    iget-object v10, v9, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v10, Landroid/os/Handler;

    invoke-virtual {v10, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v8, Lcom/google/common/util/concurrent/e;

    const/16 v10, 0x19

    const/4 v11, 0x0

    invoke-direct {v8, v6, v10, v5, v11}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v6, v5, Ly3/i;->a:Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Ly3/i;->a()J

    move-result-wide v10

    sub-long/2addr v10, v6

    iget-object v5, v9, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v8, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v5}, Ly3/i;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Ly3/i;->j:Landroidx/work/c;

    iget-boolean v7, v6, Landroidx/work/c;->c:Z

    if-eqz v7, :cond_5

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v6

    sget-object v7, Lr3/b;->i:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring WorkSpec "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", Requires device idle."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v1, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v6, v6, Landroidx/work/c;->h:Landroidx/work/e;

    iget-object v6, v6, Landroidx/work/e;->a:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v6

    if-lez v6, :cond_6

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v6

    sget-object v7, Lr3/b;->i:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring WorkSpec "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", Requires ContentUri triggers."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v1, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Ly3/i;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v6

    sget-object v7, Lr3/b;->i:Ljava/lang/String;

    iget-object v8, v5, Ly3/i;->a:Ljava/lang/String;

    const-string v9, "Starting work for "

    invoke-static {v9, v8}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v8, v9}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v6, p0, Lr3/b;->b:Lq3/l;

    iget-object v5, v5, Ly3/i;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lq3/l;->e(Ljava/lang/String;Lth/h;)V

    :cond_8
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object p1, p0, Lr3/b;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v3

    sget-object v4, Lr3/b;->i:Ljava/lang/String;

    const-string v5, ","

    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Starting tracking for ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v2, v1}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lr3/b;->d:Ljava/util/HashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lr3/b;->c:Lu3/c;

    iget-object v1, p0, Lr3/b;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Lu3/c;->b(Ljava/util/Collection;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_a
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 8

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v4

    const-string v5, "Constraints met: Scheduling work ID "

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    sget-object v7, Lr3/b;->i:Ljava/lang/String;

    invoke-virtual {v4, v7, v5, v6}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    iget-object v5, p0, Lr3/b;->b:Lq3/l;

    invoke-virtual {v5, v3, v4}, Lq3/l;->e(Ljava/lang/String;Lth/h;)V

    goto :goto_0

    :cond_0
    return-void
.end method
