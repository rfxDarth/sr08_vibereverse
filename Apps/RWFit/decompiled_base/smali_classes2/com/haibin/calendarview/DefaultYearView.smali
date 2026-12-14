.class public Lcom/haibin/calendarview/DefaultYearView;
.super Lcom/haibin/calendarview/YearView;
.source "SourceFile"


# instance fields
.field public final t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/YearView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/haibin/calendarview/DefaultYearView;->t:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;III)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/baselibrary/R$array;->month_string_array:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    aget-object p2, v0, p2

    iget v0, p0, Lcom/haibin/calendarview/YearView;->l:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    iget p3, p0, Lcom/haibin/calendarview/DefaultYearView;->t:I

    sub-int/2addr v0, p3

    int-to-float p3, v0

    int-to-float p4, p4

    iget v0, p0, Lcom/haibin/calendarview/YearView;->n:F

    add-float/2addr p4, v0

    iget-object v0, p0, Lcom/haibin/calendarview/YearView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
    .locals 3

    iget v0, p0, Lcom/haibin/calendarview/YearView;->m:F

    int-to-float p4, p4

    add-float/2addr v0, p4

    iget p4, p0, Lcom/haibin/calendarview/YearView;->l:I

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p3

    iget-object p3, p0, Lcom/haibin/calendarview/YearView;->e:Landroid/graphics/Paint;

    if-eqz p6, :cond_1

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    int-to-float p4, p4

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/haibin/calendarview/YearView;->f:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, p2, p4, v0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object p6, p0, Lcom/haibin/calendarview/YearView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->g:Landroid/graphics/Paint;

    if-eqz p5, :cond_4

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    int-to-float p4, p4

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object p3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, p6

    :goto_1
    invoke-virtual {p1, p5, p4, v0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    int-to-float p4, p4

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result p5

    if-eqz p5, :cond_5

    move-object p6, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/haibin/calendarview/YearView;->b:Landroid/graphics/Paint;

    :cond_6
    :goto_2
    invoke-virtual {p1, p3, p4, v0, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/baselibrary/R$array;->year_view_week_string_array:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object p2, v0, p2

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p5, p3

    int-to-float p3, p5

    int-to-float p4, p4

    iget p5, p0, Lcom/haibin/calendarview/YearView;->o:F

    add-float/2addr p4, p5

    iget-object p5, p0, Lcom/haibin/calendarview/YearView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
