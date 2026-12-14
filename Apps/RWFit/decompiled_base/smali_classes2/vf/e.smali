.class public final Lvf/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/haibin/calendarview/CalendarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/haibin/calendarview/CalendarLayout;I)V
    .locals 0

    iput p2, p0, Lvf/e;->a:I

    iput-object p1, p0, Lvf/e;->b:Lcom/haibin/calendarview/CalendarLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lvf/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lvf/e;->b:Lcom/haibin/calendarview/CalendarLayout;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/haibin/calendarview/CalendarLayout;->p:Z

    invoke-static {p1}, Lcom/haibin/calendarview/CalendarLayout;->a(Lcom/haibin/calendarview/CalendarLayout;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/haibin/calendarview/CalendarLayout;->c:Z

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lvf/e;->b:Lcom/haibin/calendarview/CalendarLayout;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/haibin/calendarview/CalendarLayout;->p:Z

    iget v1, p1, Lcom/haibin/calendarview/CalendarLayout;->i:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v1, p1, Lcom/haibin/calendarview/CalendarLayout;->d:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/haibin/calendarview/CalendarLayout;->u:Lvf/r;

    :goto_0
    iget-object v1, p1, Lcom/haibin/calendarview/CalendarLayout;->f:Lcom/haibin/calendarview/WeekViewPager;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/haibin/calendarview/CalendarLayout;->d:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/haibin/calendarview/CalendarLayout;->u:Lvf/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, p1, Lcom/haibin/calendarview/CalendarLayout;->c:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
