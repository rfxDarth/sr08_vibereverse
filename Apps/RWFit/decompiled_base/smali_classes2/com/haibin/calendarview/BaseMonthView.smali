.class public abstract Lcom/haibin/calendarview/BaseMonthView;
.super Lcom/haibin/calendarview/BaseView;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public w:Lcom/haibin/calendarview/MonthViewPager;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/BaseView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    invoke-super {p0}, Lcom/haibin/calendarview/BaseView;->e()V

    iget v0, p0, Lcom/haibin/calendarview/BaseMonthView;->x:I

    iget v1, p0, Lcom/haibin/calendarview/BaseMonthView;->y:I

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->p:I

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v3, Lvf/r;->b:I

    iget v3, v3, Lvf/r;->c:I

    invoke-static {v0, v1, v2, v4, v3}, Lvf/t;->m(IIIII)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseMonthView;->A:I

    return-void
.end method

.method public final g()V
    .locals 6

    iget v0, p0, Lcom/haibin/calendarview/BaseMonthView;->x:I

    iget v1, p0, Lcom/haibin/calendarview/BaseMonthView;->y:I

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->b:I

    invoke-static {v0, v1}, Lvf/t;->j(II)I

    move-result v3

    invoke-static {v0, v1, v3, v2}, Lvf/t;->k(IIII)I

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseMonthView;->B:I

    iget v0, p0, Lcom/haibin/calendarview/BaseMonthView;->x:I

    iget v1, p0, Lcom/haibin/calendarview/BaseMonthView;->y:I

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->b:I

    invoke-static {v0, v1, v2}, Lvf/t;->n(III)I

    move-result v0

    iget v1, p0, Lcom/haibin/calendarview/BaseMonthView;->x:I

    iget v2, p0, Lcom/haibin/calendarview/BaseMonthView;->y:I

    invoke-static {v1, v2}, Lvf/t;->j(II)I

    move-result v1

    iget v2, p0, Lcom/haibin/calendarview/BaseMonthView;->x:I

    iget v3, p0, Lcom/haibin/calendarview/BaseMonthView;->y:I

    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v5, v4, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    iget v4, v4, Lvf/r;->b:I

    invoke-static {v2, v3, v5, v4}, Lvf/t;->w(IILcom/haibin/calendarview/Calendar;I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v3, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v3, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iput v2, p0, Lcom/haibin/calendarview/BaseView;->v:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v3, v3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iput v2, p0, Lcom/haibin/calendarview/BaseView;->v:I

    :goto_0
    iget v2, p0, Lcom/haibin/calendarview/BaseView;->v:I

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->c:I

    if-nez v2, :cond_2

    const/4 v0, 0x6

    iput v0, p0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    goto :goto_1

    :cond_2
    add-int/2addr v0, v1

    iget v1, p0, Lcom/haibin/calendarview/BaseMonthView;->B:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x7

    iput v0, p0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    :goto_1
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getIndex()Lcom/haibin/calendarview/Calendar;
    .locals 5

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->p:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/haibin/calendarview/BaseView;->s:F

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->w:I

    int-to-float v2, v2

    cmpg-float v2, v0, v2

    if-lez v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v3, Lvf/r;->x:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/haibin/calendarview/BaseView;->s:F

    iget v2, v3, Lvf/r;->w:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/2addr v0, v2

    const/4 v2, 0x7

    if-lt v0, v2, :cond_2

    const/4 v0, 0x6

    :cond_2
    iget v3, p0, Lcom/haibin/calendarview/BaseView;->t:F

    float-to-int v3, v3

    iget v4, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/2addr v3, v4

    mul-int/2addr v3, v2

    add-int/2addr v3, v0

    if-ltz v3, :cond_4

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/Calendar;

    return-object v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_1
    return-object v1
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget v0, p0, Lcom/haibin/calendarview/BaseMonthView;->z:I

    if-eqz v0, :cond_0

    iget p2, p0, Lcom/haibin/calendarview/BaseMonthView;->A:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/haibin/calendarview/BaseView;->v:I

    return-void
.end method
