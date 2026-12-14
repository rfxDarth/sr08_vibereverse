.class public final Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;
.super Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lrj/b;

.field public b:Ljava/lang/Float;

.field public final c:Lrj/b;

.field public final d:Lrj/b;

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:Li6/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Li6/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Li6/e;-><init>(Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;I)V

    invoke-static {p2}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p2

    iput-object p2, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->a:Lrj/b;

    .line 4
    new-instance p2, Li6/c;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Li6/c;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->c:Lrj/b;

    .line 5
    new-instance p1, Li6/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Li6/e;-><init>(Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->d:Lrj/b;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->e:Z

    .line 7
    new-instance p1, Li6/f;

    invoke-direct {p1, p0}, Li6/f;-><init>(Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;)V

    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V

    return-void
.end method

.method private final getDismissEdge()F
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getScaledTouchSlop()F
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getViewModel()Lc6/j;
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->a:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/j;

    return-object v0
.end method

.method private final setSingleTouch(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->e:Z

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->getViewModel()Lc6/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc6/j;->b:Landroidx/lifecycle/a0;

    invoke-virtual {v0}, Landroidx/lifecycle/x;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/x;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_2

    invoke-direct {p0, v3}, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->setSingleTouch(Z)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_8

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_4

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->b:Ljava/lang/Float;

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->b:Ljava/lang/Float;

    goto/16 :goto_8

    :cond_4
    :goto_2
    const/4 v6, 0x1

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_10

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getPanRemaining(Landroid/graphics/RectF;)V

    iget-boolean v2, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->e:Z

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    move-result v2

    iget-object v3, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->b:Ljava/lang/Float;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_14

    :goto_5
    iget v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->g:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->g:F

    :cond_a
    iget v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->h:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->h:F

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->g:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->h:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->f:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_d

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->getScaledTouchSlop()F

    move-result v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_c

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->getScaledTouchSlop()F

    move-result v3

    iput v3, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->f:F

    goto :goto_6

    :cond_c
    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->getScaledTouchSlop()F

    move-result v3

    neg-float v3, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_d

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->getScaledTouchSlop()F

    move-result v3

    neg-float v3, v3

    iput v3, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->f:F

    :cond_d
    :goto_6
    iget v3, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->f:F

    cmpg-float v5, v3, v5

    if-nez v5, :cond_e

    goto/16 :goto_8

    :cond_e
    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v2, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v4, v6

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->i:Li6/g;

    if-eqz v0, :cond_14

    check-cast v0, Lth/h;

    iget-object v1, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lz3/f;

    iget-object v0, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lh6/b;

    invoke-virtual {v1, v0, p0, v3}, Lz3/f;->f(Landroidx/recyclerview/widget/y1;Landroid/view/View;F)V

    goto :goto_8

    :cond_10
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    invoke-direct {p0, v6}, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->setSingleTouch(Z)V

    iput v5, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->f:F

    iput v5, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->g:F

    iput v5, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->getDismissEdge()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_12

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->i:Li6/g;

    if-eqz v0, :cond_14

    check-cast v0, Lth/h;

    iget-object v1, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lz3/f;

    iget-object v0, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lh6/b;

    invoke-virtual {v1, v0, p0}, Lz3/f;->g(Landroidx/recyclerview/widget/y1;Landroid/view/View;)V

    goto :goto_8

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->i:Li6/g;

    if-eqz v3, :cond_13

    check-cast v3, Lth/h;

    iget-object v6, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v6, Lz3/f;

    iget-object v3, v3, Lth/h;->c:Ljava/lang/Object;

    check-cast v3, Lh6/b;

    invoke-virtual {v6, v3, p0, v0}, Lz3/f;->h(Landroidx/recyclerview/widget/y1;Landroid/view/View;F)V

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_14
    :goto_8
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method

.method public final setListener(Li6/g;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->i:Li6/g;

    return-void
.end method
