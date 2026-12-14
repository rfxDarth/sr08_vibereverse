.class public final Ld9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Ld9/q;->a:I

    iput-object p1, p0, Ld9/q;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method

.method private final e(I)V
    .locals 0

    return-void
.end method

.method private final f(I)V
    .locals 0

    return-void
.end method

.method private final g(I)V
    .locals 0

    return-void
.end method

.method private final h(I)V
    .locals 0

    return-void
.end method

.method private final i(I)V
    .locals 0

    return-void
.end method

.method private final j(I)V
    .locals 0

    return-void
.end method

.method private final k(FI)V
    .locals 0

    return-void
.end method

.method private final l(FI)V
    .locals 0

    return-void
.end method

.method private final m(FI)V
    .locals 0

    return-void
.end method

.method private final n(I)V
    .locals 0

    return-void
.end method

.method private final o(I)V
    .locals 0

    return-void
.end method

.method private final p(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 3

    iget v0, p0, Ld9/q;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ld9/q;->b:Landroid/view/ViewGroup;

    check-cast v0, Lcom/haibin/calendarview/MonthViewPager;

    iget-object v1, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v1, v1, Lvf/r;->c:I

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge p2, v1, :cond_1

    iget p2, v0, Lcom/haibin/calendarview/MonthViewPager;->g0:I

    int-to-float p2, p2

    sub-float/2addr v2, p1

    mul-float/2addr v2, p2

    iget p2, v0, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    :goto_0
    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, v2

    float-to-int p1, p2

    goto :goto_1

    :cond_1
    iget p2, v0, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    int-to-float p2, p2

    sub-float/2addr v2, p1

    mul-float/2addr v2, p2

    iget p2, v0, Lcom/haibin/calendarview/MonthViewPager;->f0:I

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    :pswitch_1
    return-void

    :pswitch_2
    iget-object p1, p0, Ld9/q;->b:Landroid/view/ViewGroup;

    check-cast p1, Lcom/example/test/ui/view/MainBottomTabView;

    invoke-static {p1, p2}, Lcom/example/test/ui/view/MainBottomTabView;->a(Lcom/example/test/ui/view/MainBottomTabView;I)V

    return-void

    :pswitch_3
    iget-object p1, p0, Ld9/q;->b:Landroid/view/ViewGroup;

    check-cast p1, Lcom/example/test/ui/testui/TMainBottomTabView;

    invoke-static {p1, p2}, Lcom/example/test/ui/testui/TMainBottomTabView;->a(Lcom/example/test/ui/testui/TMainBottomTabView;I)V

    return-void

    :pswitch_4
    iget-object p1, p0, Ld9/q;->b:Landroid/view/ViewGroup;

    check-cast p1, Lcom/example/test/ui/testui/TMainBottomSleepTabView;

    invoke-static {p1, p2}, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->a(Lcom/example/test/ui/testui/TMainBottomSleepTabView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 0

    iget p1, p0, Ld9/q;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ld9/q;->b:Landroid/view/ViewGroup;

    iget v3, p0, Ld9/q;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_0

    iput-boolean v1, v2, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    goto :goto_1

    :cond_0
    iget-boolean v3, v2, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    if-eqz v3, :cond_1

    iput-boolean v1, v2, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/haibin/calendarview/BaseWeekView;

    if-eqz p1, :cond_3

    iget-object v3, v2, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget v4, v3, Lvf/r;->d:I

    if-eqz v4, :cond_2

    iget-object v3, v3, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    :goto_0
    iget-boolean v4, v2, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    xor-int/2addr v0, v4

    invoke-virtual {p1, v3, v0}, Lcom/haibin/calendarview/BaseWeekView;->h(Lcom/haibin/calendarview/Calendar;Z)V

    iget-object p1, v2, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iput-boolean v1, v2, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    :goto_1
    return-void

    :pswitch_0
    check-cast v2, Lcom/haibin/calendarview/MonthViewPager;

    iget-object v3, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    new-instance v4, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v4}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iget v5, v3, Lvf/r;->Y:I

    add-int/2addr v5, p1

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0xc

    iget v6, v3, Lvf/r;->W:I

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    iget v5, v3, Lvf/r;->Y:I

    add-int/2addr v5, p1

    sub-int/2addr v5, v0

    rem-int/lit8 v5, v5, 0xc

    add-int/2addr v5, v0

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    iget v5, v3, Lvf/r;->a:I

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v5

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v6

    invoke-static {v5, v6}, Lvf/t;->j(II)I

    move-result v5

    iget-object v6, v3, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v7

    if-ge v5, v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v5

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v0

    :goto_3
    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v0}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    :goto_4
    invoke-static {v4, v3}, Lvf/t;->y(Lcom/haibin/calendarview/Calendar;Lvf/r;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    iget v7, v3, Lvf/r;->W:I

    iget v5, v3, Lvf/r;->Y:I

    add-int/lit8 v8, v5, -0x1

    iget v9, v3, Lvf/r;->a0:I

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Ljava/util/Calendar;->set(IIIII)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v7

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v5

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v9

    invoke-virtual/range {v6 .. v11}, Ljava/util/Calendar;->set(IIIII)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long v4, v4, v12

    if-gez v4, :cond_8

    invoke-virtual {v3}, Lvf/r;->d()Lcom/haibin/calendarview/Calendar;

    move-result-object v4

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lvf/r;->c()Lcom/haibin/calendarview/Calendar;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v5

    iget-object v6, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v6

    if-ne v5, v6, :cond_a

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v5

    iget-object v6, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v6

    if-ne v5, v6, :cond_a

    goto :goto_6

    :cond_a
    move v0, v1

    :goto_6
    invoke-virtual {v4, v0}, Lcom/haibin/calendarview/Calendar;->setCurrentMonth(Z)V

    iget-object v0, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v4, v0}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    invoke-static {v4}, Lvf/s;->c(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    iget-object v3, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v3, v3, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v3

    if-eq v0, v3, :cond_b

    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iput-object v4, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    :cond_c
    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v0, v0, Lvf/r;->p0:Lvf/m;

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v3

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v5

    check-cast v0, Lc6/f;

    sget v6, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->l:I

    iget-object v0, v0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;

    iget-object v6, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt7/f1;

    iget-object v7, v7, Lt7/f1;->d:Landroid/widget/TextView;

    sget v8, Lcom/example/test/R$string;->str_tab_month:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->k:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->i:Ljava/lang/Integer;

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->j:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v5, v7, v8, v0}, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->P0(IILjava/lang/String;II)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/f1;

    iget-object v3, v3, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    invoke-static {v0}, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->Q0(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/haibin/calendarview/CalendarView;->setSchemeDate(Ljava/util/Map;)V

    :cond_d
    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->j0:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v0

    invoke-virtual {v2, p1, v0}, Lcom/haibin/calendarview/MonthViewPager;->y(II)V

    goto/16 :goto_a

    :cond_e
    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v3, v0, Lvf/r;->d:I

    if-nez v3, :cond_13

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iput-object v4, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    goto :goto_8

    :cond_f
    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v3, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-static {v3, v0}, Lvf/t;->y(Lcom/haibin/calendarview/Calendar;Lvf/r;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x2

    iget v5, v0, Lvf/r;->a:I

    if-eq v5, v3, :cond_10

    invoke-virtual {v0}, Lvf/r;->b()Lcom/haibin/calendarview/Calendar;

    move-result-object v3

    goto :goto_7

    :cond_10
    invoke-static {v4, v0}, Lvf/t;->y(Lcom/haibin/calendarview/Calendar;Lvf/r;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v3, v4

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lvf/r;->d()Lcom/haibin/calendarview/Calendar;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/Calendar;->isSameMonth(Lcom/haibin/calendarview/Calendar;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lvf/r;->d()Lcom/haibin/calendarview/Calendar;

    move-result-object v3

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Lvf/r;->c()Lcom/haibin/calendarview/Calendar;

    move-result-object v3

    :goto_7
    iput-object v3, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    :goto_8
    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v3, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iput-object v3, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    goto :goto_9

    :cond_13
    iget-object v3, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    if-eqz v3, :cond_14

    iget-object v0, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3, v0}, Lcom/haibin/calendarview/Calendar;->isSameMonth(Lcom/haibin/calendarview/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v3, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    iput-object v3, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    goto :goto_9

    :cond_14
    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v0, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v4, v0}, Lcom/haibin/calendarview/Calendar;->isSameMonth(Lcom/haibin/calendarview/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v3, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iput-object v3, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    :cond_15
    :goto_9
    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    invoke-virtual {v0}, Lvf/r;->f()V

    iget-boolean v0, v2, Lcom/haibin/calendarview/MonthViewPager;->Y0:Z

    if-nez v0, :cond_16

    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v3, v0, Lvf/r;->d:I

    if-nez v3, :cond_16

    iget-object v3, v2, Lcom/haibin/calendarview/MonthViewPager;->k0:Lcom/haibin/calendarview/WeekBar;

    iget-object v5, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iget v0, v0, Lvf/r;->b:I

    invoke-virtual {v3, v5, v0}, Lcom/haibin/calendarview/WeekBar;->b(Lcom/haibin/calendarview/Calendar;I)V

    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v3, v0, Lvf/r;->n0:Lvf/k;

    if-eqz v3, :cond_16

    iget-object v0, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-interface {v3, v0}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/haibin/calendarview/BaseMonthView;

    if-eqz p1, :cond_19

    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v0, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iget-object v3, p1, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v3, v3, Lvf/r;->d:I

    if-nez v3, :cond_17

    iput v0, p1, Lcom/haibin/calendarview/BaseView;->v:I

    :cond_17
    if-ltz v0, :cond_18

    iget-object v3, v2, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v0}, Lcom/haibin/calendarview/CalendarLayout;->g(I)V

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_19
    iget-object p1, v2, Lcom/haibin/calendarview/MonthViewPager;->j0:Lcom/haibin/calendarview/WeekViewPager;

    iget-object v0, v2, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v0, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1, v0}, Lcom/haibin/calendarview/WeekViewPager;->y(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v0

    invoke-virtual {v2, p1, v0}, Lcom/haibin/calendarview/MonthViewPager;->y(II)V

    iput-boolean v1, v2, Lcom/haibin/calendarview/MonthViewPager;->Y0:Z

    :goto_a
    return-void

    :pswitch_1
    check-cast v2, Lcom/haibin/calendarview/CalendarView;

    iget-object p1, v2, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_b

    :cond_1a
    iget-object p1, v2, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    return-void

    :pswitch_2
    sget v0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->j:I

    check-cast v2, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;

    iget v0, v2, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->b:I

    sub-int/2addr p1, v0

    iget-object v0, v2, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->i:Lk9/b;

    iget-object v0, v0, Lk9/b;->g:Ljava/time/LocalDate;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
