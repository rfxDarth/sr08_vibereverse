.class public final Lcj/b;
.super Landroidx/recyclerview/widget/g0;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;)I
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/16 v0, 0xc

    const/4 v1, 0x3

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/16 p2, 0xf

    if-nez p1, :cond_0

    invoke-static {p2, v1}, Landroidx/recyclerview/widget/g0;->makeMovementFlags(II)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p2, v0}, Landroidx/recyclerview/widget/g0;->makeMovementFlags(II)I

    move-result p1

    return p1

    :cond_1
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_3

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez p1, :cond_2

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/g0;->makeMovementFlags(II)I

    move-result p1

    return p1

    :cond_2
    invoke-static {v1, v0}, Landroidx/recyclerview/widget/g0;->makeMovementFlags(II)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroidx/recyclerview/widget/g0;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public final isItemViewSwipeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcj/b;->a:Z

    return v0
.end method

.method public final isLongPressDragEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcj/b;->b:Z

    return v0
.end method

.method public final onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;FFIZ)V
    .locals 4

    const/4 v0, 0x1

    if-ne p6, v0, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v1, :cond_0

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p3, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_0
    if-ne v1, v0, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p3, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p3, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/g0;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;FFIZ)V

    return-void
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;Landroidx/recyclerview/widget/y1;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/y1;I)V
    .locals 0

    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/y1;I)V
    .locals 0

    return-void
.end method

.method public setOnItemMoveListener(Lcj/c;)V
    .locals 0

    return-void
.end method

.method public setOnItemMovementListener(Lcj/d;)V
    .locals 0

    return-void
.end method

.method public setOnItemStateChangedListener(Lcj/e;)V
    .locals 0

    return-void
.end method
