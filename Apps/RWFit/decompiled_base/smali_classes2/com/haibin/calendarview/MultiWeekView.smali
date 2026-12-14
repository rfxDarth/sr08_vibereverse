.class public abstract Lcom/haibin/calendarview/MultiWeekView;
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

.method public abstract j(Landroid/graphics/Canvas;I)V
.end method

.method public abstract k(Landroid/graphics/Canvas;IZZ)V
.end method

.method public abstract l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IZZ)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v1, v1, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v1, v1, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v1, v1, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v3, v2, Lvf/r;->t0:I

    if-lt v1, v3, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object v1, v2, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->v:I

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->o0:Lv8/b;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv8/b;->Q(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_5
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->b:I

    invoke-static {p1, v0}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result p1

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :cond_6
    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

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

    :goto_0
    if-ge v0, v1, :cond_7

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->q:I

    mul-int/2addr v2, v0

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v3, v3, Lvf/r;->w:I

    add-int v7, v2, v3

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p0, v6}, Lcom/haibin/calendarview/MultiWeekView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v9

    if-nez v0, :cond_1

    invoke-static {v6}, Lvf/t;->q(Lcom/haibin/calendarview/Calendar;)Lcom/haibin/calendarview/Calendar;

    move-result-object v2

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v3, v2}, Lvf/r;->e(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/Calendar;

    :goto_1
    invoke-virtual {p0, v2}, Lcom/haibin/calendarview/MultiWeekView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v2

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_2

    invoke-static {v6}, Lvf/t;->p(Lcom/haibin/calendarview/Calendar;)Lcom/haibin/calendarview/Calendar;

    move-result-object v3

    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v4, v3}, Lvf/r;->e(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/Calendar;

    :goto_2
    invoke-virtual {p0, v3}, Lcom/haibin/calendarview/MultiWeekView;->i(Lcom/haibin/calendarview/Calendar;)Z

    move-result v3

    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->hasScheme()Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v9, :cond_3

    invoke-virtual {p0, p1, v7, v2, v3}, Lcom/haibin/calendarview/MultiWeekView;->k(Landroid/graphics/Canvas;IZZ)V

    :cond_3
    if-nez v9, :cond_5

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v3

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v3, v3, Lvf/r;->O:I

    :goto_3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1, v7}, Lcom/haibin/calendarview/MultiWeekView;->j(Landroid/graphics/Canvas;I)V

    :cond_5
    :goto_4
    move-object v4, p0

    move-object v5, p1

    goto :goto_5

    :cond_6
    if-eqz v9, :cond_5

    invoke-virtual {p0, p1, v7, v2, v3}, Lcom/haibin/calendarview/MultiWeekView;->k(Landroid/graphics/Canvas;IZZ)V

    goto :goto_4

    :goto_5
    invoke-virtual/range {v4 .. v9}, Lcom/haibin/calendarview/MultiWeekView;->l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IZZ)V

    add-int/lit8 v0, v0, 0x1

    move-object p1, v5

    goto/16 :goto_0

    :cond_7
    :goto_6
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
