.class public final Lvf/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/haibin/calendarview/CalendarView;


# direct methods
.method public synthetic constructor <init>(Lcom/haibin/calendarview/CalendarView;I)V
    .locals 0

    iput p2, p0, Lvf/f;->a:I

    iput-object p1, p0, Lvf/f;->b:Lcom/haibin/calendarview/CalendarView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lvf/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lvf/f;->b:Lcom/haibin/calendarview/CalendarView;

    iget-object v0, p1, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/haibin/calendarview/CalendarView;->g:Lcom/haibin/calendarview/CalendarLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/haibin/calendarview/CalendarLayout;->h:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, v0, Lcom/haibin/calendarview/CalendarLayout;->d:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v0, Lcom/haibin/calendarview/CalendarLayout;->h:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/haibin/calendarview/CalendarLayout;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xb4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lvf/b;

    invoke-direct {v2}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_0
    iget-object v0, p1, Lcom/haibin/calendarview/CalendarView;->g:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v0, v0, Lcom/haibin/calendarview/CalendarLayout;->d:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/haibin/calendarview/CalendarView;->g:Lcom/haibin/calendarview/CalendarLayout;

    const/16 v1, 0xf0

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarLayout;->d(I)Z

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lvf/f;->b:Lcom/haibin/calendarview/CalendarView;

    iget-object p1, p1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
