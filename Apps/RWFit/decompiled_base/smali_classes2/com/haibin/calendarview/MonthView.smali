.class public abstract Lcom/haibin/calendarview/MonthView;
.super Lcom/haibin/calendarview/BaseMonthView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/BaseMonthView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract i(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;II)V
.end method

.method public abstract j(Landroid/graphics/Canvas;II)Z
.end method

.method public abstract k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lcom/haibin/calendarview/BaseView;->u:Z

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseMonthView;->getIndex()Lcom/haibin/calendarview/Calendar;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->c()V

    invoke-virtual {p0, p1}, Lcom/haibin/calendarview/BaseView;->b(Lcom/haibin/calendarview/Calendar;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object p1, p1, Lvf/r;->n0:Lvf/k;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->v:I

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/haibin/calendarview/BaseMonthView;->w:Lcom/haibin/calendarview/MonthViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->v:I

    const/4 v3, 0x7

    if-ge v2, v3, :cond_4

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_4
    add-int/2addr v0, v1

    :goto_0
    iget-object v2, p0, Lcom/haibin/calendarview/BaseMonthView;->w:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v2, v0}, Lcom/haibin/calendarview/MonthViewPager;->setCurrentItem(I)V

    :cond_5
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->o0:Lv8/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v1}, Lv8/b;->L(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_6
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarLayout;->g(I)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->b:I

    invoke-static {p1, v1}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->n0:Lvf/k;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget v0, p0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v1, Lvf/r;->w:I

    sub-int/2addr v0, v2

    iget v1, v1, Lvf/r;->x:I

    sub-int/2addr v0, v1

    const/4 v1, 0x7

    div-int/2addr v0, v1

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseMonthView;->h()V

    iget v0, p0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget v5, p0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    if-ge v3, v5, :cond_b

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_a

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/haibin/calendarview/Calendar;

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v6, v6, Lvf/r;->c:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v8, p0, Lcom/haibin/calendarview/BaseMonthView;->B:I

    sub-int/2addr v6, v8

    if-le v4, v6, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v9}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    move-object v8, p1

    goto :goto_7

    :cond_2
    const/4 v8, 0x2

    if-ne v6, v8, :cond_3

    if-lt v4, v0, :cond_3

    goto :goto_8

    :cond_3
    iget v6, p0, Lcom/haibin/calendarview/BaseView;->q:I

    mul-int/2addr v6, v5

    iget-object v8, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v8, v8, Lvf/r;->w:I

    add-int v10, v6, v8

    iget v6, p0, Lcom/haibin/calendarview/BaseView;->p:I

    mul-int v11, v3, v6

    iget v6, p0, Lcom/haibin/calendarview/BaseView;->v:I

    if-ne v4, v6, :cond_4

    move v13, v7

    goto :goto_2

    :cond_4
    move v13, v2

    :goto_2
    invoke-virtual {v9}, Lcom/haibin/calendarview/Calendar;->hasScheme()Z

    move-result v12

    if-eqz v12, :cond_9

    if-eqz v13, :cond_5

    invoke-virtual {p0, p1, v10, v11}, Lcom/haibin/calendarview/MonthView;->j(Landroid/graphics/Canvas;II)Z

    move-result v6

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    if-nez v6, :cond_6

    if-nez v13, :cond_8

    :cond_6
    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    invoke-virtual {v9}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v9}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v7

    goto :goto_4

    :cond_7
    iget-object v7, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v7, v7, Lvf/r;->O:I

    :goto_4
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1, v9, v10, v11}, Lcom/haibin/calendarview/MonthView;->i(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;II)V

    :cond_8
    :goto_5
    move-object v7, p0

    move-object v8, p1

    goto :goto_6

    :cond_9
    if-eqz v13, :cond_8

    invoke-virtual {p0, p1, v10, v11}, Lcom/haibin/calendarview/MonthView;->j(Landroid/graphics/Canvas;II)Z

    goto :goto_5

    :goto_6
    invoke-virtual/range {v7 .. v13}, Lcom/haibin/calendarview/MonthView;->k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V

    add-int/lit8 v4, v4, 0x1

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move-object p1, v8

    goto :goto_1

    :cond_a
    move-object v8, p1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_8
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method
