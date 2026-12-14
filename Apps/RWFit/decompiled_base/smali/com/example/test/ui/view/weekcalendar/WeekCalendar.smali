.class public Lcom/example/test/ui/view/weekcalendar/WeekCalendar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public g:Landroid/widget/GridView;

.field public h:Landroidx/viewpager/widget/ViewPager;

.field public i:Lk9/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x3e8

    .line 4
    iput p3, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->a:I

    .line 5
    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->b:I

    .line 6
    sget-object p3, Lcom/example/test/R$styleable;->WeekCalendar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    :try_start_0
    sget p2, Lcom/example/test/R$styleable;->WeekCalendar_wc_headerHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/example/test/R$dimen;->calender_header_height:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->c:I

    .line 8
    sget p2, Lcom/example/test/R$styleable;->WeekCalendar_wc_headerBgColor:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->d:I

    .line 9
    sget p2, Lcom/example/test/R$styleable;->WeekCalendar_wc_calendarHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/example/test/R$dimen;->calender_content_height:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->e:I

    .line 10
    sget p2, Lcom/example/test/R$styleable;->WeekCalendar_wc_show_week:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    throw p2
.end method


# virtual methods
.method public getCurrentFirstDay()Ljava/time/LocalDate;
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->b:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->i:Lk9/b;

    iget-object v1, v1, Lk9/b;->g:Ljava/time/LocalDate;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    move-result-object v0

    return-object v0
.end method

.method public getSelectDateTime()Ljava/time/LocalDate;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->i:Lk9/b;

    iget-object v0, v0, Lk9/b;->h:Ljava/time/LocalDate;

    return-object v0
.end method

.method public setDateSelectListener(Ll9/a;)V
    .locals 0

    iget-object p1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->i:Lk9/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setGetViewHelper(Ll9/b;)V
    .locals 6

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/example/test/R$layout;->layout_calender_header:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->c:I

    const/4 v3, -0x1

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->d:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Lcom/example/test/R$id;->grid_week:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->g:Landroid/widget/GridView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->g:Landroid/widget/GridView;

    new-instance v2, Landroidx/appcompat/widget/q2;

    invoke-direct {v2}, Landroidx/appcompat/widget/q2;-><init>()V

    invoke-static {}, Ljava/text/DateFormatSymbols;->getInstance()Ljava/text/DateFormatSymbols;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v2, Landroidx/appcompat/widget/q2;->b:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-boolean v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->f:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/example/test/R$layout;->layout_calendar_content:I

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->e:I

    invoke-direct {v0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/example/test/R$id;->viewpager_calendar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {p1}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x7

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p1

    new-instance v0, Lk9/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->a:I

    invoke-direct {v0, v1, v2, p1}, Lk9/b;-><init>(Landroid/content/Context;ILjava/time/LocalDate;)V

    iput-object v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->i:Lk9/b;

    iget-object p1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lp3/a;)V

    iget-object p1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->h:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->b:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->h:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Ld9/q;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ld9/q;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lp3/j;)V

    return-void
.end method

.method public setSelectDateTime(Ljava/time/LocalDate;)V
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->i:Lk9/b;

    iput-object p1, v0, Lk9/b;->h:Ljava/time/LocalDate;

    iget-object v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->h:Landroidx/viewpager/widget/ViewPager;

    iget v1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->b:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    invoke-virtual {p1}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x7

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p1

    iget-object v0, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->i:Lk9/b;

    iput-object p1, v0, Lk9/b;->g:Ljava/time/LocalDate;

    invoke-virtual {v0}, Lk9/b;->k()V

    iget p1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->b:I

    sub-int/2addr v1, p1

    iget-object p1, p0, Lcom/example/test/ui/view/weekcalendar/WeekCalendar;->i:Lk9/b;

    iget-object p1, p1, Lk9/b;->g:Ljava/time/LocalDate;

    int-to-long v0, v1

    invoke-virtual {p1, v0, v1}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    return-void
.end method

.method public setWeekChangedListener(Ll9/c;)V
    .locals 0

    return-void
.end method
