.class public abstract Lcom/haibin/calendarview/RangeWeekView;
.super Lcom/haibin/calendarview/BaseWeekView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/BaseWeekView;-><init>(Landroid/content/Context;)V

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

.method public abstract j(Landroid/graphics/Canvas;I)V
.end method

.method public abstract k(Landroid/graphics/Canvas;IZZ)V
.end method

.method public abstract l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IZZ)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-boolean p1, p0, Lcom/haibin/calendarview/BaseView;->u:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseWeekView;->getIndex()Lcom/haibin/calendarview/Calendar;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->c()V

    invoke-virtual {p0, p1}, Lcom/haibin/calendarview/BaseView;->b(Lcom/haibin/calendarview/Calendar;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v1, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    if-nez v0, :cond_4

    invoke-static {p1, v1}, Lvf/t;->d(Lcom/haibin/calendarview/Calendar;Lcom/haibin/calendarview/Calendar;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->w0:I

    if-eq v1, v2, :cond_3

    add-int/2addr v0, v3

    if-le v1, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->x0:I

    if-eq v1, v2, :cond_4

    iget-object v0, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    invoke-static {p1, v0}, Lvf/t;->d(Lcom/haibin/calendarview/Calendar;Lcom/haibin/calendarview/Calendar;)I

    move-result v0

    add-int/2addr v0, v3

    if-ge v1, v0, :cond_4

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v1, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v5, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Lcom/haibin/calendarview/Calendar;->compareTo(Lcom/haibin/calendarview/Calendar;)I

    move-result v0

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v5, v1, Lvf/r;->w0:I

    if-ne v5, v2, :cond_6

    if-gtz v0, :cond_6

    iput-object p1, v1, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    iput-object v4, v1, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    goto :goto_2

    :cond_6
    if-gez v0, :cond_7

    iput-object p1, v1, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    iput-object v4, v1, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    goto :goto_2

    :cond_7
    if-nez v0, :cond_8

    if-ne v5, v3, :cond_8

    iput-object p1, v1, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    goto :goto_2

    :cond_8
    iput-object p1, v1, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    goto :goto_2

    :cond_9
    :goto_1
    iput-object p1, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    iput-object v4, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    :goto_2
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->v:I

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->o0:Lv8/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, v3}, Lv8/b;->Q(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_a
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->b:I

    invoke-static {p1, v0}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result p1

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :cond_b
    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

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

    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseWeekView;->g()V

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_9

    iget v3, p0, Lcom/haibin/calendarview/BaseView;->q:I

    mul-int/2addr v3, v2

    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->w:I

    add-int v8, v3, v4

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p0, v7}, Lcom/haibin/calendarview/RangeWeekView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v10

    if-nez v2, :cond_1

    invoke-static {v7}, Lvf/t;->q(Lcom/haibin/calendarview/Calendar;)Lcom/haibin/calendarview/Calendar;

    move-result-object v3

    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v4, v3}, Lvf/r;->e(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/Calendar;

    :goto_1
    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v4, v4, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Lcom/haibin/calendarview/RangeWeekView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v2, v4, :cond_3

    invoke-static {v7}, Lvf/t;->p(Lcom/haibin/calendarview/Calendar;)Lcom/haibin/calendarview/Calendar;

    move-result-object v4

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v6, v4}, Lvf/r;->e(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/haibin/calendarview/Calendar;

    :goto_3
    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v6, v6, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    if-eqz v6, :cond_4

    invoke-virtual {p0, v4}, Lcom/haibin/calendarview/RangeWeekView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v5, v0

    :goto_4
    invoke-virtual {v7}, Lcom/haibin/calendarview/Calendar;->hasScheme()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v10, :cond_5

    invoke-virtual {p0, p1, v8, v3, v5}, Lcom/haibin/calendarview/RangeWeekView;->k(Landroid/graphics/Canvas;IZZ)V

    :cond_5
    if-nez v10, :cond_7

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    invoke-virtual {v7}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v4

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->O:I

    :goto_5
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1, v8}, Lcom/haibin/calendarview/RangeWeekView;->j(Landroid/graphics/Canvas;I)V

    :cond_7
    :goto_6
    move-object v5, p0

    move-object v6, p1

    goto :goto_7

    :cond_8
    if-eqz v10, :cond_7

    invoke-virtual {p0, p1, v8, v3, v5}, Lcom/haibin/calendarview/RangeWeekView;->k(Landroid/graphics/Canvas;IZZ)V

    goto :goto_6

    :goto_7
    invoke-virtual/range {v5 .. v10}, Lcom/haibin/calendarview/RangeWeekView;->l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IZZ)V

    add-int/lit8 v2, v2, 0x1

    move-object p1, v6

    goto/16 :goto_0

    :cond_9
    :goto_8
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
