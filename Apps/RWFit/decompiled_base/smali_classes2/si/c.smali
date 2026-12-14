.class public final Lsi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ILjava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/c;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput p2, p0, Lsi/c;->b:I

    iput-object p3, p0, Lsi/c;->c:Ljava/lang/Boolean;

    iput-boolean p4, p0, Lsi/c;->d:Z

    const/4 p1, 0x0

    iput p1, p0, Lsi/c;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lsi/c;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lsi/c;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_5

    iget-object v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-object v6, p0, Lsi/c;->c:Ljava/lang/Boolean;

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    iget-object v8, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v9, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v8, v9, :cond_0

    iput-object v5, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    goto :goto_0

    :cond_0
    iget-object v8, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_3

    iget-boolean v9, v4, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isHeader:Z

    if-eqz v9, :cond_3

    iget-boolean v9, v4, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isDragging:Z

    if-nez v9, :cond_1

    sget-object v9, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v4, v9, :cond_3

    :cond_1
    const-wide/16 v9, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    iget-object v0, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {v0, v2}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v3, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v4, v1, :cond_4

    iget-object v1, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v1, :cond_4

    iget-object v1, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-eqz v1, :cond_4

    add-int/2addr v0, v7

    iput v0, p0, Lsi/c;->a:I

    iget-object v0, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    iget v1, p0, Lsi/c;->b:I

    int-to-long v4, v1

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->RefreshFinish:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v3, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v6, v0, :cond_4

    invoke-virtual {v3, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)V

    :cond_4
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v6, v0, :cond_c

    invoke-virtual {v3, v7}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)V

    return-void

    :cond_5
    iget-object v0, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    iget-boolean v4, p0, Lsi/c;->d:Z

    invoke-interface {v0, v3, v4}, Lti/a;->f(Lti/d;Z)I

    move-result v0

    const v4, 0x7fffffff

    if-ge v0, v4, :cond_c

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    if-nez v4, :cond_6

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    if-eqz v4, :cond_8

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    if-eqz v4, :cond_7

    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    iput v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    iput v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d:I

    iput-boolean v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    iget v10, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    iget v7, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    int-to-float v7, v7

    add-float/2addr v4, v7

    iget v7, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a:I

    mul-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    sub-float v11, v4, v7

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-wide v7, v5

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V

    iget v10, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    iget v7, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    int-to-float v7, v7

    add-float v11, v4, v7

    const/4 v9, 0x2

    move-wide v7, v5

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V

    :cond_7
    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    if-eqz v4, :cond_8

    iput v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    iget v10, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    iget v11, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    const/4 v12, 0x0

    const/4 v9, 0x1

    move-wide v7, v5

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V

    iput-boolean v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    iput v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d:I

    :cond_8
    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-lez v4, :cond_a

    iget-object v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->z:Lxi/a;

    iget v5, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f:I

    invoke-virtual {v3, v2, v0, v4, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m(IILxi/a;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-boolean v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->O:Z

    if-eqz v2, :cond_9

    iget-object v1, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    iget v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    invoke-virtual {v1, v2}, Lyi/a;->e(I)Lyi/a;

    move-result-object v1

    :cond_9
    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :cond_a
    if-gez v4, :cond_b

    iget-object v1, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->z:Lxi/a;

    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f:I

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m(IILxi/a;I)Landroid/animation/ValueAnimator;

    return-void

    :cond_b
    iget-object v0, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {v0, v2, v2}, Lp8/m1;->M(IZ)V

    iget-object v0, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v0, v1}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :cond_c
    return-void
.end method
