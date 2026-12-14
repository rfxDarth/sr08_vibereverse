.class public final Landroidx/recyclerview/widget/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/t;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    iget v6, v0, Landroidx/recyclerview/widget/t;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0()Z

    return-void

    :pswitch_0
    check-cast v5, Landroidx/recyclerview/widget/j0;

    iget-object v1, v5, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/y1;

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, v5, Landroidx/recyclerview/widget/j0;->B:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    const-wide/16 v6, 0x0

    :goto_0
    move-wide v15, v6

    goto :goto_1

    :cond_0
    sub-long v6, v1, v6

    goto :goto_0

    :goto_1
    iget-object v6, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v6

    iget-object v7, v5, Landroidx/recyclerview/widget/j0;->A:Landroid/graphics/Rect;

    if-nez v7, :cond_1

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v5, Landroidx/recyclerview/widget/j0;->A:Landroid/graphics/Rect;

    :cond_1
    iget-object v7, v5, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/y1;

    iget-object v7, v7, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    iget-object v10, v5, Landroidx/recyclerview/widget/j0;->A:Landroid/graphics/Rect;

    iget-object v11, v6, Landroidx/recyclerview/widget/h1;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v11, :cond_2

    invoke-virtual {v10, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/h1;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    iget v7, v5, Landroidx/recyclerview/widget/j0;->j:F

    iget v10, v5, Landroidx/recyclerview/widget/j0;->h:F

    add-float/2addr v7, v10

    float-to-int v7, v7

    iget-object v10, v5, Landroidx/recyclerview/widget/j0;->A:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    sub-int v10, v7, v10

    iget-object v11, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    iget v11, v5, Landroidx/recyclerview/widget/j0;->h:F

    cmpg-float v12, v11, v3

    if-gez v12, :cond_3

    if-gez v10, :cond_3

    :goto_3
    move v13, v10

    goto :goto_4

    :cond_3
    cmpl-float v10, v11, v3

    if-lez v10, :cond_4

    iget-object v10, v5, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/y1;

    iget-object v10, v10, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v7

    iget-object v7, v5, Landroidx/recyclerview/widget/j0;->A:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v7

    iget-object v7, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v11, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v7, v11

    sub-int/2addr v10, v7

    if-lez v10, :cond_4

    goto :goto_3

    :cond_4
    move v13, v4

    :goto_4
    invoke-virtual {v6}, Landroidx/recyclerview/widget/h1;->e()Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, v5, Landroidx/recyclerview/widget/j0;->k:F

    iget v7, v5, Landroidx/recyclerview/widget/j0;->i:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    iget-object v7, v5, Landroidx/recyclerview/widget/j0;->A:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    sub-int v7, v6, v7

    iget-object v10, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    sub-int/2addr v7, v10

    iget v10, v5, Landroidx/recyclerview/widget/j0;->i:F

    cmpg-float v11, v10, v3

    if-gez v11, :cond_5

    if-gez v7, :cond_5

    move v4, v7

    goto :goto_5

    :cond_5
    cmpl-float v3, v10, v3

    if-lez v3, :cond_6

    iget-object v3, v5, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/y1;

    iget-object v3, v3, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v6

    iget-object v6, v5, Landroidx/recyclerview/widget/j0;->A:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v6

    iget-object v6, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v3, v6

    if-lez v3, :cond_6

    move v4, v3

    :cond_6
    :goto_5
    if-eqz v13, :cond_7

    iget-object v11, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v5, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/y1;

    iget-object v3, v3, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v3, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v14

    iget-object v10, v5, Landroidx/recyclerview/widget/j0;->m:Landroidx/recyclerview/widget/g0;

    invoke-virtual/range {v10 .. v16}, Landroidx/recyclerview/widget/g0;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v13

    :cond_7
    move v3, v13

    if-eqz v4, :cond_8

    iget-object v11, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v5, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/y1;

    iget-object v6, v6, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v6, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v10, v5, Landroidx/recyclerview/widget/j0;->m:Landroidx/recyclerview/widget/g0;

    move v13, v4

    invoke-virtual/range {v10 .. v16}, Landroidx/recyclerview/widget/g0;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v4

    goto :goto_6

    :cond_8
    move v13, v4

    :goto_6
    if-nez v3, :cond_a

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    iput-wide v8, v5, Landroidx/recyclerview/widget/j0;->B:J

    goto :goto_8

    :cond_a
    :goto_7
    iget-wide v6, v5, Landroidx/recyclerview/widget/j0;->B:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_b

    iput-wide v1, v5, Landroidx/recyclerview/widget/j0;->B:J

    :cond_b
    iget-object v1, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v1, v5, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/y1;

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/j0;->p(Landroidx/recyclerview/widget/y1;)V

    :cond_c
    iget-object v1, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v5, Landroidx/recyclerview/widget/j0;->s:Landroidx/recyclerview/widget/t;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v5, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, Lo1/l0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_d
    :goto_8
    return-void

    :pswitch_1
    check-cast v5, Landroidx/recyclerview/widget/w;

    iget v6, v5, Landroidx/recyclerview/widget/w;->A:I

    iget-object v7, v5, Landroidx/recyclerview/widget/w;->z:Landroid/animation/ValueAnimator;

    if-eq v6, v2, :cond_e

    if-eq v6, v1, :cond_f

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    const/4 v6, 0x3

    iput v6, v5, Landroidx/recyclerview/widget/w;->A:I

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v1, v1, [F

    aput v5, v1, v4

    aput v3, v1, v2

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v1, 0x1f4

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
