.class public Lcom/example/test/ui/view/calendar/CustomMultiMonthView;
.super Lcom/haibin/calendarview/MultiMonthView;
.source "SourceFile"


# instance fields
.field public C:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/MultiMonthView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    iget v1, p0, Lcom/haibin/calendarview/BaseView;->p:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/example/test/ui/view/calendar/CustomMultiMonthView;->C:I

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    const-string v1, "#FF3C3F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;II)V
    .locals 1

    iget p2, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p3

    iget p3, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p4

    int-to-float p2, p2

    int-to-float p3, p3

    iget p4, p0, Lcom/example/test/ui/view/calendar/CustomMultiMonthView;->C:I

    int-to-float p4, p4

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
    .locals 8

    iget p2, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v0, p2, 0x2

    add-int/2addr v0, p3

    iget v1, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p4

    iget-object v7, p0, Lcom/haibin/calendarview/BaseView;->i:Landroid/graphics/Paint;

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    int-to-float v3, p3

    iget p4, p0, Lcom/example/test/ui/view/calendar/CustomMultiMonthView;->C:I

    sub-int p5, v1, p4

    int-to-float v4, p5

    add-int/2addr p3, p2

    int-to-float v5, p3

    add-int/2addr v1, p4

    int-to-float v6, v1

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    int-to-float v3, p3

    iget p1, p0, Lcom/example/test/ui/view/calendar/CustomMultiMonthView;->C:I

    sub-int p2, v1, p1

    int-to-float v4, p2

    int-to-float v5, v0

    add-int/2addr p1, v1

    int-to-float v6, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float p1, v1

    iget p2, p0, Lcom/example/test/ui/view/calendar/CustomMultiMonthView;->C:I

    int-to-float p2, p2

    invoke-virtual {v2, v5, p1, p2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    if-eqz p6, :cond_2

    int-to-float v3, v0

    iget p1, p0, Lcom/example/test/ui/view/calendar/CustomMultiMonthView;->C:I

    sub-int p4, v1, p1

    int-to-float v4, p4

    add-int/2addr p3, p2

    int-to-float v5, p3

    add-int/2addr p1, v1

    int-to-float v6, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    int-to-float p1, v0

    int-to-float p2, v1

    iget p3, p0, Lcom/example/test/ui/view/calendar/CustomMultiMonthView;->C:I

    int-to-float p3, p3

    invoke-virtual {v2, p1, p2, p3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
    .locals 3

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->r:F

    int-to-float p4, p4

    add-float/2addr v0, p4

    iget p4, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p3

    invoke-virtual {p0, p2}, Lcom/haibin/calendarview/BaseView;->b(Lcom/haibin/calendarview/Calendar;)Z

    move-result p3

    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->c()V

    if-eqz p6, :cond_0

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    int-to-float p3, p4

    iget-object p4, p0, Lcom/haibin/calendarview/BaseView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object p6, p0, Lcom/haibin/calendarview/BaseView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->l:Landroid/graphics/Paint;

    if-eqz p5, :cond_3

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    int-to-float p4, p4

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p6, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget-object p6, p0, Lcom/haibin/calendarview/BaseView;->j:Landroid/graphics/Paint;

    :cond_2
    :goto_0
    invoke-virtual {p1, p5, p4, v0, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    int-to-float p4, p4

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object p6, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    iget-object p6, p0, Lcom/haibin/calendarview/BaseView;->b:Landroid/graphics/Paint;

    :cond_5
    :goto_1
    invoke-virtual {p1, p5, p4, v0, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
