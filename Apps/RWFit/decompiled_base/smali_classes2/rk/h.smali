.class public abstract Lrk/h;
.super Llk/j0;
.source "SourceFile"


# instance fields
.field public c:Lrk/c;


# virtual methods
.method public final g(Luj/h;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lrk/h;->c:Lrk/c;

    sget-object v0, Lrk/c;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lrk/c;->b(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final k()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lrk/h;->c:Lrk/c;

    return-object v0
.end method
