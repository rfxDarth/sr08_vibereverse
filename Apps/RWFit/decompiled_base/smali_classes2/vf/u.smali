.class public final Lvf/u;
.super Lp3/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager/widget/ViewPager;I)V
    .locals 0

    iput p2, p0, Lvf/u;->c:I

    iput-object p1, p0, Lvf/u;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Lp3/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 0

    iget p2, p0, Lvf/u;->c:I

    packed-switch p2, :pswitch_data_0

    check-cast p3, Lcom/haibin/calendarview/BaseWeekView;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p3, Lcom/haibin/calendarview/BaseView;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lvf/u;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf/u;->d:Landroidx/viewpager/widget/ViewPager;

    check-cast v0, Lcom/haibin/calendarview/WeekViewPager;

    iget v0, v0, Lcom/haibin/calendarview/WeekViewPager;->d0:I

    return v0

    :pswitch_0
    iget-object v0, p0, Lvf/u;->d:Landroidx/viewpager/widget/ViewPager;

    check-cast v0, Lcom/haibin/calendarview/MonthViewPager;

    iget v0, v0, Lcom/haibin/calendarview/MonthViewPager;->d0:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 0

    iget p1, p0, Lvf/u;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lvf/u;->d:Landroidx/viewpager/widget/ViewPager;

    check-cast p1, Lcom/haibin/calendarview/WeekViewPager;

    iget-boolean p1, p1, Lcom/haibin/calendarview/WeekViewPager;->c0:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x2

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1

    :pswitch_0
    iget-object p1, p0, Lvf/u;->d:Landroidx/viewpager/widget/ViewPager;

    check-cast p1, Lcom/haibin/calendarview/MonthViewPager;

    iget-boolean p1, p1, Lcom/haibin/calendarview/MonthViewPager;->c0:Z

    if-eqz p1, :cond_1

    const/4 p1, -0x2

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvf/u;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf/u;->d:Landroidx/viewpager/widget/ViewPager;

    check-cast v0, Lcom/haibin/calendarview/WeekViewPager;

    iget-object v1, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget v2, v1, Lvf/r;->W:I

    iget v3, v1, Lvf/r;->Y:I

    iget v4, v1, Lvf/r;->a0:I

    add-int/lit8 v5, p2, 0x1

    iget v1, v1, Lvf/r;->b:I

    invoke-static {v2, v3, v4, v5, v1}, Lvf/t;->i(IIIII)Lcom/haibin/calendarview/Calendar;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v2, v2, Lvf/r;->R:Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/BaseWeekView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, Lcom/haibin/calendarview/WeekViewPager;->f0:Lcom/haibin/calendarview/CalendarLayout;

    iput-object v3, v2, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v3, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    invoke-virtual {v2, v3}, Lcom/haibin/calendarview/BaseView;->setup(Lvf/r;)V

    invoke-virtual {v2, v1}, Lcom/haibin/calendarview/BaseWeekView;->setup(Lcom/haibin/calendarview/Calendar;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object p2, p2, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2, p2}, Lcom/haibin/calendarview/BaseWeekView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Lcom/haibin/calendarview/DefaultWeekView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/haibin/calendarview/DefaultWeekView;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lvf/u;->d:Landroidx/viewpager/widget/ViewPager;

    check-cast v0, Lcom/haibin/calendarview/MonthViewPager;

    iget-object v1, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v2, v1, Lvf/r;->Y:I

    add-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x1

    div-int/lit8 v3, v2, 0xc

    iget v4, v1, Lvf/r;->W:I

    add-int/2addr v3, v4

    rem-int/lit8 v2, v2, 0xc

    add-int/lit8 v2, v2, 0x1

    :try_start_1
    iget-object v1, v1, Lvf/r;->Q:Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/BaseMonthView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iput-object v0, v1, Lcom/haibin/calendarview/BaseMonthView;->w:Lcom/haibin/calendarview/MonthViewPager;

    iget-object v4, v0, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    iput-object v4, v1, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v4, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    invoke-virtual {v1, v4}, Lcom/haibin/calendarview/BaseView;->setup(Lvf/r;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput v3, v1, Lcom/haibin/calendarview/BaseMonthView;->x:I

    iput v2, v1, Lcom/haibin/calendarview/BaseMonthView;->y:I

    invoke-virtual {v1}, Lcom/haibin/calendarview/BaseMonthView;->g()V

    iget p2, v1, Lcom/haibin/calendarview/BaseView;->p:I

    iget-object v4, v1, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v5, v4, Lvf/r;->b:I

    iget v4, v4, Lvf/r;->c:I

    invoke-static {v3, v2, p2, v5, v4}, Lvf/t;->m(IIIII)I

    move-result p2

    iput p2, v1, Lcom/haibin/calendarview/BaseMonthView;->A:I

    iget-object p2, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p2, p2, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1, p2}, Lcom/haibin/calendarview/BaseMonthView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Lcom/haibin/calendarview/DefaultMonthView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/haibin/calendarview/DefaultMonthView;-><init>(Landroid/content/Context;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lvf/u;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
