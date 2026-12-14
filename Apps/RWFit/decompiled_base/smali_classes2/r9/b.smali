.class public final Lr9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final d:Landroid/view/ScaleGestureDetector;

.field public e:Landroid/view/VelocityTracker;

.field public f:Z

.field public g:F

.field public h:F

.field public final i:F

.field public final j:F

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp8/n0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lr9/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lr9/b;->b:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lr9/b;->c:I

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lr9/b;->j:F

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lr9/b;->i:F

    .line 7
    iput-object p2, p0, Lr9/b;->k:Ljava/lang/Object;

    .line 8
    new-instance p2, Lr9/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lr9/a;-><init>(Ljava/lang/Object;I)V

    .line 9
    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lr9/b;->d:Landroid/view/ScaleGestureDetector;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp8/n0;B)V
    .locals 1

    const/4 p3, 0x1

    iput p3, p0, Lr9/b;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, -0x1

    .line 11
    iput p3, p0, Lr9/b;->b:I

    const/4 p3, 0x0

    .line 12
    iput p3, p0, Lr9/b;->c:I

    .line 13
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    .line 14
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lr9/b;->j:F

    .line 15
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lr9/b;->i:F

    .line 16
    iput-object p2, p0, Lr9/b;->k:Ljava/lang/Object;

    .line 17
    new-instance p2, Lr9/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lr9/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    new-instance p3, Landroid/view/ScaleGestureDetector;

    invoke-direct {p3, p1, p2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p3, p0, Lr9/b;->d:Landroid/view/ScaleGestureDetector;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lr9/b;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    iget-object v5, v0, Lr9/b;->k:Ljava/lang/Object;

    check-cast v5, Lp8/n0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v8, :cond_1b

    const/4 v9, 0x2

    if-eq v2, v9, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const/4 v5, 0x6

    if-eq v2, v5, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const v5, 0xff00

    and-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget v6, v0, Lr9/b;->b:I

    if-ne v5, v6, :cond_25

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lr9/b;->b:I

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lr9/b;->g:F

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lr9/b;->h:F

    goto/16 :goto_f

    :cond_2
    iput v3, v0, Lr9/b;->b:I

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v7, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    goto/16 :goto_f

    :cond_3
    :try_start_0
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_1
    :try_start_1
    iget v7, v0, Lr9/b;->c:I

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    :goto_2
    iget v10, v0, Lr9/b;->g:F

    sub-float v10, v2, v10

    iget v11, v0, Lr9/b;->h:F

    sub-float v11, v7, v11

    iget-boolean v12, v0, Lr9/b;->f:Z

    if-nez v12, :cond_5

    mul-float v12, v10, v10

    mul-float v13, v11, v11

    add-float/2addr v13, v12

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    iget v14, v0, Lr9/b;->i:F

    float-to-double v14, v14

    cmpl-double v12, v12, v14

    if-ltz v12, :cond_4

    move v12, v8

    goto :goto_3

    :cond_4
    move v12, v4

    :goto_3
    iput-boolean v12, v0, Lr9/b;->f:Z

    :cond_5
    iget-boolean v12, v0, Lr9/b;->f:Z

    if-eqz v12, :cond_25

    iget-object v5, v5, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v5, Lsh/i;

    iget-object v12, v5, Lsh/i;->j:Lr9/b;

    iget-object v12, v12, Lr9/b;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v12}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v12

    if-eqz v12, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v12, v5, Lsh/i;->m:Landroid/graphics/Matrix;

    invoke-virtual {v12, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5}, Lsh/i;->a()V

    iget v12, v5, Lsh/i;->t:I

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v12, :cond_7

    invoke-virtual {v5}, Lsh/i;->d()F

    move-result v12

    cmpl-float v12, v12, v13

    if-eqz v12, :cond_7

    move v12, v8

    goto :goto_4

    :cond_7
    move v12, v4

    :goto_4
    iput-boolean v12, v5, Lsh/i;->u:Z

    iget v12, v5, Lsh/i;->t:I

    if-ne v12, v8, :cond_8

    invoke-virtual {v5}, Lsh/i;->d()F

    move-result v12

    cmpl-float v12, v12, v13

    if-eqz v12, :cond_8

    move v12, v8

    goto :goto_5

    :cond_8
    move v12, v4

    :goto_5
    iput-boolean v12, v5, Lsh/i;->v:Z

    iget v12, v5, Lsh/i;->s:I

    if-nez v12, :cond_9

    invoke-virtual {v5}, Lsh/i;->d()F

    move-result v12

    cmpl-float v12, v12, v13

    :cond_9
    iget v12, v5, Lsh/i;->s:I

    if-ne v12, v8, :cond_a

    invoke-virtual {v5}, Lsh/i;->d()F

    move-result v12

    cmpl-float v12, v12, v13

    :cond_a
    iget-object v12, v5, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-nez v12, :cond_b

    goto/16 :goto_6

    :cond_b
    iget-boolean v13, v5, Lsh/i;->f:Z

    if-eqz v13, :cond_16

    iget-object v13, v5, Lsh/i;->j:Lr9/b;

    iget-object v13, v13, Lr9/b;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v13}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v13

    if-nez v13, :cond_16

    iget-boolean v13, v5, Lsh/i;->g:Z

    if-nez v13, :cond_16

    iget v13, v5, Lsh/i;->s:I

    if-ne v13, v9, :cond_c

    iget-boolean v14, v5, Lsh/i;->z:Z

    if-eqz v14, :cond_e

    :cond_c
    if-nez v13, :cond_d

    cmpl-float v14, v10, v6

    if-ltz v14, :cond_d

    iget-boolean v14, v5, Lsh/i;->x:Z

    if-nez v14, :cond_e

    :cond_d
    if-ne v13, v8, :cond_f

    const/high16 v13, -0x80000000

    cmpg-float v10, v10, v13

    if-gtz v10, :cond_f

    iget-boolean v10, v5, Lsh/i;->x:Z

    if-eqz v10, :cond_f

    :cond_e
    invoke-interface {v12, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_6

    :cond_f
    iget v10, v5, Lsh/i;->t:I

    if-ne v10, v9, :cond_10

    iget-boolean v9, v5, Lsh/i;->w:Z

    if-nez v9, :cond_12

    :cond_10
    iget-boolean v9, v5, Lsh/i;->u:Z

    if-eqz v9, :cond_11

    cmpl-float v9, v11, v6

    if-lez v9, :cond_11

    iget-boolean v9, v5, Lsh/i;->w:Z

    if-nez v9, :cond_12

    :cond_11
    iget-boolean v9, v5, Lsh/i;->v:Z

    if-eqz v9, :cond_13

    cmpg-float v9, v11, v6

    if-gez v9, :cond_13

    iget-boolean v9, v5, Lsh/i;->w:Z

    if-eqz v9, :cond_13

    :cond_12
    invoke-interface {v12, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6

    :cond_13
    iget-boolean v9, v5, Lsh/i;->z:Z

    if-eqz v9, :cond_1a

    if-nez v10, :cond_14

    cmpl-float v9, v11, v6

    if-lez v9, :cond_14

    iget-boolean v9, v5, Lsh/i;->w:Z

    if-nez v9, :cond_15

    :cond_14
    if-ne v10, v8, :cond_1a

    cmpg-float v6, v11, v6

    if-gez v6, :cond_1a

    iget-boolean v5, v5, Lsh/i;->w:Z

    if-eqz v5, :cond_1a

    :cond_15
    invoke-interface {v12, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6

    :cond_16
    iget v6, v5, Lsh/i;->s:I

    if-ne v6, v9, :cond_17

    iget-boolean v9, v5, Lsh/i;->z:Z

    if-eqz v9, :cond_17

    iget-boolean v9, v5, Lsh/i;->x:Z

    if-eqz v9, :cond_17

    invoke-interface {v12, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6

    :cond_17
    if-eq v6, v8, :cond_18

    if-nez v6, :cond_19

    :cond_18
    iget-boolean v6, v5, Lsh/i;->z:Z

    if-nez v6, :cond_19

    iget-boolean v5, v5, Lsh/i;->x:Z

    if-nez v5, :cond_19

    invoke-interface {v12, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6

    :cond_19
    invoke-interface {v12, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1a
    :goto_6
    iput v2, v0, Lr9/b;->g:F

    iput v7, v0, Lr9/b;->h:F

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_f

    :cond_1b
    iput v3, v0, Lr9/b;->b:I

    iget-boolean v2, v0, Lr9/b;->f:Z

    if-eqz v2, :cond_22

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_22

    :try_start_2
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_7
    iput v2, v0, Lr9/b;->g:F

    :try_start_3
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_8
    iput v2, v0, Lr9/b;->h:F

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    const/16 v8, 0x3e8

    invoke-virtual {v2, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    iget-object v8, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v10, v0, Lr9/b;->j:F

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_22

    neg-float v2, v2

    neg-float v8, v8

    new-instance v9, Lr9/l;

    iget-object v5, v5, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v5, Lsh/i;

    iget-object v10, v5, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v5, v10}, Lr9/l;-><init>(Lsh/i;Landroid/content/Context;)V

    iput-object v9, v5, Lsh/i;->r:Lr9/l;

    iget-object v10, v5, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    sub-int/2addr v12, v13

    float-to-int v2, v2

    float-to-int v8, v8

    invoke-virtual {v5}, Lsh/i;->b()Z

    invoke-virtual {v5}, Lsh/i;->c()Landroid/graphics/Matrix;

    move-result-object v13

    iget-object v14, v5, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v14}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_1c

    iget-object v15, v5, Lsh/i;->n:Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v15, v6, v6, v3, v14}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v13, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_9

    :cond_1c
    move-object v15, v7

    :goto_9
    if-nez v15, :cond_1d

    goto :goto_c

    :cond_1d
    iget v3, v15, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-float v3, v11

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpg-float v6, v3, v6

    if-gez v6, :cond_1e

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v6

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v3

    move/from16 v18, v4

    goto :goto_a

    :cond_1e
    move v3, v14

    move/from16 v18, v3

    :goto_a
    iget v6, v15, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v11, v12

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v12

    cmpg-float v12, v11, v12

    if-gez v12, :cond_1f

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v12

    sub-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    move/from16 v20, v4

    goto :goto_b

    :cond_1f
    move v11, v6

    move/from16 v20, v11

    :goto_b
    iput v14, v9, Lr9/l;->c:I

    iput v6, v9, Lr9/l;->d:I

    if-ne v14, v3, :cond_20

    if-eq v6, v11, :cond_21

    :cond_20
    iget-object v9, v9, Lr9/l;->b:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Landroid/widget/OverScroller;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v2

    move/from16 v19, v3

    move v15, v6

    move/from16 v17, v8

    move/from16 v21, v11

    invoke-virtual/range {v13 .. v23}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    :cond_21
    :goto_c
    iget-object v2, v5, Lsh/i;->r:Lr9/l;

    invoke-virtual {v10, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_22
    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v7, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    goto :goto_f

    :cond_23
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lr9/b;->b:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_24
    :try_start_4
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_d

    :catch_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_d
    iput v2, v0, Lr9/b;->g:F

    :try_start_5
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_e

    :catch_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_e
    iput v2, v0, Lr9/b;->h:F

    iput-boolean v4, v0, Lr9/b;->f:Z

    :cond_25
    :goto_f
    iget v2, v0, Lr9/b;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_26

    move v4, v2

    :cond_26
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    iput v1, v0, Lr9/b;->c:I

    return-void

    :pswitch_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3a

    iget-object v5, v0, Lr9/b;->k:Ljava/lang/Object;

    check-cast v5, Lp8/n0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_32

    const/4 v8, 0x2

    if-eq v2, v8, :cond_2a

    const/4 v5, 0x3

    if-eq v2, v5, :cond_29

    const/4 v5, 0x6

    if-eq v2, v5, :cond_27

    goto/16 :goto_1d

    :cond_27
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const v5, 0xff00

    and-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget v6, v0, Lr9/b;->b:I

    if-ne v5, v6, :cond_3c

    if-nez v2, :cond_28

    goto :goto_10

    :cond_28
    move v7, v4

    :goto_10
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lr9/b;->b:I

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lr9/b;->g:F

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lr9/b;->h:F

    goto/16 :goto_1d

    :cond_29
    iput v3, v0, Lr9/b;->b:I

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    goto/16 :goto_1d

    :cond_2a
    :try_start_6
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_11

    :catch_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_11
    :try_start_7
    iget v6, v0, Lr9/b;->c:I

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_12

    :catch_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :goto_12
    iget v9, v0, Lr9/b;->g:F

    sub-float v9, v2, v9

    iget v10, v0, Lr9/b;->h:F

    sub-float v10, v6, v10

    iget-boolean v11, v0, Lr9/b;->f:Z

    if-nez v11, :cond_2c

    mul-float v11, v9, v9

    mul-float v12, v10, v10

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    iget v13, v0, Lr9/b;->i:F

    float-to-double v13, v13

    cmpl-double v11, v11, v13

    if-ltz v11, :cond_2b

    move v11, v7

    goto :goto_13

    :cond_2b
    move v11, v4

    :goto_13
    iput-boolean v11, v0, Lr9/b;->f:Z

    :cond_2c
    iget-boolean v11, v0, Lr9/b;->f:Z

    if-eqz v11, :cond_3c

    iget-object v5, v5, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v5, Lr9/m;

    iget-object v11, v5, Lr9/m;->j:Lr9/b;

    iget-object v11, v11, Lr9/b;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v11}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v11

    if-eqz v11, :cond_2d

    goto :goto_14

    :cond_2d
    iget-object v11, v5, Lr9/m;->m:Landroid/graphics/Matrix;

    invoke-virtual {v11, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5}, Lr9/m;->a()V

    iget-object v10, v5, Lr9/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    iget-boolean v11, v5, Lr9/m;->f:Z

    if-eqz v11, :cond_30

    iget-object v11, v5, Lr9/m;->j:Lr9/b;

    iget-object v11, v11, Lr9/b;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v11}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v11

    if-nez v11, :cond_30

    iget-boolean v11, v5, Lr9/m;->g:Z

    if-nez v11, :cond_30

    iget v5, v5, Lr9/m;->s:I

    if-eq v5, v8, :cond_2f

    if-nez v5, :cond_2e

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v9, v8

    if-gez v8, :cond_2f

    :cond_2e
    if-ne v5, v7, :cond_31

    const/high16 v5, -0x40800000    # -1.0f

    cmpg-float v5, v9, v5

    if-gtz v5, :cond_31

    :cond_2f
    if-eqz v10, :cond_31

    invoke-interface {v10, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_14

    :cond_30
    if-eqz v10, :cond_31

    invoke-interface {v10, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_31
    :goto_14
    iput v2, v0, Lr9/b;->g:F

    iput v6, v0, Lr9/b;->h:F

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_1d

    :cond_32
    iput v3, v0, Lr9/b;->b:I

    iget-boolean v2, v0, Lr9/b;->f:Z

    if-eqz v2, :cond_39

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_39

    :try_start_8
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_15

    :catch_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_15
    iput v2, v0, Lr9/b;->g:F

    :try_start_9
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_16

    :catch_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_16
    iput v2, v0, Lr9/b;->h:F

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    const/16 v7, 0x3e8

    invoke-virtual {v2, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    iget-object v7, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v9, v0, Lr9/b;->j:F

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_39

    neg-float v2, v2

    neg-float v7, v7

    new-instance v8, Lr9/l;

    iget-object v5, v5, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v5, Lr9/m;

    iget-object v9, v5, Lr9/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v5, v9}, Lr9/l;-><init>(Lr9/m;Landroid/content/Context;)V

    iput-object v8, v5, Lr9/m;->r:Lr9/l;

    iget-object v9, v5, Lr9/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v11, v12

    float-to-int v15, v2

    float-to-int v2, v7

    invoke-virtual {v5}, Lr9/m;->b()Z

    invoke-virtual {v5}, Lr9/m;->c()Landroid/graphics/Matrix;

    move-result-object v7

    iget-object v12, v5, Lr9/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_33

    iget-object v13, v5, Lr9/m;->n:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    int-to-float v12, v12

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v3, v14, v12}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_17

    :cond_33
    move-object v13, v6

    :goto_17
    if-nez v13, :cond_34

    goto :goto_1a

    :cond_34
    iget v3, v13, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v7, v10

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v10

    cmpg-float v10, v7, v10

    if-gez v10, :cond_35

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v10

    sub-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v7

    move/from16 v17, v4

    goto :goto_18

    :cond_35
    move v7, v3

    move/from16 v17, v7

    :goto_18
    iget v10, v13, Landroid/graphics/RectF;->top:F

    neg-float v10, v10

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-float v10, v11

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v11

    cmpg-float v11, v10, v11

    if-gez v11, :cond_36

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v11

    sub-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v10

    move/from16 v19, v4

    goto :goto_19

    :cond_36
    move v10, v14

    move/from16 v19, v10

    :goto_19
    iput v3, v8, Lr9/l;->c:I

    iput v14, v8, Lr9/l;->d:I

    if-ne v3, v7, :cond_37

    if-eq v14, v10, :cond_38

    :cond_37
    iget-object v8, v8, Lr9/l;->b:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Landroid/widget/OverScroller;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v16, v2

    move v13, v3

    move/from16 v18, v7

    move/from16 v20, v10

    invoke-virtual/range {v12 .. v22}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    :cond_38
    :goto_1a
    iget-object v2, v5, Lr9/m;->r:Lr9/l;

    invoke-virtual {v9, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_39
    iget-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    goto :goto_1d

    :cond_3a
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lr9/b;->b:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lr9/b;->e:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3b
    :try_start_a
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_1b

    :catch_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_1b
    iput v2, v0, Lr9/b;->g:F

    :try_start_b
    iget v2, v0, Lr9/b;->c:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_1c

    :catch_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_1c
    iput v2, v0, Lr9/b;->h:F

    iput-boolean v4, v0, Lr9/b;->f:Z

    :cond_3c
    :goto_1d
    iget v2, v0, Lr9/b;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3d

    move v4, v2

    :cond_3d
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    iput v1, v0, Lr9/b;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
