.class public abstract Lcom/haibin/calendarview/WeekView;
.super Lcom/haibin/calendarview/BaseWeekView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/BaseWeekView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract i(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;I)V
.end method

.method public abstract j(Landroid/graphics/Canvas;I)Z
.end method

.method public abstract k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IZZ)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lcom/haibin/calendarview/BaseView;->u:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseWeekView;->getIndex()Lcom/haibin/calendarview/Calendar;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->c()V

    invoke-virtual {p0, p1}, Lcom/haibin/calendarview/BaseView;->b(Lcom/haibin/calendarview/Calendar;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object p1, p1, Lvf/r;->n0:Lvf/k;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->v:I

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->o0:Lv8/b;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv8/b;->Q(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_3
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->b:I

    invoke-static {p1, v0}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result v0

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->n:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {v1, v0}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :cond_4
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->n0:Lvf/k;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_5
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

    div-int/lit8 v0, v0, 0x7

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseWeekView;->g()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->q:I

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v3, v3, Lvf/r;->w:I

    add-int v7, v2, v3

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/haibin/calendarview/Calendar;

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->v:I

    if-ne v1, v2, :cond_1

    const/4 v2, 0x1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->hasScheme()Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v9, :cond_2

    invoke-virtual {p0, p1, v7}, Lcom/haibin/calendarview/WeekView;->j(Landroid/graphics/Canvas;I)Z

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    if-nez v2, :cond_3

    if-nez v9, :cond_5

    :cond_3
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

    invoke-virtual {p0, p1, v6, v7}, Lcom/haibin/calendarview/WeekView;->i(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;I)V

    :cond_5
    :goto_4
    move-object v4, p0

    move-object v5, p1

    goto :goto_5

    :cond_6
    if-eqz v9, :cond_5

    invoke-virtual {p0, p1, v7}, Lcom/haibin/calendarview/WeekView;->j(Landroid/graphics/Canvas;I)Z

    goto :goto_4

    :goto_5
    invoke-virtual/range {v4 .. v9}, Lcom/haibin/calendarview/WeekView;->k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IZZ)V

    add-int/lit8 v1, v1, 0x1

    move-object p1, v5

    goto :goto_0

    :cond_7
    :goto_6
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method
