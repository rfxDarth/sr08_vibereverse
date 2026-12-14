.class public final Lcom/haibin/calendarview/YearViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"


# instance fields
.field public c0:I

.field public d0:Z

.field public e0:Lvf/r;

.field public f0:Lvf/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/haibin/calendarview/YearViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    iget-boolean v0, v0, Lvf/r;->k0:Z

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

    iget-object v0, p0, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    iget-boolean v0, v0, Lvf/r;->k0:Z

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

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/haibin/calendarview/YearViewPager;->v(IZ)V

    return-void
.end method

.method public final setOnMonthSelectedListener(Lvf/w;)V
    .locals 0

    iput-object p1, p0, Lcom/haibin/calendarview/YearViewPager;->f0:Lvf/w;

    return-void
.end method

.method public setup(Lvf/r;)V
    .locals 1

    iput-object p1, p0, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    iget v0, p1, Lvf/r;->X:I

    iget p1, p1, Lvf/r;->W:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/haibin/calendarview/YearViewPager;->c0:I

    new-instance p1, Lcom/haibin/calendarview/c;

    invoke-direct {p1, p0}, Lcom/haibin/calendarview/c;-><init>(Lcom/haibin/calendarview/YearViewPager;)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lp3/a;)V

    iget-object p1, p0, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    iget-object p1, p1, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    iget-object v0, p0, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    iget v0, v0, Lvf/r;->W:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/haibin/calendarview/YearViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final v(IZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p2, v0, :cond_0

    invoke-super {p0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void

    :cond_0
    invoke-super {p0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void
.end method
