.class public final Landroidx/concurrent/futures/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lp0/j;

.field public c:Lp0/k;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/concurrent/futures/b;->d:Z

    iget-object v1, p0, Landroidx/concurrent/futures/b;->b:Lp0/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lp0/j;->b:Lp0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lp0/g;->g:Ljava/lang/Object;

    :cond_0
    sget-object v3, Lp0/g;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/of;

    invoke-virtual {v3, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->b(Lp0/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lp0/g;->c(Lp0/g;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iput-object v2, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/concurrent/futures/b;->b:Lp0/j;

    iput-object v2, p0, Landroidx/concurrent/futures/b;->c:Lp0/k;

    :cond_2
    return v0
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/concurrent/futures/b;->d:Z

    iget-object v1, p0, Landroidx/concurrent/futures/b;->b:Lp0/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lp0/j;->b:Lp0/i;

    invoke-virtual {v1, p1}, Lp0/g;->i(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/concurrent/futures/b;->b:Lp0/j;

    iput-object p1, p0, Landroidx/concurrent/futures/b;->c:Lp0/k;

    :cond_1
    return v0
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Landroidx/concurrent/futures/b;->b:Lp0/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp0/j;->b:Lp0/i;

    invoke-virtual {v0}, Lp0/g;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$FutureGarbageCollectedException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter$FutureGarbageCollectedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lp0/g;->i(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Landroidx/concurrent/futures/b;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/concurrent/futures/b;->c:Lp0/k;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp0/k;->j(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
