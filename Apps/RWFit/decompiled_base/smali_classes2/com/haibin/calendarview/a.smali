.class public final Lcom/haibin/calendarview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvf/y;


# direct methods
.method public constructor <init>(Lvf/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/haibin/calendarview/a;->a:Lvf/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/y1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getItemId()J

    iget-object p1, p0, Lcom/haibin/calendarview/a;->a:Lvf/y;

    iget-object p1, p1, Lcom/haibin/calendarview/b;->b:Lvf/a;

    if-eqz p1, :cond_7

    check-cast p1, Lp8/k1;

    iget-object p1, p1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/haibin/calendarview/YearRecyclerView;

    iget-object v1, p1, Lcom/haibin/calendarview/YearRecyclerView;->r1:Lvf/w;

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/haibin/calendarview/YearRecyclerView;->p1:Lvf/r;

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/haibin/calendarview/YearRecyclerView;->q1:Lvf/y;

    if-ltz v0, :cond_1

    iget-object v1, v1, Lcom/haibin/calendarview/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/haibin/calendarview/Month;

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/haibin/calendarview/Month;->getYear()I

    move-result v1

    invoke-virtual {v0}, Lcom/haibin/calendarview/Month;->getMonth()I

    move-result v2

    iget-object v3, p1, Lcom/haibin/calendarview/YearRecyclerView;->p1:Lvf/r;

    iget v4, v3, Lvf/r;->W:I

    iget v5, v3, Lvf/r;->Y:I

    iget v6, v3, Lvf/r;->X:I

    iget v3, v3, Lvf/r;->Z:I

    if-lt v1, v4, :cond_7

    if-gt v1, v6, :cond_7

    if-ne v1, v4, :cond_3

    if-lt v2, v5, :cond_7

    :cond_3
    if-ne v1, v6, :cond_4

    if-gt v2, v3, :cond_7

    :cond_4
    iget-object v1, p1, Lcom/haibin/calendarview/YearRecyclerView;->r1:Lvf/w;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Month;->getYear()I

    move-result v2

    invoke-virtual {v0}, Lcom/haibin/calendarview/Month;->getMonth()I

    move-result v0

    check-cast v1, Lp8/m1;

    iget-object v1, v1, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/haibin/calendarview/CalendarView;

    iget-object v3, v1, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v4, v3, Lvf/r;->W:I

    const/16 v5, 0xc

    invoke-static {v2, v4, v5, v0}, Lcom/xksmart/xkllmagent/asr/b;->a(IIII)I

    move-result v0

    iget v2, v3, Lvf/r;->Y:I

    sub-int/2addr v0, v2

    iget-object v2, v1, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    if-ne v0, v2, :cond_5

    iget-object v0, v3, Lvf/r;->n0:Lvf/k;

    if-eqz v0, :cond_6

    iget v2, v3, Lvf/r;->d:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    iget-object v2, v3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-interface {v0, v2}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v2, v0, v4}, Lcom/haibin/calendarview/MonthViewPager;->v(IZ)V

    :cond_6
    :goto_2
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x118

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lvf/f;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lvf/f;-><init>(Lcom/haibin/calendarview/CalendarView;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0xb4

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lvf/f;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lvf/f;-><init>(Lcom/haibin/calendarview/CalendarView;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/haibin/calendarview/YearRecyclerView;->p1:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_3
    return-void
.end method
