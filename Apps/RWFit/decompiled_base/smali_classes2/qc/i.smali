.class public final Lqc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/d;
.implements Lqc/c;
.implements Lqc/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;Lqc/j;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqc/i;->a:I

    iput-object p1, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqc/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqc/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqc/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqc/i;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqc/i;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqc/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqc/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lqc/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqc/i;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqc/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqc/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lqc/i;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqc/i;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqc/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly/a;Lqc/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqc/i;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqc/i;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqc/i;->d:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lqc/f;)V
    .locals 4

    invoke-virtual {p1}, Lqc/f;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqc/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v1, Lqc/d;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lz/h;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    iget v0, p0, Lqc/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    invoke-virtual {v0}, Lqc/j;->i()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    invoke-virtual {v0}, Lqc/j;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lqc/f;)V
    .locals 4

    iget v0, p0, Lqc/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/common/util/concurrent/e;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p1, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    check-cast p1, Ly/d;

    invoke-virtual {p1, v0}, Ly/d;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lqc/i;->b(Lqc/f;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lqc/f;->f()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lqc/j;

    iget-boolean v0, v0, Lqc/j;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqc/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v1, Lqc/c;

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/common/util/concurrent/e;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lqc/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lz/h;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :pswitch_3
    check-cast p1, Lqc/j;

    iget-boolean p1, p1, Lqc/j;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqc/i;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-object v0, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v0, Lqc/a;

    if-nez v0, :cond_2

    monitor-exit p1

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p1, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    check-cast p1, Ly/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqc/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p1, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast p1, Lqc/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lqc/a;->D()V

    goto :goto_2

    :catchall_3
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v0

    goto :goto_5

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    :goto_4
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_4
    :goto_5
    return-void

    :pswitch_4
    new-instance v0, Lcom/google/common/util/concurrent/e;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p1, p0, Lqc/i;->b:Ljava/util/concurrent/Executor;

    check-cast p1, Ly/d;

    invoke-virtual {p1, v0}, Ly/d;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, Lqc/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    invoke-virtual {v0, p1}, Lqc/j;->g(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    invoke-virtual {v0, p1}, Lqc/j;->g(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lqc/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    invoke-virtual {v0, p1}, Lqc/j;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqc/i;->d:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    invoke-virtual {v0, p1}, Lqc/j;->h(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
