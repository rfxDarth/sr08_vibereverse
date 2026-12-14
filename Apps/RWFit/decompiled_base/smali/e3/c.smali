.class public final Le3/c;
.super Le3/e;
.source "SourceFile"


# instance fields
.field public final l:Ld6/b;

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Ld6/b;Ljava/util/concurrent/Executor;Landroidx/work/n;)V
    .locals 4

    sget-object v0, Lk/a;->c:Ly/a;

    new-instance v1, Le3/g;

    invoke-direct {v1}, Le3/g;-><init>()V

    invoke-direct {p0, v1, v0, p2, p3}, Le3/e;-><init>(Le3/g;Ly/a;Ljava/util/concurrent/Executor;Landroidx/work/n;)V

    const/4 p2, 0x0

    iput p2, p0, Le3/c;->m:I

    iput p2, p0, Le3/c;->n:I

    iput p2, p0, Le3/c;->o:I

    iput p2, p0, Le3/c;->p:I

    new-instance p2, Ld9/n0;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Le3/c;->l:Ld6/b;

    const/4 p3, -0x1

    iput p3, p0, Le3/e;->e:I

    iget-object p3, p1, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Le3/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_0
    iget-object p3, p0, Le3/e;->c:Landroidx/work/n;

    iget p3, p3, Landroidx/work/n;->b:I

    iget-object p3, p0, Le3/e;->a:Ly/a;

    new-instance v0, Lcom/google/zxing/qrcode/encoder/d;

    invoke-direct {v0, p1, p2}, Lcom/google/zxing/qrcode/encoder/d;-><init>(Ld6/b;Ld9/n0;)V

    iget-object p2, p1, Ld6/b;->c:La9/h;

    iget-object p2, p2, La9/h;->b:Ljava/lang/Object;

    check-cast p2, Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object p1, p1, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Le3/d;->c:Le3/d;

    invoke-virtual {v0, p1}, Lcom/google/zxing/qrcode/encoder/d;->f(Le3/d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt p1, p2, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initial result cannot be empty if items are present in data set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p2, p1

    new-instance p1, Le3/d;

    invoke-direct {p1, p2, v1}, Le3/d;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v0, p1}, Lcom/google/zxing/qrcode/encoder/d;->f(Le3/d;)V

    :goto_1
    iget-object p1, v0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p3, v0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object p1, p0, Le3/e;->c:Landroidx/work/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "List size + position too large, last item in list beyond totalCount."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "data"

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final b(Le3/e;Le3/a;)V
    .locals 8

    iget-object p1, p1, Le3/e;->d:Le3/g;

    iget-object v0, p0, Le3/e;->d:Le3/g;

    iget v1, v0, Le3/g;->i:I

    iget v2, p1, Le3/g;->i:I

    sub-int/2addr v1, v2

    iget v2, v0, Le3/g;->h:I

    iget v3, p1, Le3/g;->h:I

    sub-int/2addr v2, v3

    iget v3, p1, Le3/g;->c:I

    iget v4, p1, Le3/g;->a:I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    if-ltz v1, :cond_4

    if-ltz v2, :cond_4

    iget v5, v0, Le3/g;->c:I

    sub-int v6, v3, v1

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-ne v5, v6, :cond_4

    iget v5, v0, Le3/g;->a:I

    sub-int v6, v4, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-ne v5, v6, :cond_4

    iget v0, v0, Le3/g;->f:I

    iget v5, p1, Le3/g;->f:I

    add-int/2addr v5, v1

    add-int/2addr v5, v2

    if-ne v0, v5, :cond_4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v1, v3

    iget v5, p1, Le3/g;->a:I

    iget p1, p1, Le3/g;->f:I

    add-int/2addr v5, p1

    if-eqz v3, :cond_0

    iget-object p1, p2, Le3/a;->a:Le3/b;

    iget-object p1, p1, Le3/b;->a:Landroidx/recyclerview/widget/b;

    invoke-virtual {p1, v5, v3, v0}, Landroidx/recyclerview/widget/b;->onChanged(IILjava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    add-int/2addr v5, v3

    iget-object p1, p2, Le3/a;->a:Le3/b;

    iget-object p1, p1, Le3/b;->a:Landroidx/recyclerview/widget/b;

    invoke-virtual {p1, v5, v1}, Landroidx/recyclerview/widget/b;->onInserted(II)V

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr v2, p1

    if-eqz p1, :cond_2

    iget-object v1, p2, Le3/a;->a:Le3/b;

    iget-object v1, v1, Le3/b;->a:Landroidx/recyclerview/widget/b;

    invoke-virtual {v1, v4, p1, v0}, Landroidx/recyclerview/widget/b;->onChanged(IILjava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p2, Le3/a;->a:Le3/b;

    iget-object p1, p1, Le3/b;->a:Landroidx/recyclerview/widget/b;

    invoke-virtual {p1, v7, v2}, Landroidx/recyclerview/widget/b;->onInserted(II)V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid snapshot provided - doesn\'t appear to be a snapshot of this PagedList"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Landroidx/appcompat/app/a0;
    .locals 1

    iget-object v0, p0, Le3/c;->l:Ld6/b;

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le3/e;->f:Ljava/lang/Object;

    iget-object v1, p0, Le3/c;->l:Ld6/b;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(I)V
    .locals 3

    iget-object v0, p0, Le3/e;->c:Landroidx/work/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le3/e;->d:Le3/g;

    iget v1, v0, Le3/g;->a:I

    sub-int v2, p1, v1

    rsub-int/lit8 v2, v2, 0x1

    iget v0, v0, Le3/g;->f:I

    add-int/2addr v1, v0

    add-int/lit8 p1, p1, 0x2

    sub-int/2addr p1, v1

    iget v0, p0, Le3/c;->o:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Le3/c;->o:I

    if-lez v0, :cond_1

    iget v0, p0, Le3/c;->m:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Le3/c;->m:I

    iget-object v0, p0, Le3/e;->d:Le3/g;

    iget v1, v0, Le3/g;->a:I

    iget v2, v0, Le3/g;->d:I

    add-int/2addr v1, v2

    iget-object v0, v0, Le3/g;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lz/h;

    invoke-direct {v2, p0, v1, v0}, Lz/h;-><init>(Le3/c;ILjava/lang/Object;)V

    iget-object v0, p0, Le3/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget v0, p0, Le3/c;->p:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Le3/c;->p:I

    if-lez p1, :cond_3

    iget p1, p0, Le3/c;->n:I

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    iput p1, p0, Le3/c;->n:I

    iget-object v0, p0, Le3/e;->d:Le3/g;

    iget v1, v0, Le3/g;->a:I

    iget v2, v0, Le3/g;->f:I

    add-int/2addr v1, v2

    sub-int/2addr v1, p1

    iget v2, v0, Le3/g;->d:I

    add-int/2addr v1, v2

    iget-object v0, v0, Le3/g;->b:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/google/common/util/concurrent/e;

    invoke-direct {v0, p0, v1, p1}, Lcom/google/common/util/concurrent/e;-><init>(Le3/c;ILjava/lang/Object;)V

    iget-object p1, p0, Le3/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method
