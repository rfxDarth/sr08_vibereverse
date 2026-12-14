.class public final Landroidx/work/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/h;


# instance fields
.field public final a:Landroidx/work/impl/utils/futures/b;


# direct methods
.method public constructor <init>(Llk/p0;)V
    .locals 3

    new-instance v0, Landroidx/work/impl/utils/futures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/work/i;->a:Landroidx/work/impl/utils/futures/b;

    new-instance v0, Landroidx/work/JobListenableFuture$1;

    invoke-direct {v0, p0}, Landroidx/work/JobListenableFuture$1;-><init>(Landroidx/work/i;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llk/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Llk/j;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Llk/t0;->A(ZLlk/q0;)Llk/c0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Landroidx/work/i;->a:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v0, p1, p2}, La4/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/work/i;->a:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v0, p1}, La4/g;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/i;->a:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v0}, La4/g;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/work/i;->a:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v0, p1, p2, p3}, La4/g;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Landroidx/work/i;->a:Landroidx/work/impl/utils/futures/b;

    iget-object v0, v0, La4/g;->a:Ljava/lang/Object;

    instance-of v0, v0, La4/a;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Landroidx/work/i;->a:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v0}, La4/g;->isDone()Z

    move-result v0

    return v0
.end method
