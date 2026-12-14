.class public abstract Lcom/haibin/calendarview/MultiMonthView;
.super Lcom/haibin/calendarview/BaseMonthView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/BaseMonthView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final i(Lcom/haibin/calendarview/Calendar;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->c()V

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract j(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;II)V
.end method

.method public abstract k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
.end method

.method public abstract l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-boolean p1, p0, Lcom/haibin/calendarview/BaseView;->u:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseMonthView;->getIndex()Lcom/haibin/calendarview/Calendar;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->c()V

    invoke-virtual {p0, p1}, Lcom/haibin/calendarview/BaseView;->b(Lcom/haibin/calendarview/Calendar;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v2, v2, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v2, v2, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v2, v2, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v3, Lvf/r;->t0:I

    if-lt v2, v4, :cond_5

    :goto_0
    return-void

    :cond_5
    iget-object v2, v3, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->v:I

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/haibin/calendarview/BaseMonthView;->w:Lcom/haibin/calendarview/MonthViewPager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->v:I

    const/4 v3, 0x7

    if-ge v2, v3, :cond_6

    sub-int/2addr v0, v1

    goto :goto_2

    :cond_6
    add-int/2addr v0, v1

    :goto_2
    iget-object v2, p0, Lcom/haibin/calendarview/BaseMonthView;->w:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v2, v0}, Lcom/haibin/calendarview/MonthViewPager;->setCurrentItem(I)V

    :cond_7
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->o0:Lv8/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, v1}, Lv8/b;->L(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_8
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/CalendarLayout;->g(I)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->b:I

    invoke-static {p1, v1}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    iget v0, p0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    if-nez v0, :cond_0

    goto/16 :goto_a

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

    if-ge v3, v5, :cond_c

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_b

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

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v9}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v6

    if-nez v6, :cond_3

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :cond_2
    const/4 v8, 0x2

    if-ne v6, v8, :cond_3

    if-lt v4, v0, :cond_3

    goto/16 :goto_a

    :cond_3
    iget v6, p0, Lcom/haibin/calendarview/BaseView;->q:I

    mul-int/2addr v6, v5

    iget-object v8, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v8, v8, Lvf/r;->w:I

    add-int v10, v6, v8

    iget v6, p0, Lcom/haibin/calendarview/BaseView;->p:I

    mul-int v11, v3, v6

    invoke-virtual {p0, v9}, Lcom/haibin/calendarview/MultiMonthView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v6

    invoke-virtual {v9}, Lcom/haibin/calendarview/Calendar;->hasScheme()Z

    move-result v14

    if-nez v4, :cond_4

    invoke-static {v9}, Lvf/t;->q(Lcom/haibin/calendarview/Calendar;)Lcom/haibin/calendarview/Calendar;

    move-result-object v8

    iget-object v12, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v12, v8}, Lvf/r;->e(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_3

    :cond_4
    iget-object v8, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    add-int/lit8 v12, v4, -0x1

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/haibin/calendarview/Calendar;

    :goto_3
    invoke-virtual {p0, v8}, Lcom/haibin/calendarview/MultiMonthView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v12

    iget-object v8, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_5

    invoke-static {v9}, Lvf/t;->p(Lcom/haibin/calendarview/Calendar;)Lcom/haibin/calendarview/Calendar;

    move-result-object v7

    iget-object v8, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v8, v7}, Lvf/r;->e(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_4

    :cond_5
    iget-object v7, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/haibin/calendarview/Calendar;

    :goto_4
    invoke-virtual {p0, v7}, Lcom/haibin/calendarview/MultiMonthView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v13

    if-eqz v14, :cond_9

    if-eqz v6, :cond_6

    move-object v7, p0

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v13}, Lcom/haibin/calendarview/MultiMonthView;->k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V

    :cond_6
    if-nez v6, :cond_8

    iget-object v8, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    invoke-virtual {v9}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v9}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v12

    goto :goto_5

    :cond_7
    iget-object v12, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v12, v12, Lvf/r;->O:I

    :goto_5
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v8, p1

    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/haibin/calendarview/MultiMonthView;->j(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;II)V

    goto :goto_6

    :cond_8
    move-object/from16 v8, p1

    :goto_6
    move-object v7, p0

    :goto_7
    move v13, v6

    move v12, v14

    goto :goto_8

    :cond_9
    move-object/from16 v8, p1

    move-object v7, p0

    if-eqz v6, :cond_a

    invoke-virtual/range {v7 .. v13}, Lcom/haibin/calendarview/MultiMonthView;->k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V

    :cond_a
    move-object/from16 v8, p1

    goto :goto_7

    :goto_8
    invoke-virtual/range {v7 .. v13}, Lcom/haibin/calendarview/MultiMonthView;->l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V

    goto/16 :goto_2

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_a
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
