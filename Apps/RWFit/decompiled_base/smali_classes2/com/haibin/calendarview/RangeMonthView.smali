.class public abstract Lcom/haibin/calendarview/RangeMonthView;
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
    .locals 2

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->c()V

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v1, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    if-nez v1, :cond_1

    iget-object v0, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1, v0}, Lcom/haibin/calendarview/Calendar;->compareTo(Lcom/haibin/calendarview/Calendar;)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1, v0}, Lcom/haibin/calendarview/Calendar;->compareTo(Lcom/haibin/calendarview/Calendar;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1, v0}, Lcom/haibin/calendarview/Calendar;->compareTo(Lcom/haibin/calendarview/Calendar;)I

    move-result p1

    if-gtz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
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
    .locals 6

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
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v2, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    iget-object v0, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    if-nez v0, :cond_5

    invoke-static {p1, v2}, Lvf/t;->d(Lcom/haibin/calendarview/Calendar;Lcom/haibin/calendarview/Calendar;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->w0:I

    if-eq v2, v3, :cond_4

    add-int/2addr v0, v1

    if-le v2, v0, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v0, Lvf/r;->x0:I

    if-eq v2, v3, :cond_5

    iget-object v0, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    invoke-static {p1, v0}, Lvf/t;->d(Lcom/haibin/calendarview/Calendar;Lcom/haibin/calendarview/Calendar;)I

    move-result v0

    add-int/2addr v0, v1

    if-ge v2, v0, :cond_5

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v2, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    iget-object v5, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v2}, Lcom/haibin/calendarview/Calendar;->compareTo(Lcom/haibin/calendarview/Calendar;)I

    move-result v0

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v5, v2, Lvf/r;->w0:I

    if-ne v5, v3, :cond_7

    if-gtz v0, :cond_7

    iput-object p1, v2, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    iput-object v4, v2, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    goto :goto_2

    :cond_7
    if-gez v0, :cond_8

    iput-object p1, v2, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    iput-object v4, v2, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    goto :goto_2

    :cond_8
    if-nez v0, :cond_9

    if-ne v5, v1, :cond_9

    iput-object p1, v2, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    goto :goto_2

    :cond_9
    iput-object p1, v2, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    goto :goto_2

    :cond_a
    :goto_1
    iput-object p1, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    iput-object v4, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    :goto_2
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->v:I

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/haibin/calendarview/BaseMonthView;->w:Lcom/haibin/calendarview/MonthViewPager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->v:I

    const/4 v3, 0x7

    if-ge v2, v3, :cond_b

    sub-int/2addr v0, v1

    goto :goto_3

    :cond_b
    add-int/2addr v0, v1

    :goto_3
    iget-object v2, p0, Lcom/haibin/calendarview/BaseMonthView;->w:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v2, v0}, Lcom/haibin/calendarview/MonthViewPager;->setCurrentItem(I)V

    :cond_c
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->o0:Lv8/b;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, v1}, Lv8/b;->L(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_d
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/CalendarLayout;->g(I)V

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->b:I

    invoke-static {p1, v1}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v3, v2, Lvf/r;->w:I

    sub-int/2addr v1, v3

    iget v2, v2, Lvf/r;->x:I

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    div-int/2addr v1, v7

    iput v1, v0, Lcom/haibin/calendarview/BaseView;->q:I

    invoke-virtual {v0}, Lcom/haibin/calendarview/BaseMonthView;->h()V

    iget v1, v0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    mul-int/lit8 v8, v1, 0x7

    const/4 v9, 0x0

    move v1, v9

    move v10, v1

    :goto_0
    iget v2, v0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    if-ge v10, v2, :cond_e

    move v11, v1

    move v12, v9

    :goto_1
    if-ge v12, v7, :cond_d

    iget-object v1, v0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/haibin/calendarview/Calendar;

    iget-object v1, v0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->c:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v4, v0, Lcom/haibin/calendarview/BaseMonthView;->B:I

    sub-int/2addr v1, v4

    if-le v11, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_a

    :cond_2
    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    if-lt v11, v8, :cond_3

    goto/16 :goto_b

    :cond_3
    iget v1, v0, Lcom/haibin/calendarview/BaseView;->q:I

    mul-int/2addr v1, v12

    iget-object v4, v0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->w:I

    add-int/2addr v1, v4

    iget v4, v0, Lcom/haibin/calendarview/BaseView;->p:I

    mul-int/2addr v4, v10

    invoke-virtual {v0, v2}, Lcom/haibin/calendarview/RangeMonthView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v13

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->hasScheme()Z

    move-result v14

    if-nez v11, :cond_4

    invoke-static {v2}, Lvf/t;->q(Lcom/haibin/calendarview/Calendar;)Lcom/haibin/calendarview/Calendar;

    move-result-object v5

    iget-object v6, v0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v6, v5}, Lvf/r;->e(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    add-int/lit8 v6, v11, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/haibin/calendarview/Calendar;

    :goto_3
    iget-object v6, v0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v6, v6, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    if-eqz v6, :cond_5

    invoke-virtual {v0, v5}, Lcom/haibin/calendarview/RangeMonthView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_4

    :cond_5
    move v5, v9

    :goto_4
    iget-object v6, v0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    if-ne v11, v6, :cond_6

    invoke-static {v2}, Lvf/t;->p(Lcom/haibin/calendarview/Calendar;)Lcom/haibin/calendarview/Calendar;

    move-result-object v6

    iget-object v15, v0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v15, v6}, Lvf/r;->e(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_5

    :cond_6
    iget-object v6, v0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    add-int/lit8 v15, v11, 0x1

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/haibin/calendarview/Calendar;

    :goto_5
    iget-object v15, v0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v15, v15, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    if-eqz v15, :cond_7

    invoke-virtual {v0, v6}, Lcom/haibin/calendarview/RangeMonthView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v3

    goto :goto_6

    :cond_7
    move v6, v9

    :goto_6
    if-eqz v14, :cond_a

    move v3, v1

    if-eqz v13, :cond_8

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/haibin/calendarview/RangeMonthView;->k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V

    :cond_8
    if-nez v13, :cond_c

    iget-object v1, v0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v5

    goto :goto_7

    :cond_9
    iget-object v5, v0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v5, v5, Lvf/r;->O:I

    :goto_7
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/haibin/calendarview/RangeMonthView;->j(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;II)V

    :goto_8
    move v6, v13

    move v5, v14

    goto :goto_9

    :cond_a
    move v3, v1

    move-object/from16 v1, p1

    if-eqz v13, :cond_b

    invoke-virtual/range {v0 .. v6}, Lcom/haibin/calendarview/RangeMonthView;->k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V

    :cond_b
    move-object/from16 v0, p0

    :cond_c
    move-object/from16 v1, p1

    goto :goto_8

    :goto_9
    invoke-virtual/range {v0 .. v6}, Lcom/haibin/calendarview/RangeMonthView;->l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V

    goto/16 :goto_2

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move v1, v11

    goto/16 :goto_0

    :cond_e
    :goto_b
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
