.class public abstract Llk/i0;
.super Llk/q;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:J

.field public d:Z

.field public e:Lkotlin/collections/i;


# virtual methods
.method public final k(Z)V
    .locals 4

    iget-wide v0, p0, Llk/i0;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Llk/i0;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Llk/i0;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Llk/i0;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract l()Ljava/lang/Thread;
.end method

.method public final p(Z)V
    .locals 4

    iget-wide v0, p0, Llk/i0;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Llk/i0;->c:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Llk/i0;->d:Z

    :cond_1
    return-void
.end method

.method public abstract q()J
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Llk/i0;->e:Lkotlin/collections/i;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/i;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/i;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Llk/a0;

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v0}, Llk/a0;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public s(JLlk/f0;)V
    .locals 1

    sget-object v0, Llk/w;->j:Llk/w;

    invoke-virtual {v0, p1, p2, p3}, Llk/h0;->x(JLlk/f0;)V

    return-void
.end method

.method public abstract shutdown()V
.end method
