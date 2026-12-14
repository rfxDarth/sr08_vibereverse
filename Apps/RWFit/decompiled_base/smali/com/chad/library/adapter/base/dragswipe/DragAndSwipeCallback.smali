.class public Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;
.super Landroidx/recyclerview/widget/g0;
.source "SourceFile"


# instance fields
.field private mDragMoveFlags:I

.field private mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

.field private mMoveThreshold:F

.field private mSwipeMoveFlags:I

.field private mSwipeThreshold:F


# direct methods
.method public constructor <init>(Lcom/chad/library/adapter/base/module/BaseDraggableModule;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/g0;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mMoveThreshold:F

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mSwipeThreshold:F

    const/16 v0, 0xf

    iput v0, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDragMoveFlags:I

    const/16 v0, 0x20

    iput v0, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mSwipeMoveFlags:I

    iput-object p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    return-void
.end method

.method private isViewCreateByAdapter(Landroidx/recyclerview/widget/y1;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result p1

    const v0, 0x10000111

    if-eq p1, v0, :cond_1

    const v0, 0x10000222

    if-eq p1, v0, :cond_1

    const v0, 0x10000333

    if-eq p1, v0, :cond_1

    const v0, 0x10000555

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/g0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;)V

    invoke-direct {p0, p2}, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/y1;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    sget v0, Lcom/chad/library/R$id;->BaseQuickAdapter_dragging_support:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    sget v0, Lcom/chad/library/R$id;->BaseQuickAdapter_dragging_support:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->onItemDragEnd(Landroidx/recyclerview/widget/y1;)V

    :cond_1
    iget-object p1, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    sget v0, Lcom/chad/library/R$id;->BaseQuickAdapter_dragging_support:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    iget-object p1, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    sget v0, Lcom/chad/library/R$id;->BaseQuickAdapter_swiping_support:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    sget v0, Lcom/chad/library/R$id;->BaseQuickAdapter_swiping_support:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->onItemSwipeClear(Landroidx/recyclerview/widget/y1;)V

    :cond_3
    iget-object p1, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    sget p2, Lcom/chad/library/R$id;->BaseQuickAdapter_swiping_support:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public getMoveThreshold(Landroidx/recyclerview/widget/y1;)F
    .locals 0

    iget p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mMoveThreshold:F

    return p1
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;)I
    .locals 0

    invoke-direct {p0, p2}, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/y1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroidx/recyclerview/widget/g0;->makeMovementFlags(II)I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDragMoveFlags:I

    iget p2, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mSwipeMoveFlags:I

    invoke-static {p1, p2}, Landroidx/recyclerview/widget/g0;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public getSwipeThreshold(Landroidx/recyclerview/widget/y1;)F
    .locals 0

    iget p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mSwipeThreshold:F

    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->isSwipeEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->isDragEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->hasToggleView()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public onChildDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;FFIZ)V
    .locals 6

    iget-object p2, p3, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    const/4 p2, 0x1

    if-ne p6, p2, :cond_2

    invoke-direct {p0, p3}, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/y1;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p3, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 p6, 0x0

    cmpl-float p6, p4, p6

    if-lez p6, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p6

    int-to-float p6, p6

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p4

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, p6, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p6

    int-to-float p6, p6

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p6, p2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p6

    int-to-float p6, p6

    add-float/2addr p6, p4

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, p6, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p6

    int-to-float p6, p6

    add-float/2addr p6, p4

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p6, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    iget-object v0, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    move-object v1, p1

    if-eqz v0, :cond_1

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->onItemSwiping(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/y1;FFZ)V

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;Landroidx/recyclerview/widget/y1;)Z
    .locals 0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;ILandroidx/recyclerview/widget/y1;III)V
    .locals 0

    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/g0;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;ILandroidx/recyclerview/widget/y1;III)V

    move-object p1, p0

    iget-object p3, p1, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2, p4}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->onItemDragMoving(Landroidx/recyclerview/widget/y1;Landroidx/recyclerview/widget/y1;)V

    :cond_0
    return-void
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/y1;I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/y1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->onItemDragStart(Landroidx/recyclerview/widget/y1;)V

    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    sget p2, Lcom/chad/library/R$id;->BaseQuickAdapter_dragging_support:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/y1;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->onItemSwipeStart(Landroidx/recyclerview/widget/y1;)V

    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    sget p2, Lcom/chad/library/R$id;->BaseQuickAdapter_swiping_support:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/y1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/y1;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDraggableModule:Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->onItemSwiped(Landroidx/recyclerview/widget/y1;)V

    :cond_0
    return-void
.end method

.method public setDragMoveFlags(I)V
    .locals 0

    iput p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mDragMoveFlags:I

    return-void
.end method

.method public setMoveThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mMoveThreshold:F

    return-void
.end method

.method public setSwipeMoveFlags(I)V
    .locals 0

    iput p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mSwipeMoveFlags:I

    return-void
.end method

.method public setSwipeThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/chad/library/adapter/base/dragswipe/DragAndSwipeCallback;->mSwipeThreshold:F

    return-void
.end method
