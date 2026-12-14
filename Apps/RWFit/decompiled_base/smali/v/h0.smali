.class public final Lv/h0;
.super Lv/d0;
.source "SourceFile"


# instance fields
.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Ljava/lang/Object;

.field public v:Lv/o0;

.field public w:Lv/g0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lv/d0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv/h0;->u:Ljava/lang/Object;

    iput-object p1, p0, Lv/h0;->t:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/q0;)Lv/o0;
    .locals 0

    invoke-interface {p1}, Landroidx/camera/core/impl/q0;->l()Lv/o0;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lv/h0;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/h0;->v:Lv/o0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lv/h0;->v:Lv/o0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(Lv/o0;)V
    .locals 5

    iget-object v0, p0, Lv/h0;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lv/d0;->s:Z

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lv/h0;->w:Lv/g0;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lv/o0;->o()Lv/m0;

    move-result-object v1

    invoke-interface {v1}, Lv/m0;->e()J

    move-result-wide v1

    iget-object v3, p0, Lv/h0;->w:Lv/g0;

    iget-object v3, v3, Lv/x;->b:Lv/o0;

    invoke-interface {v3}, Lv/o0;->o()Lv/m0;

    move-result-object v3

    invoke-interface {v3}, Lv/m0;->e()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lv/h0;->v:Lv/o0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object p1, p0, Lv/h0;->v:Lv/o0;

    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    new-instance v1, Lv/g0;

    invoke-direct {v1, p1, p0}, Lv/g0;-><init>(Lv/o0;Lv/h0;)V

    iput-object v1, p0, Lv/h0;->w:Lv/g0;

    invoke-virtual {p0, v1}, Lv/d0;->c(Lv/o0;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    new-instance v2, Lp8/m1;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    new-instance v3, Lz/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1, v2}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3, v1}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
