.class public final Lxg/b;
.super Landroidx/recyclerview/widget/f1;
.source "SourceFile"


# instance fields
.field public a:La0/j;


# virtual methods
.method public final e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/v1;)V
    .locals 3

    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_common/t6;->a(Landroidx/recyclerview/widget/RecyclerView;)Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    move-result-object v0

    sget-object v1, Lxg/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/f1;->e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/v1;)V

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_2
    iget-object p4, p0, Lxg/b;->a:La0/j;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v1

    const-string v2, "RecyclerView\u8bf7\u8bbe\u7f6eAdapter"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result p3

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/y1;->getAbsoluteAdapterPosition()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    iget-object v1, p4, La0/j;->d:Ljava/lang/Object;

    check-cast v1, Lp/v0;

    if-eqz v1, :cond_1

    sget v1, Lcom/example/test/ui/device/activity/ScheduleActivity;->l:I

    :cond_1
    iget-object v1, p4, La0/j;->e:Ljava/lang/Object;

    check-cast v1, Lp/v0;

    if-eqz v1, :cond_2

    sget v1, Lcom/example/test/ui/device/activity/ScheduleActivity;->l:I

    :cond_2
    iget p4, p4, La0/j;->a:I

    sget-object v1, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->LINEAR_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    add-int/lit8 v0, p3, -0x1

    if-ne p2, v0, :cond_3

    move p4, v2

    :cond_3
    if-ge p2, p3, :cond_6

    invoke-virtual {p1, v2, v2, v2, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    add-int/lit8 v0, p3, -0x1

    if-ne p2, v0, :cond_5

    move p4, v2

    :cond_5
    if-ge p2, p3, :cond_6

    invoke-virtual {p1, v2, v2, p4, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/t6;->a(Landroidx/recyclerview/widget/RecyclerView;)Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    move-result-object v1

    sget-object v2, Lxg/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const-string v3, "RecyclerView\u8bf7\u8bbe\u7f6eAdapter"

    if-eq v1, v0, :cond_7

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 p1, 0x3

    if-eq v1, p1, :cond_1

    const/4 p1, 0x4

    if-eq v1, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    iget-object v1, p0, Lxg/b;->a:La0/j;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_0
    if-ge v2, v6, :cond_6

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/i1;

    iget-object v9, v8, Landroidx/recyclerview/widget/i1;->a:Landroidx/recyclerview/widget/y1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/y1;->getLayoutPosition()I

    iget-object v9, v1, La0/j;->e:Ljava/lang/Object;

    check-cast v9, Lp/v0;

    if-eqz v9, :cond_3

    sget v9, Lcom/example/test/ui/device/activity/ScheduleActivity;->l:I

    :cond_3
    iget-object v9, v1, La0/j;->c:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/ColorDrawable;

    if-nez v9, :cond_4

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    iget v10, v1, La0/j;->b:I

    invoke-direct {v9, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v9, v1, La0/j;->c:Ljava/lang/Object;

    :cond_4
    iget-object v9, v1, La0/j;->c:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v8

    iget v8, v1, La0/j;->a:I

    add-int/2addr v8, v7

    if-ge v2, v3, :cond_5

    invoke-virtual {v9, v4, v7, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v4, v7, v10, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/2addr v2, v0

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_7
    iget-object v1, p0, Lxg/b;->a:La0/j;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_2
    if-ge v2, v6, :cond_b

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/i1;

    iget-object v9, v8, Landroidx/recyclerview/widget/i1;->a:Landroidx/recyclerview/widget/y1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/y1;->getLayoutPosition()I

    iget-object v9, v1, La0/j;->e:Ljava/lang/Object;

    check-cast v9, Lp/v0;

    if-eqz v9, :cond_8

    sget v9, Lcom/example/test/ui/device/activity/ScheduleActivity;->l:I

    :cond_8
    iget-object v9, v1, La0/j;->c:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/ColorDrawable;

    if-nez v9, :cond_9

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    iget v10, v1, La0/j;->b:I

    invoke-direct {v9, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v9, v1, La0/j;->c:Ljava/lang/Object;

    :cond_9
    iget-object v9, v1, La0/j;->c:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v7

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v8

    iget v8, v1, La0/j;->a:I

    add-int/2addr v8, v7

    if-ge v2, v3, :cond_a

    invoke-virtual {v9, v7, v4, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9, v7, v4, v7, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_3
    add-int/2addr v2, v0

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
