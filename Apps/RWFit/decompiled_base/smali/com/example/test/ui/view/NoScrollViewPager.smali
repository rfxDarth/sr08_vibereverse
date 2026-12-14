.class public final Lcom/example/test/ui/view/NoScrollViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"


# instance fields
.field public c0:Z

.field public d0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/example/test/ui/view/NoScrollViewPager;->c0:Z

    .line 3
    iput-boolean p1, p0, Lcom/example/test/ui/view/NoScrollViewPager;->d0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/example/test/ui/view/NoScrollViewPager;->c0:Z

    .line 7
    iput-boolean p1, p0, Lcom/example/test/ui/view/NoScrollViewPager;->d0:Z

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/example/test/ui/view/NoScrollViewPager;->c0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/example/test/ui/view/NoScrollViewPager;->c0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setCanScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/view/NoScrollViewPager;->c0:Z

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/view/NoScrollViewPager;->d0:Z

    invoke-super {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void
.end method

.method public final setHasScrollAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/view/NoScrollViewPager;->d0:Z

    return-void
.end method
