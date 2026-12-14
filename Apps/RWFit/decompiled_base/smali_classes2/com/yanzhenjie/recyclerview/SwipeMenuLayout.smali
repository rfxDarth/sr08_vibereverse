.class public Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lbj/f;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:F

.field public e:I

.field public final f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/view/View;

.field public l:Lbj/h;

.field public m:Lbj/l;

.field public n:Landroidx/emoji2/text/g;

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Landroid/widget/OverScroller;

.field public s:Landroid/view/VelocityTracker;

.field public final t:I

.field public final u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->a:I

    .line 5
    iput p3, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->b:I

    .line 6
    iput p3, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    iput v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->d:F

    const/16 v0, 0xc8

    .line 8
    iput v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->q:Z

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 11
    sget-object v0, Lcom/example/baselibrary/R$styleable;->SwipeMenuLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    sget p2, Lcom/example/baselibrary/R$styleable;->SwipeMenuLayout_leftViewId:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->a:I

    .line 13
    sget p2, Lcom/example/baselibrary/R$styleable;->SwipeMenuLayout_contentViewId:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->b:I

    .line 14
    sget p2, Lcom/example/baselibrary/R$styleable;->SwipeMenuLayout_rightViewId:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c:I

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->f:I

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->t:I

    .line 19
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->u:I

    .line 20
    new-instance p1, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->r:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v2, v0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    neg-int v2, v2

    iget v0, v0, Landroidx/emoji2/text/g;->a:I

    mul-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v2, v0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    neg-int v2, v2

    iget v0, v0, Landroidx/emoji2/text/g;->a:I

    mul-int/2addr v2, v0

    if-lt v1, v2, :cond_1

    if-eqz v2, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(II)V
    .locals 3

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    iget-object v1, v1, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->d:F

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->f:I

    if-gt p1, v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c()V

    return-void

    :cond_1
    iget p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e:I

    iget-object p2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->r:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p2, v0, v1, p1}, Landroidx/emoji2/text/g;->b(Landroid/widget/OverScroller;II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    iget-object v0, p1, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    iget p1, p1, Landroidx/emoji2/text/g;->a:I

    mul-int/2addr v0, p1

    if-ge p2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    iget-object v0, p1, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    iget p1, p1, Landroidx/emoji2/text/g;->a:I

    mul-int/2addr v0, p1

    if-le p2, v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c()V

    return-void

    :cond_4
    iget p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e:I

    iget-object p2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->r:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p2, v0, v1, p1}, Landroidx/emoji2/text/g;->b(Landroid/widget/OverScroller;II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c()V

    :cond_6
    return-void
.end method

.method public final c()V
    .locals 4

    iget v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e:I

    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->r:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Landroidx/emoji2/text/g;->a(Landroid/widget/OverScroller;II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final computeScroll()V
    .locals 3

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    if-eqz v1, :cond_1

    instance-of v1, v1, Lbj/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0, v2}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public getOpenPercent()F
    .locals 1

    iget v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->d:F

    return v0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x1

    iget v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->a:I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lbj/h;

    invoke-direct {v2, v0, v1}, Landroidx/emoji2/text/g;-><init>(ILandroid/view/View;)V

    iput-object v2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    :cond_0
    iget v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c:I

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lbj/l;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroidx/emoji2/text/g;-><init>(ILandroid/view/View;)V

    iput-object v2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    :cond_1
    iget v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->b:I

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k:Landroid/view/View;

    return-void

    :cond_2
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "You may not have set the ContentView."

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->q:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 p1, 0x3

    if-eq v1, p1, :cond_1

    :goto_0
    return v0

    :cond_1
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->r:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->i:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->j:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v4, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->f:I

    if-le v1, v4, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le v0, p1, :cond_5

    return v3

    :cond_3
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v0, p1, v1}, Landroidx/emoji2/text/g;->r(FI)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c()V

    return v3

    :cond_5
    return v2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->g:I

    iput v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->i:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->j:I

    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p1

    iget-object p2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p2

    iget-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p5, p3

    iget-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k:Landroid/view/View;

    add-int/2addr p1, p4

    add-int/2addr p2, p5

    invoke-virtual {p3, p4, p5, p1, p2}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p5, p4

    neg-int p2, p2

    const/4 p4, 0x0

    add-int/2addr p3, p5

    invoke-virtual {p1, p2, p5, p4, p3}, Landroid/view/View;->layout(IIII)V

    :cond_1
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p5, p4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p4

    add-int/2addr p2, p4

    add-int/2addr p3, p5

    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    iget-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->r:Landroid/widget/OverScroller;

    iget-boolean v4, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->q:Z

    if-nez v4, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_0
    iget-object v4, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->s:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->s:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v4, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->s:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_15

    iget v5, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v7, :cond_b

    if-eq v4, v2, :cond_4

    if-eq v4, v6, :cond_2

    goto/16 :goto_5

    :cond_2
    iput-boolean v8, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->p:Z

    invoke-virtual {v3}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    goto/16 :goto_5

    :cond_3
    iget v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->i:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->j:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->b(II)V

    goto/16 :goto_5

    :cond_4
    iget v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->g:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->h:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iget-boolean v4, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->p:Z

    if-nez v4, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v5, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v4, v3, :cond_5

    iput-boolean v7, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->p:Z

    :cond_5
    iget-boolean v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->p:Z

    if-eqz v3, :cond_16

    iget-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->o:Z

    if-eqz v3, :cond_a

    :cond_6
    if-gez v2, :cond_8

    iget-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    if-eqz v3, :cond_7

    iput-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    goto :goto_0

    :cond_7
    iget-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    iput-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    goto :goto_0

    :cond_8
    iget-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    if-eqz v3, :cond_9

    iput-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    goto :goto_0

    :cond_9
    iget-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    iput-object v3, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    :cond_a
    :goto_0
    invoke-virtual {v0, v2, v8}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->g:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->h:I

    iput-boolean v8, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->o:Z

    goto/16 :goto_5

    :cond_b
    iget v4, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->i:I

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    sub-float/2addr v4, v9

    float-to-int v4, v4

    iget v9, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->j:I

    int-to-float v9, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    sub-float/2addr v9, v10

    float-to-int v9, v9

    iput-boolean v8, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->p:Z

    iget-object v8, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->s:Landroid/view/VelocityTracker;

    iget v10, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->u:I

    int-to-float v10, v10

    const/16 v11, 0x3e8

    invoke-virtual {v8, v11, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v8, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->s:Landroid/view/VelocityTracker;

    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v10

    iget v11, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->t:I

    if-le v10, v11, :cond_11

    iget-object v4, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    int-to-float v4, v4

    sub-float/2addr v9, v4

    float-to-int v4, v9

    iget-object v9, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    iget-object v9, v9, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    div-int/lit8 v2, v9, 0x2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v11, v12

    int-to-float v9, v9

    div-float/2addr v11, v9

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    int-to-float v2, v2

    const/high16 v13, 0x3f000000    # 0.5f

    sub-float/2addr v11, v13

    float-to-double v13, v11

    const-wide v15, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v13, v15

    double-to-float v11, v13

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    mul-float/2addr v11, v2

    add-float/2addr v11, v2

    if-lez v10, :cond_c

    int-to-float v2, v10

    div-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_c
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    add-float/2addr v2, v12

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    :goto_1
    iget v4, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    instance-of v9, v4, Lbj/l;

    if-eqz v9, :cond_e

    if-gez v8, :cond_d

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    invoke-virtual {v4, v3, v8, v2}, Landroidx/emoji2/text/g;->b(Landroid/widget/OverScroller;II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_d
    if-eqz v4, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    invoke-virtual {v4, v3, v8, v2}, Landroidx/emoji2/text/g;->a(Landroid/widget/OverScroller;II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_e
    if-lez v8, :cond_f

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    invoke-virtual {v4, v3, v8, v2}, Landroidx/emoji2/text/g;->b(Landroid/widget/OverScroller;II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    invoke-virtual {v4, v3, v8, v2}, Landroidx/emoji2/text/g;->a(Landroid/widget/OverScroller;II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_10
    :goto_2
    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/l0;->k(Landroid/view/View;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v0, v4, v9}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->b(II)V

    :cond_12
    :goto_3
    iget-object v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->s:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    iget-object v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->s:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->s:Landroid/view/VelocityTracker;

    iget v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->i:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v3, v5

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_14

    iget v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->j:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_14

    iget-object v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-object v4, v2, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    iget v2, v2, Landroidx/emoji2/text/g;->a:I

    mul-int/2addr v4, v2

    if-gt v3, v4, :cond_13

    if-eqz v4, :cond_13

    goto :goto_4

    :cond_13
    iget-object v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-object v4, v2, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    iget v2, v2, Landroidx/emoji2/text/g;->a:I

    mul-int/2addr v4, v2

    if-lt v3, v4, :cond_16

    if-eqz v4, :cond_16

    :cond_14
    :goto_4
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v7

    :cond_15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->g:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->h:I

    :cond_16
    :goto_5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public final scrollTo(II)V
    .locals 1

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->n:Landroidx/emoji2/text/g;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/emoji2/text/g;->c(II)Lbj/g;

    move-result-object p1

    iget-boolean p2, p1, Lbj/g;->c:Z

    iput-boolean p2, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->o:Z

    iget p2, p1, Lbj/g;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq p2, v0, :cond_1

    iget p2, p1, Lbj/g;->a:I

    iget p1, p1, Lbj/g;->b:I

    invoke-super {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
.end method

.method public setOpenPercent(F)V
    .locals 0

    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->d:F

    return-void
.end method

.method public setScrollerDuration(I)V
    .locals 0

    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e:I

    return-void
.end method

.method public setSwipeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->q:Z

    return-void
.end method
