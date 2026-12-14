.class public final Lhj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj/b;
.implements Ljj/a;


# instance fields
.field public a:Landroidx/recyclerview/widget/x;

.field public volatile b:Z


# virtual methods
.method public final a(Lhj/b;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lhj/a;->c(Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lhj/b;->dispose()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lhj/b;)Z
    .locals 5

    const-string v0, "d is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhj/a;->b:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhj/a;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhj/a;->a:Landroidx/recyclerview/widget/x;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/x;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/x;-><init>(I)V

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x20

    shl-int v2, v1, v2

    add-int/lit8 v3, v2, -0x1

    iput v3, v0, Landroidx/recyclerview/widget/x;->b:I

    int-to-float v3, v2

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v0, Landroidx/recyclerview/widget/x;->d:I

    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Landroidx/recyclerview/widget/x;->e:Ljava/lang/Object;

    iput-object v0, p0, Lhj/a;->a:Landroidx/recyclerview/widget/x;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/x;->a(Lhj/b;)V

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Lhj/b;->dispose()V

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lhj/b;)Z
    .locals 7

    const-string v0, "Disposable item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhj/a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhj/a;->b:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lhj/a;->a:Landroidx/recyclerview/widget/x;

    if-eqz v0, :cond_5

    iget-object v2, v0, Landroidx/recyclerview/widget/x;->e:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v3, v0, Landroidx/recyclerview/widget/x;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const v5, -0x61c88647

    mul-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x10

    xor-int/2addr v4, v5

    and-int/2addr v4, v3

    aget-object v5, v2, v4

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v0, v4, v3, v2}, Landroidx/recyclerview/widget/x;->d(II[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    add-int/2addr v4, v6

    and-int/2addr v4, v3

    aget-object v5, v2, v4

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v4, v3, v2}, Landroidx/recyclerview/widget/x;->d(II[Ljava/lang/Object;)V

    :goto_0
    monitor-exit p0

    return v6

    :cond_5
    :goto_1
    monitor-exit p0

    return v1

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()I
    .locals 2

    iget-boolean v0, p0, Lhj/a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhj/a;->b:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhj/a;->a:Landroidx/recyclerview/widget/x;

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/recyclerview/widget/x;->c:I

    :cond_2
    monitor-exit p0

    return v1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final dispose()V
    .locals 8

    iget-boolean v0, p0, Lhj/a;->b:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhj/a;->b:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhj/a;->b:Z

    iget-object v1, p0, Lhj/a;->a:Landroidx/recyclerview/widget/x;

    const/4 v2, 0x0

    iput-object v2, p0, Lhj/a;->a:Landroidx/recyclerview/widget/x;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v1, Landroidx/recyclerview/widget/x;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, v1, v5

    instance-of v7, v6, Lhj/b;

    if-eqz v7, :cond_4

    :try_start_1
    check-cast v6, Lhj/b;

    invoke-interface {v6}, Lhj/b;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v6

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lio/reactivex/internal/util/b;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    invoke-direct {v0, v2}, Lio/reactivex/exceptions/CompositeException;-><init>(Ljava/lang/Iterable;)V

    throw v0

    :cond_7
    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lhj/a;->b:Z

    return v0
.end method
