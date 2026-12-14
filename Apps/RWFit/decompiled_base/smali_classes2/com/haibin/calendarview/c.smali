.class public final Lcom/haibin/calendarview/c;
.super Lp3/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/haibin/calendarview/YearViewPager;


# direct methods
.method public constructor <init>(Lcom/haibin/calendarview/YearViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/haibin/calendarview/c;->c:Lcom/haibin/calendarview/YearViewPager;

    invoke-direct {p0}, Lp3/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/c;->c:Lcom/haibin/calendarview/YearViewPager;

    iget v0, v0, Lcom/haibin/calendarview/YearViewPager;->c0:I

    return v0
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/c;->c:Lcom/haibin/calendarview/YearViewPager;

    iget-boolean p1, p1, Lcom/haibin/calendarview/YearViewPager;->d0:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final i(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/haibin/calendarview/YearRecyclerView;

    iget-object v1, p0, Lcom/haibin/calendarview/c;->c:Lcom/haibin/calendarview/YearViewPager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/haibin/calendarview/YearRecyclerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v1, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/YearRecyclerView;->setup(Lvf/r;)V

    iget-object p1, v1, Lcom/haibin/calendarview/YearViewPager;->f0:Lvf/w;

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/YearRecyclerView;->setOnMonthSelectedListener(Lvf/w;)V

    iget-object p1, v1, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    iget p1, p1, Lvf/r;->W:I

    add-int/2addr p2, p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v3, 0xc

    if-gt v2, v3, :cond_0

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p1, p2, v3, v1}, Ljava/util/Calendar;->set(III)V

    invoke-static {p2, v2}, Lvf/t;->j(II)I

    move-result v3

    new-instance v4, Lcom/haibin/calendarview/Month;

    invoke-direct {v4}, Lcom/haibin/calendarview/Month;-><init>()V

    iget-object v5, v0, Lcom/haibin/calendarview/YearRecyclerView;->p1:Lvf/r;

    iget v5, v5, Lvf/r;->b:I

    invoke-static {p2, v2, v5}, Lvf/t;->n(III)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Month;->setDiff(I)V

    invoke-virtual {v4, v3}, Lcom/haibin/calendarview/Month;->setCount(I)V

    invoke-virtual {v4, v2}, Lcom/haibin/calendarview/Month;->setMonth(I)V

    invoke-virtual {v4, p2}, Lcom/haibin/calendarview/Month;->setYear(I)V

    iget-object v3, v0, Lcom/haibin/calendarview/YearRecyclerView;->q1:Lvf/y;

    iget-object v5, v3, Lcom/haibin/calendarview/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final j(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
