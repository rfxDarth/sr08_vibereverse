.class public final Lcom/haibin/calendarview/MonthViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"


# instance fields
.field public Y0:Z

.field public c0:Z

.field public d0:I

.field public e0:Lvf/r;

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:Lcom/haibin/calendarview/CalendarLayout;

.field public j0:Lcom/haibin/calendarview/WeekViewPager;

.field public k0:Lcom/haibin/calendarview/WeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/haibin/calendarview/MonthViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/haibin/calendarview/MonthViewPager;->Y0:Z

    return-void
.end method


# virtual methods
.method public getCurrentMonthCalendars()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haibin/calendarview/Calendar;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/BaseMonthView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-boolean v0, v0, Lvf/r;->i0:Z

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

    iget-object v0, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-boolean v0, v0, Lvf/r;->i0:Z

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

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/haibin/calendarview/MonthViewPager;->v(IZ)V

    return-void
.end method

.method public setup(Lvf/r;)V
    .locals 2

    iput-object p1, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p1, p1, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    iget-object v0, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v0, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/haibin/calendarview/MonthViewPager;->y(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v0, p1, Lvf/r;->X:I

    iget v1, p1, Lvf/r;->W:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xc

    iget v1, p1, Lvf/r;->Y:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget p1, p1, Lvf/r;->Z:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/haibin/calendarview/MonthViewPager;->d0:I

    new-instance p1, Lvf/u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lvf/u;-><init>(Landroidx/viewpager/widget/ViewPager;I)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lp3/a;)V

    new-instance p1, Ld9/q;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ld9/q;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lp3/j;)V

    return-void
.end method

.method public final v(IZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v1, v0, Lvf/r;->X:I

    iget v2, v0, Lvf/r;->W:I

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0xc

    iget v2, v0, Lvf/r;->Y:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget v0, v0, Lvf/r;->Z:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/haibin/calendarview/MonthViewPager;->d0:I

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->k()V

    return-void
.end method

.method public final y(II)V
    .locals 6

    iget-object v0, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v1, v0, Lvf/r;->c:I

    if-nez v1, :cond_0

    iget p1, v0, Lvf/r;->e0:I

    mul-int/lit8 p1, p1, 0x6

    iput p1, p0, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v2, v1, Lvf/r;->e0:I

    iget v3, v1, Lvf/r;->b:I

    iget v1, v1, Lvf/r;->c:I

    invoke-static {p1, p2, v2, v3, v1}, Lvf/t;->m(IIIII)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {v0}, Lcom/haibin/calendarview/CalendarLayout;->f()V

    :cond_2
    iget-object v0, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v1, v0, Lvf/r;->e0:I

    iget v2, v0, Lvf/r;->b:I

    iget v0, v0, Lvf/r;->c:I

    invoke-static {p1, p2, v1, v2, v0}, Lvf/t;->m(IIIII)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    const/16 v0, 0xc

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    add-int/lit8 p2, p1, -0x1

    iget-object v1, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v2, v1, Lvf/r;->e0:I

    iget v3, v1, Lvf/r;->b:I

    iget v1, v1, Lvf/r;->c:I

    invoke-static {p2, v0, v2, v3, v1}, Lvf/t;->m(IIIII)I

    move-result p2

    iput p2, p0, Lcom/haibin/calendarview/MonthViewPager;->g0:I

    iget-object p2, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v0, p2, Lvf/r;->e0:I

    iget v1, p2, Lvf/r;->b:I

    iget p2, p2, Lvf/r;->c:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1, p2}, Lvf/t;->m(IIIII)I

    move-result p1

    iput p1, p0, Lcom/haibin/calendarview/MonthViewPager;->f0:I

    return-void

    :cond_3
    add-int/lit8 v2, p2, -0x1

    iget-object v3, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v4, v3, Lvf/r;->e0:I

    iget v5, v3, Lvf/r;->b:I

    iget v3, v3, Lvf/r;->c:I

    invoke-static {p1, v2, v4, v5, v3}, Lvf/t;->m(IIIII)I

    move-result v2

    iput v2, p0, Lcom/haibin/calendarview/MonthViewPager;->g0:I

    if-ne p2, v0, :cond_4

    add-int/2addr p1, v1

    iget-object p2, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v0, p2, Lvf/r;->e0:I

    iget v2, p2, Lvf/r;->b:I

    iget p2, p2, Lvf/r;->c:I

    invoke-static {p1, v1, v0, v2, p2}, Lvf/t;->m(IIIII)I

    move-result p1

    iput p1, p0, Lcom/haibin/calendarview/MonthViewPager;->f0:I

    return-void

    :cond_4
    add-int/2addr p2, v1

    iget-object v0, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v1, v0, Lvf/r;->e0:I

    iget v2, v0, Lvf/r;->b:I

    iget v0, v0, Lvf/r;->c:I

    invoke-static {p1, p2, v1, v2, v0}, Lvf/t;->m(IIIII)I

    move-result p1

    iput p1, p0, Lcom/haibin/calendarview/MonthViewPager;->f0:I

    return-void
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/BaseMonthView;

    iget-object v2, p0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v2, v2, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1, v2}, Lcom/haibin/calendarview/BaseMonthView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
