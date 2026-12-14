.class public final Lsi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(ILcom/scwang/smart/refresh/layout/SmartRefreshLayout;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsi/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput p1, p0, Lsi/d;->b:I

    iput-boolean p3, p0, Lsi/d;->c:Z

    const/4 p1, 0x0

    iput p1, p0, Lsi/d;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lsi/d;->a:I

    iget-boolean v2, v0, Lsi/d;->c:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lsi/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_5

    iget-object v8, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v9, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v8, v9, :cond_0

    iget-object v10, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v11, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v10, v11, :cond_0

    iput-object v9, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    goto :goto_0

    :cond_0
    iget-object v10, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    if-eqz v10, :cond_3

    iget-boolean v11, v8, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isDragging:Z

    if-nez v11, :cond_1

    sget-object v11, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v8, v11, :cond_3

    :cond_1
    iget-boolean v11, v8, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isFooter:Z

    if-eqz v11, :cond_3

    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    iget-object v1, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {v1, v6}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v7, v9}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v7, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v8, v3, :cond_4

    iget-object v3, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v3, :cond_4

    iget-object v3, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-eqz v3, :cond_4

    add-int/2addr v1, v5

    iput v1, v0, Lsi/d;->a:I

    iget-object v1, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    iget v2, v0, Lsi/d;->b:I

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v7, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    return-void

    :cond_4
    :goto_0
    if-eqz v2, :cond_d

    invoke-virtual {v7, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)V

    return-void

    :cond_5
    iget-object v1, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v1, v7, v5}, Lti/a;->f(Lti/d;Z)I

    move-result v1

    const v8, 0x7fffffff

    if-ge v1, v8, :cond_d

    if-eqz v2, :cond_6

    iget-boolean v2, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz v2, :cond_6

    iget v2, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gez v2, :cond_6

    iget-object v2, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    invoke-virtual {v2}, Lyi/a;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    move v5, v6

    :goto_1
    iget v2, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eqz v5, :cond_7

    iget v5, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int v5, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_7
    move v5, v6

    :goto_2
    sub-int/2addr v2, v5

    iget-boolean v5, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    if-nez v5, :cond_8

    iget-boolean v5, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    if-eqz v5, :cond_b

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-boolean v5, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    if-eqz v5, :cond_a

    iget v5, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    iput v5, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    iget v10, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    sub-int/2addr v10, v2

    iput v10, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d:I

    iput-boolean v6, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    iget-boolean v10, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G:Z

    if-eqz v10, :cond_9

    move v10, v2

    goto :goto_3

    :cond_9
    move v10, v6

    :goto_3
    iget v13, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    int-to-float v10, v10

    add-float/2addr v5, v10

    iget v11, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a:I

    mul-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    add-float v14, v5, v11

    const/4 v15, 0x0

    const/4 v12, 0x0

    move v5, v10

    move-wide v10, v8

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V

    iget v13, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    iget v10, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    add-float v14, v10, v5

    const/4 v12, 0x2

    move-wide v10, v8

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V

    :cond_a
    iget-boolean v5, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    if-eqz v5, :cond_b

    iput v6, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    iget v13, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    iget v14, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    const/4 v15, 0x0

    const/4 v12, 0x1

    move-wide v10, v8

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V

    iput-boolean v6, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    iput v6, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d:I

    :cond_b
    iget-object v5, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    new-instance v6, Landroidx/emoji2/text/i;

    const/4 v8, 0x5

    invoke-direct {v6, v2, v8, v0}, Landroidx/emoji2/text/i;-><init>(IILjava/lang/Object;)V

    iget v2, v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gez v2, :cond_c

    int-to-long v3, v1

    :cond_c
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void
.end method
