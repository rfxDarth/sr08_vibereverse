.class public abstract Lcom/haibin/calendarview/BaseWeekView;
.super Lcom/haibin/calendarview/BaseView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/BaseView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    return-void
.end method

.method public getIndex()Lcom/haibin/calendarview/Calendar;
    .locals 5

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->s:F

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->w:I

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v3, Lvf/r;->x:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/haibin/calendarview/BaseView;->s:F

    iget v1, v3, Lvf/r;->w:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/2addr v0, v1

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    const/4 v0, 0x6

    :cond_1
    iget v3, p0, Lcom/haibin/calendarview/BaseView;->t:F

    float-to-int v3, v3

    iget v4, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/2addr v3, v4

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    if-ltz v3, :cond_2

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/Calendar;

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method public final h(Lcom/haibin/calendarview/Calendar;Z)V
    .locals 8

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->o0:Lv8/b;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->b:I

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v1

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v2

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v3

    invoke-static {v1, v2, v3, v0}, Lvf/t;->v(IIII)I

    move-result v0

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v2, v2, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v2, v1, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    iget v1, v1, Lvf/r;->b:I

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v3

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v4

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v2

    invoke-static {v3, v4, v2, v1}, Lvf/t;->v(IIII)I

    move-result v1

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/Calendar;

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v3, v2, Lvf/r;->d:I

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    iget-object v2, v2, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v1, v1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    iput v2, p0, Lcom/haibin/calendarview/BaseView;->v:I

    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lcom/haibin/calendarview/BaseView;->b(Lcom/haibin/calendarview/Calendar;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v2, Lvf/r;->W:I

    iget v5, v2, Lvf/r;->Y:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget v2, v2, Lvf/r;->a0:I

    invoke-virtual {v0, v4, v5, v2}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v2

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v1

    invoke-virtual {v0, v2, v7, v1}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    move v0, v3

    :goto_2
    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p0, v1}, Lcom/haibin/calendarview/BaseView;->b(Lcom/haibin/calendarview/Calendar;)Z

    move-result v1

    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    if-nez v6, :cond_6

    if-nez v1, :cond_6

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_8

    const/4 v0, 0x6

    goto :goto_3

    :cond_8
    move v0, v3

    :goto_3
    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/Calendar;

    :cond_9
    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v2, v2, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1, v2}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v2, v2, Lvf/r;->o0:Lv8/b;

    invoke-virtual {v2, v1, v3}, Lv8/b;->Q(Lcom/haibin/calendarview/Calendar;Z)V

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->b:I

    invoke-static {v1, v2}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result v2

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {v3, v2}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v3, v2, Lvf/r;->n0:Lvf/k;

    if-eqz v3, :cond_a

    if-eqz p2, :cond_a

    iget p2, v2, Lvf/r;->d:I

    if-nez p2, :cond_a

    invoke-interface {v3, v1}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_a
    iget-object p2, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {p2}, Lcom/haibin/calendarview/CalendarLayout;->f()V

    iget-object p2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, p2, Lvf/r;->d:I

    if-nez v2, :cond_b

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->v:I

    :cond_b
    iget-object p2, p2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    iget-object p2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object p2, p2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p2

    if-eq p1, p2, :cond_c

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iput-object v1, p1, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_d
    :goto_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget p2, p0, Lcom/haibin/calendarview/BaseView;->p:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V
    .locals 3

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1, v0}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/haibin/calendarview/BaseView;->v:I

    return-void
.end method

.method public final setup(Lcom/haibin/calendarview/Calendar;)V
    .locals 2

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->b:I

    invoke-static {p1, v0}, Lvf/t;->x(Lcom/haibin/calendarview/Calendar;Lvf/r;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
