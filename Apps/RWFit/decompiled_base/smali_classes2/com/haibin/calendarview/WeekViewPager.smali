.class public final Lcom/haibin/calendarview/WeekViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"


# instance fields
.field public c0:Z

.field public d0:I

.field public e0:Lvf/r;

.field public f0:Lcom/haibin/calendarview/CalendarLayout;

.field public g0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/haibin/calendarview/WeekViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    return-void
.end method


# virtual methods
.method public getCurrentWeekCalendars()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haibin/calendarview/Calendar;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v1, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v5

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v6

    const/4 v10, 0x1

    sub-int/2addr v6, v10

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v7

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Ljava/util/Calendar;->set(IIIII)V

    const/4 v1, 0x7

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iget v5, v0, Lvf/r;->b:I

    const/4 v6, 0x2

    if-ne v5, v10, :cond_0

    sub-int/2addr v4, v10

    goto :goto_0

    :cond_0
    if-ne v5, v6, :cond_2

    if-ne v4, v10, :cond_1

    const/4 v1, 0x6

    move v4, v1

    goto :goto_0

    :cond_1
    sub-int/2addr v4, v5

    goto :goto_0

    :cond_2
    if-ne v4, v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    :goto_0
    int-to-long v4, v4

    const-wide/32 v7, 0x5265c00

    mul-long/2addr v4, v7

    sub-long/2addr v2, v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v2, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v2}, Lcom/haibin/calendarview/Calendar;-><init>()V

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v10

    invoke-virtual {v2, v3}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    invoke-static {v2, v0}, Lvf/t;->x(Lcom/haibin/calendarview/Calendar;Lvf/r;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    invoke-virtual {v1, v0}, Lvf/r;->a(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-boolean v0, v0, Lvf/r;->j0:Z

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

.method public final onMeasure(II)V
    .locals 1

    iget-object p2, p0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget p2, p2, Lvf/r;->e0:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-boolean v0, v0, Lvf/r;->j0:Z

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

.method public setup(Lvf/r;)V
    .locals 7

    iput-object p1, p0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget v0, p1, Lvf/r;->W:I

    iget v1, p1, Lvf/r;->Y:I

    iget v2, p1, Lvf/r;->a0:I

    iget v3, p1, Lvf/r;->X:I

    iget v4, p1, Lvf/r;->Z:I

    iget v5, p1, Lvf/r;->b0:I

    iget v6, p1, Lvf/r;->b:I

    invoke-static/range {v0 .. v6}, Lvf/t;->s(IIIIIII)I

    move-result p1

    iput p1, p0, Lcom/haibin/calendarview/WeekViewPager;->d0:I

    new-instance p1, Lvf/u;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lvf/u;-><init>(Landroidx/viewpager/widget/ViewPager;I)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lp3/a;)V

    new-instance p1, Ld9/q;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ld9/q;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lp3/j;)V

    return-void
.end method

.method public final x()V
    .locals 8

    iget-object v0, p0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget v1, v0, Lvf/r;->W:I

    iget v2, v0, Lvf/r;->Y:I

    iget v3, v0, Lvf/r;->a0:I

    iget v4, v0, Lvf/r;->X:I

    iget v5, v0, Lvf/r;->Z:I

    iget v6, v0, Lvf/r;->b0:I

    iget v7, v0, Lvf/r;->b:I

    invoke-static/range {v1 .. v7}, Lvf/t;->s(IIIIIII)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/WeekViewPager;->d0:I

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

.method public final y(Lcom/haibin/calendarview/Calendar;)V
    .locals 4

    iget-object v0, p0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget v1, v0, Lvf/r;->W:I

    iget v2, v0, Lvf/r;->Y:I

    iget v3, v0, Lvf/r;->a0:I

    iget v0, v0, Lvf/r;->b:I

    invoke-static {p1, v1, v2, v3, v0}, Lvf/t;->t(Lcom/haibin/calendarview/Calendar;IIII)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    invoke-virtual {p0, v0, v3}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/BaseWeekView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/BaseWeekView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
