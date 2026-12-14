.class public final Lcom/dh/imagepick/preview/widgets/PhotoView2;
.super Lcom/github/chrisbanes/photoview/PhotoView;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final f:Lrj/b;

.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public i:Z

.field public j:F

.field public k:F

.field public l:F

.field public m:Li6/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/dh/imagepick/preview/widgets/PhotoView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/dh/imagepick/preview/widgets/PhotoView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/github/chrisbanes/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Li6/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Li6/b;-><init>(Lcom/dh/imagepick/preview/widgets/PhotoView2;I)V

    invoke-static {p2}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p2

    iput-object p2, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->f:Lrj/b;

    .line 5
    new-instance p2, Li6/c;

    invoke-direct {p2, p1, p3}, Li6/c;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->g:Lrj/b;

    .line 6
    new-instance p1, Li6/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Li6/b;-><init>(Lcom/dh/imagepick/preview/widgets/PhotoView2;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->h:Lrj/b;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/dh/imagepick/preview/widgets/PhotoView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getDismissEdge()F
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getScaledTouchSlop()F
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getViewModel()Lc6/j;
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/j;

    return-object v0
.end method

.method private final setSingleTouch(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->i:Z

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/PhotoView2;->getViewModel()Lc6/j;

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

    invoke-direct {p0, v3}, Lcom/dh/imagepick/preview/widgets/PhotoView2;->setSingleTouch(Z)V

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

    goto/16 :goto_7

    :cond_2
    :goto_1
    const/4 v6, 0x1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_d

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    iget-boolean v2, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->i:Z

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getScale()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_10

    :goto_4
    iget v0, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->k:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->k:F

    :cond_8
    iget v0, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->l:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->l:F

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->k:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v7, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->l:F

    sub-float/2addr v2, v7

    iget v7, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->j:F

    cmpg-float v7, v7, v5

    if-nez v7, :cond_b

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/PhotoView2;->getScaledTouchSlop()F

    move-result v7

    cmpl-float v7, v2, v7

    if-lez v7, :cond_a

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/PhotoView2;->getScaledTouchSlop()F

    move-result v7

    iput v7, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->j:F

    goto :goto_5

    :cond_a
    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/PhotoView2;->getScaledTouchSlop()F

    move-result v7

    neg-float v7, v7

    cmpg-float v7, v2, v7

    if-gez v7, :cond_b

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/PhotoView2;->getScaledTouchSlop()F

    move-result v7

    neg-float v7, v7

    iput v7, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->j:F

    :cond_b
    :goto_5
    iget v7, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->j:F

    cmpg-float v5, v7, v5

    if-nez v5, :cond_c

    goto/16 :goto_7

    :cond_c
    sub-float/2addr v2, v7

    invoke-virtual {p0, v3}, Lcom/github/chrisbanes/photoview/PhotoView;->setAllowParentInterceptOnEdge(Z)V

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

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->m:Li6/d;

    if-eqz v0, :cond_10

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v1, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Lz3/f;

    iget-object v0, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lh6/a;

    invoke-virtual {v1, v0, p0, v3}, Lz3/f;->f(Landroidx/recyclerview/widget/y1;Landroid/view/View;F)V

    goto :goto_7

    :cond_d
    :goto_6
    invoke-virtual {p0, v6}, Lcom/github/chrisbanes/photoview/PhotoView;->setAllowParentInterceptOnEdge(Z)V

    invoke-direct {p0, v6}, Lcom/dh/imagepick/preview/widgets/PhotoView2;->setSingleTouch(Z)V

    iput v5, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->j:F

    iput v5, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->k:F

    iput v5, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/PhotoView2;->getDismissEdge()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_e

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->m:Li6/d;

    if-eqz v0, :cond_10

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v1, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Lz3/f;

    iget-object v0, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lh6/a;

    invoke-virtual {v1, v0, p0}, Lz3/f;->g(Landroidx/recyclerview/widget/y1;Landroid/view/View;)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->m:Li6/d;

    if-eqz v3, :cond_f

    check-cast v3, Lcom/example/test/utils/d0;

    iget-object v6, v3, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v6, Lz3/f;

    iget-object v3, v3, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v3, Lh6/a;

    invoke-virtual {v6, v3, p0, v0}, Lz3/f;->h(Landroidx/recyclerview/widget/y1;Landroid/view/View;F)V

    :cond_f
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

    :cond_10
    :goto_7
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

.method public final setListener(Li6/d;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/PhotoView2;->m:Li6/d;

    return-void
.end method
