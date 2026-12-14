.class public final Lba/a;
.super Lba/b;
.source "SourceFile"


# instance fields
.field public e:Landroid/graphics/Matrix;

.field public f:Landroid/graphics/Matrix;

.field public g:Lda/d;

.field public h:Lda/d;

.field public i:F

.field public j:F

.field public k:F

.field public l:Lw9/d;

.field public m:Landroid/view/VelocityTracker;

.field public n:J

.field public o:Lda/d;

.field public p:Lda/d;

.field public q:F

.field public r:F


# direct methods
.method public static e(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a(FF)Lda/d;
    .locals 3

    iget-object v0, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lda/i;

    move-result-object v1

    iget-object v2, v1, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Lba/a;->b()Z

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {v1}, Lda/i;->j()F

    move-result p2

    sub-float/2addr v0, p2

    neg-float p2, v0

    invoke-static {p1, p2}, Lda/d;->b(FF)Lda/d;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lba/a;->l:Lw9/d;

    iget-object v1, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    if-nez v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    iget-object v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-eqz v0, :cond_1

    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    iget-object v0, v0, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(FF)V
    .locals 2

    iget-object v0, p0, Lba/a;->e:Landroid/graphics/Matrix;

    iget-object v1, p0, Lba/a;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lba/c;

    invoke-virtual {p0}, Lba/a;->b()Z

    iget-object v0, p0, Lba/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lba/a;->f:Landroid/graphics/Matrix;

    iget-object v1, p0, Lba/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lba/a;->g:Lda/d;

    iput v0, v1, Lda/d;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lda/d;->c:F

    iget-object v0, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/github/mikephil/charting/charts/Chart;->i(FF)Ly9/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v0, Lw9/c;

    iget p1, p1, Ly9/c;->f:I

    invoke-virtual {v0, p1}, Lw9/h;->b(I)Lw9/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lba/a;->l:Lw9/d;

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lba/c;

    iget-boolean v1, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/c;

    invoke-virtual {v1}, Lw9/h;->d()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lba/a;->a(FF)Lda/d;

    move-result-object v1

    iget-boolean v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3fb33333    # 1.4f

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-boolean v5, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    if-eqz v5, :cond_1

    move v3, v4

    :cond_1
    iget v4, v1, Lda/d;->b:F

    iget v5, v1, Lda/d;->c:F

    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    neg-float v5, v5

    iget-object v7, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v6, v6, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    const/4 v3, 0x0

    invoke-virtual {v2, v7, v0, v3}, Lda/i;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e()V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-boolean v0, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Double-Tap, Zooming In, x: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lda/d;->b:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lda/d;->c:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BarlineChartTouch"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v1}, Lda/d;->c(Lda/d;)V

    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lba/c;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p1, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lba/c;

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lba/c;

    iget-boolean v1, v0, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/github/mikephil/charting/charts/Chart;->i(FF)Ly9/c;

    move-result-object v0

    iget-object v1, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lba/b;->b:Ly9/c;

    invoke-virtual {v0, v3}, Ly9/c;->a(Ly9/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->k(Ly9/c;Z)V

    iput-object v0, p0, Lba/b;->b:Ly9/c;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->k(Ly9/c;Z)V

    iput-object v0, p0, Lba/b;->b:Ly9/c;

    :goto_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object p1, p0, Lba/a;->m:Landroid/view/VelocityTracker;

    if-nez p1, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lba/a;->m:Landroid/view/VelocityTracker;

    :cond_0
    iget-object p1, p0, Lba/a;->m:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lba/a;->m:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v0, p0, Lba/a;->m:Landroid/view/VelocityTracker;

    :cond_1
    iget p1, p0, Lba/b;->a:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lba/b;->c:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object p1, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    move-object v2, p1

    check-cast v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_4

    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v5

    :goto_1
    if-nez v3, :cond_5

    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    if-nez v3, :cond_5

    return v5

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v6, 0x0

    if-eqz v3, :cond_33

    const/16 v7, 0x3e8

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eq v3, v5, :cond_2c

    iget-object v0, p0, Lba/a;->h:Lda/d;

    if-eq v3, v10, :cond_12

    if-eq v3, v1, :cond_11

    if-eq v3, v8, :cond_a

    const/4 v0, 0x6

    if-eq v3, v0, :cond_6

    goto/16 :goto_11

    :cond_6
    iget-object v0, p0, Lba/a;->m:Landroid/view/VelocityTracker;

    sget v1, Lda/h;->c:I

    int-to-float v1, v1

    invoke-virtual {v0, v7, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v7

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    :goto_2
    if-ge v4, v9, :cond_9

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v11

    mul-float/2addr v11, v7

    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v10

    mul-float/2addr v10, v3

    add-float/2addr v10, v11

    cmpg-float v10, v10, v6

    if-gez v10, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_4

    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    iput v8, p0, Lba/b;->a:I

    goto/16 :goto_11

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-lt v3, v10, :cond_34

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    invoke-virtual {p0, p2}, Lba/a;->d(Landroid/view/MotionEvent;)V

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iput v3, p0, Lba/a;->i:F

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iput v3, p0, Lba/a;->j:F

    invoke-static {p2}, Lba/a;->e(Landroid/view/MotionEvent;)F

    move-result v3

    iput v3, p0, Lba/a;->k:F

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_10

    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    if-eqz v3, :cond_c

    iput v9, p0, Lba/b;->a:I

    goto :goto_5

    :cond_c
    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    iget-boolean v6, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    if-eq v3, v6, :cond_e

    if-eqz v3, :cond_d

    move v1, v10

    :cond_d
    iput v1, p0, Lba/b;->a:I

    goto :goto_5

    :cond_e
    iget v3, p0, Lba/a;->i:F

    iget v6, p0, Lba/a;->j:F

    cmpl-float v3, v3, v6

    if-lez v3, :cond_f

    move v1, v10

    :cond_f
    iput v1, p0, Lba/b;->a:I

    :cond_10
    :goto_5
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    add-float/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iput v3, v0, Lda/d;->b:F

    div-float/2addr p2, v1

    iput p2, v0, Lda/d;->c:F

    goto/16 :goto_11

    :cond_11
    iput v4, p0, Lba/b;->a:I

    iget-object p2, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lba/c;

    goto/16 :goto_11

    :cond_12
    iget v3, p0, Lba/b;->a:I

    iget-object v7, p0, Lba/a;->g:Lda/d;

    if-ne v3, v5, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_13
    iget-boolean v0, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, v7, Lda/d;->b:F

    sub-float/2addr v0, v1

    goto :goto_6

    :cond_14
    move v0, v6

    :goto_6
    iget-boolean v1, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    if-eqz v1, :cond_15

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v1, v7, Lda/d;->c:F

    sub-float v6, p2, v1

    :cond_15
    invoke-virtual {p0, v0, v6}, Lba/a;->c(FF)V

    goto/16 :goto_11

    :cond_16
    if-eq v3, v10, :cond_1c

    if-eq v3, v1, :cond_1c

    if-ne v3, v9, :cond_17

    goto/16 :goto_7

    :cond_17
    if-nez v3, :cond_34

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, v7, Lda/d;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, v7, Lda/d;->c:F

    sub-float/2addr v0, v1

    sub-float/2addr v3, v4

    mul-float/2addr v0, v0

    mul-float/2addr v3, v3

    add-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lba/a;->q:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_34

    iget-boolean v0, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    if-nez v0, :cond_18

    iget-boolean v0, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    if-eqz v0, :cond_34

    :cond_18
    iget-object v0, v2, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-virtual {v0}, Lda/i;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lda/i;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v1, v0, Lda/i;->l:F

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_19

    iget v0, v0, Lda/i;->m:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_19

    iget-boolean v0, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    if-eqz v0, :cond_34

    if-eqz v0, :cond_34

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v2, v0, p2}, Lcom/github/mikephil/charting/charts/Chart;->i(FF)Ly9/c;

    move-result-object p2

    if-eqz p2, :cond_34

    iget-object v0, p0, Lba/b;->b:Ly9/c;

    invoke-virtual {p2, v0}, Ly9/c;->a(Ly9/c;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object p2, p0, Lba/b;->b:Ly9/c;

    invoke-virtual {v2, p2, v5}, Lcom/github/mikephil/charting/charts/Chart;->k(Ly9/c;Z)V

    goto/16 :goto_11

    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, v7, Lda/d;->b:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v1, v7, Lda/d;->c:F

    sub-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-boolean v1, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    if-nez v1, :cond_1a

    cmpl-float v1, p2, v0

    if-ltz v1, :cond_34

    :cond_1a
    iget-boolean v1, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    if-nez v1, :cond_1b

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_34

    :cond_1b
    iput v5, p0, Lba/b;->a:I

    goto/16 :goto_11

    :cond_1c
    :goto_7
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1d
    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    if-nez v3, :cond_1e

    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    if-eqz v3, :cond_34

    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-lt v3, v10, :cond_34

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lba/c;

    invoke-static {p2}, Lba/a;->e(Landroid/view/MotionEvent;)F

    move-result v3

    iget v6, p0, Lba/a;->r:F

    cmpl-float v6, v3, v6

    if-lez v6, :cond_34

    iget v6, v0, Lda/d;->b:F

    iget v0, v0, Lda/d;->c:F

    invoke-virtual {p0, v6, v0}, Lba/a;->a(FF)Lda/d;

    move-result-object v0

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lda/i;

    move-result-object v6

    iget v7, p0, Lba/b;->a:I

    iget-object v8, p0, Lba/a;->f:Landroid/graphics/Matrix;

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v7, v9, :cond_27

    iget p2, p0, Lba/a;->k:F

    div-float/2addr v3, p2

    cmpg-float p2, v3, v11

    if-gez p2, :cond_1f

    move p2, v5

    goto :goto_8

    :cond_1f
    move p2, v4

    :goto_8
    if-eqz p2, :cond_21

    iget v1, v6, Lda/i;->i:F

    iget v7, v6, Lda/i;->g:F

    cmpl-float v1, v1, v7

    if-lez v1, :cond_20

    :goto_9
    move v1, v5

    goto :goto_a

    :cond_20
    move v1, v4

    goto :goto_a

    :cond_21
    iget v1, v6, Lda/i;->i:F

    iget v7, v6, Lda/i;->h:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_20

    goto :goto_9

    :goto_a
    if-eqz p2, :cond_22

    iget p2, v6, Lda/i;->j:F

    iget v6, v6, Lda/i;->e:F

    cmpl-float p2, p2, v6

    if-lez p2, :cond_23

    :goto_b
    move v4, v5

    goto :goto_c

    :cond_22
    iget p2, v6, Lda/i;->j:F

    iget v6, v6, Lda/i;->f:F

    cmpg-float p2, p2, v6

    if-gez p2, :cond_23

    goto :goto_b

    :cond_23
    :goto_c
    iget-boolean p2, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    if-eqz p2, :cond_24

    move p2, v3

    goto :goto_d

    :cond_24
    move p2, v11

    :goto_d
    iget-boolean v6, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    if-eqz v6, :cond_25

    move v11, v3

    :cond_25
    if-nez v4, :cond_26

    if-eqz v1, :cond_2b

    :cond_26
    iget-object v1, p0, Lba/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lba/a;->e:Landroid/graphics/Matrix;

    iget v3, v0, Lda/d;->b:F

    iget v4, v0, Lda/d;->c:F

    invoke-virtual {v1, p2, v11, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto/16 :goto_10

    :cond_27
    if-ne v7, v10, :cond_29

    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    if-eqz v3, :cond_29

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result p2

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v1, p0, Lba/a;->i:F

    div-float/2addr p2, v1

    cmpg-float v1, p2, v11

    if-gez v1, :cond_28

    iget v1, v6, Lda/i;->i:F

    iget v3, v6, Lda/i;->g:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2b

    goto :goto_e

    :cond_28
    iget v1, v6, Lda/i;->i:F

    iget v3, v6, Lda/i;->h:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2b

    :goto_e
    iget-object v1, p0, Lba/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lba/a;->e:Landroid/graphics/Matrix;

    iget v3, v0, Lda/d;->b:F

    iget v4, v0, Lda/d;->c:F

    invoke-virtual {v1, p2, v11, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_10

    :cond_29
    if-ne v7, v1, :cond_2b

    iget-boolean v1, v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    if-eqz v1, :cond_2b

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v1, p0, Lba/a;->j:F

    div-float/2addr p2, v1

    cmpg-float v1, p2, v11

    if-gez v1, :cond_2a

    iget v1, v6, Lda/i;->j:F

    iget v3, v6, Lda/i;->e:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2b

    goto :goto_f

    :cond_2a
    iget v1, v6, Lda/i;->j:F

    iget v3, v6, Lda/i;->f:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2b

    :goto_f
    iget-object v1, p0, Lba/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lba/a;->e:Landroid/graphics/Matrix;

    iget v3, v0, Lda/d;->b:F

    iget v4, v0, Lda/d;->c:F

    invoke-virtual {v1, v11, p2, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2b
    :goto_10
    invoke-static {v0}, Lda/d;->c(Lda/d;)V

    goto/16 :goto_11

    :cond_2c
    iget-object v3, p0, Lba/a;->m:Landroid/view/VelocityTracker;

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    sget v12, Lda/h;->c:I

    int-to-float v12, v12

    invoke-virtual {v3, v7, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v3, v11}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v7

    invoke-virtual {v3, v11}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sget v12, Lda/h;->b:I

    int-to-float v12, v12

    cmpl-float v11, v11, v12

    if-gtz v11, :cond_2d

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sget v12, Lda/h;->b:I

    int-to-float v12, v12

    cmpl-float v11, v11, v12

    if-lez v11, :cond_2e

    :cond_2d
    iget v11, p0, Lba/b;->a:I

    if-ne v11, v5, :cond_2e

    iget-boolean v11, v2, Lcom/github/mikephil/charting/charts/Chart;->d:Z

    if-eqz v11, :cond_2e

    iget-object v11, p0, Lba/a;->p:Lda/d;

    iput v6, v11, Lda/d;->b:F

    iput v6, v11, Lda/d;->c:F

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v11

    iput-wide v11, p0, Lba/a;->n:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v11, p0, Lba/a;->o:Lda/d;

    iput v6, v11, Lda/d;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, v11, Lda/d;->c:F

    iget-object p2, p0, Lba/a;->p:Lda/d;

    iput v3, p2, Lda/d;->b:F

    iput v7, p2, Lda/d;->c:F

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2e
    iget p2, p0, Lba/b;->a:I

    if-eq p2, v10, :cond_2f

    if-eq p2, v1, :cond_2f

    if-eq p2, v9, :cond_2f

    if-ne p2, v8, :cond_30

    :cond_2f
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e()V

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_30
    iput v4, p0, Lba/b;->a:I

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_31

    invoke-interface {p2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_31
    iget-object p2, p0, Lba/a;->m:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_32

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v0, p0, Lba/a;->m:Landroid/view/VelocityTracker;

    :cond_32
    iget-object p2, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lba/c;

    goto :goto_11

    :cond_33
    iget-object v0, p0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lba/c;

    iget-object v0, p0, Lba/a;->p:Lda/d;

    iput v6, v0, Lda/d;->b:F

    iput v6, v0, Lda/d;->c:F

    invoke-virtual {p0, p2}, Lba/a;->d(Landroid/view/MotionEvent;)V

    :cond_34
    :goto_11
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lda/i;

    move-result-object p2

    iget-object v0, p0, Lba/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0, p1, v5}, Lda/i;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    iput-object v0, p0, Lba/a;->e:Landroid/graphics/Matrix;

    return v5
.end method
