.class public final Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;
.super Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public i:Z

.field public j:F

.field public k:F

.field public l:F

.field public final m:Ljava/util/ArrayList;

.field public n:Landroid/view/View$OnClickListener;

.field public o:Landroid/view/View$OnLongClickListener;

.field public final p:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Li6/c;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, Li6/c;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p2

    iput-object p2, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->g:Lrj/b;

    .line 5
    new-instance p2, La9/i;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p2

    iput-object p2, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->h:Lrj/b;

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->i:Z

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->m:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/otaliastudios/cameraview/gesture/g;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lcom/otaliastudios/cameraview/gesture/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 10
    new-instance p1, Lj6/c;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lj6/c;-><init>(Landroid/view/View$OnTouchListener;I)V

    invoke-virtual {p2, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 11
    iput-object p2, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->p:Landroid/view/GestureDetector;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getDismissEdge()F
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getScaledTouchSlop()F
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->getPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_3

    iput-boolean v3, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->i:Z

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

    goto/16 :goto_9

    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->m:Ljava/util/ArrayList;

    const/4 v7, 0x1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v7, :cond_e

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    iget-boolean v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->i:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->k:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->k:F

    :cond_8
    iget v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->l:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->l:F

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->k:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->l:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->j:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_b

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->getScaledTouchSlop()F

    move-result v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_a

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->getScaledTouchSlop()F

    move-result v3

    iput v3, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->j:F

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->getScaledTouchSlop()F

    move-result v3

    neg-float v3, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_b

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->getScaledTouchSlop()F

    move-result v3

    neg-float v3, v3

    iput v3, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->j:F

    :cond_b
    :goto_4
    iget v3, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->j:F

    cmpg-float v5, v3, v5

    if-nez v5, :cond_c

    goto/16 :goto_9

    :cond_c
    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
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

    int-to-float v4, v7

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

    invoke-static {v6}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lh6/d;->a:Lz3/f;

    iget-object v1, v1, Lh6/d;->b:Lh6/e;

    invoke-virtual {v2, v1, p0, v3}, Lz3/f;->f(Landroidx/recyclerview/widget/y1;Landroid/view/View;F)V

    goto :goto_5

    :cond_e
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    iput-boolean v7, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->i:Z

    iput v5, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->j:F

    iput v5, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->k:F

    iput v5, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->getDismissEdge()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_10

    invoke-static {v6}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lh6/d;->a:Lz3/f;

    iget-object v1, v1, Lh6/d;->b:Lh6/e;

    invoke-virtual {v2, v1, p0}, Lz3/f;->g(Landroidx/recyclerview/widget/y1;Landroid/view/View;)V

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh6/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lh6/d;->a:Lz3/f;

    iget-object v6, v6, Lh6/d;->b:Lh6/e;

    invoke-virtual {v7, v6, p0, v0}, Lz3/f;->h(Landroidx/recyclerview/widget/y1;Landroid/view/View;F)V

    goto :goto_8

    :cond_11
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

    :cond_12
    :goto_9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->p:Landroid/view/GestureDetector;

    invoke-static {p2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->n:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->o:Landroid/view/View$OnLongClickListener;

    return-void
.end method
