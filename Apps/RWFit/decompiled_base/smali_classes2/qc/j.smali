.class public final Lqc/j;
.super Lqc/f;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/gson/internal/c;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/gson/internal/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/gson/internal/c;-><init>(I)V

    iput-object v0, p0, Lqc/j;->b:Lcom/google/gson/internal/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lqc/c;)Lqc/j;
    .locals 1

    new-instance v0, Lqc/i;

    invoke-direct {v0, p1, p2}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Lqc/c;)V

    iget-object p1, p0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {p0}, Lqc/j;->k()V

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lqc/d;)Lqc/j;
    .locals 1

    new-instance v0, Lqc/i;

    invoke-direct {v0, p1, p2}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Lqc/d;)V

    iget-object p1, p0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {p0}, Lqc/j;->k()V

    return-object p0
.end method

.method public final c()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqc/j;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqc/j;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Lyb/o;->g(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lqc/j;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lqc/j;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, Lqc/j;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    invoke-direct {v2, v1}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Task is already canceled."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqc/j;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqc/j;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lqc/j;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lqc/j;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqc/j;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqc/j;->c:Z

    iput-object p1, p0, Lqc/j;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {p1, p0}, Lcom/google/gson/internal/c;->i(Lqc/f;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->of(Lqc/f;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqc/j;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqc/j;->c:Z

    iput-object p1, p0, Lqc/j;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {p1, p0}, Lcom/google/gson/internal/c;->i(Lqc/f;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->of(Lqc/f;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqc/j;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lqc/j;->c:Z

    iput-boolean v1, p0, Lqc/j;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v0, p0}, Lcom/google/gson/internal/c;->i(Lqc/f;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqc/j;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lqc/j;->c:Z

    iput-object p1, p0, Lqc/j;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {p1, p0}, Lcom/google/gson/internal/c;->i(Lqc/f;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqc/j;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v0, p0}, Lcom/google/gson/internal/c;->i(Lqc/f;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
