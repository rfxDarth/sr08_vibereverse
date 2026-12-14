.class public Lcom/example/test/ui/view/calendar/CustomMultiWeekView;
.super Lcom/haibin/calendarview/MultiWeekView;
.source "SourceFile"


# instance fields
.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/MultiWeekView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    iget v1, p0, Lcom/haibin/calendarview/BaseView;->p:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/example/test/ui/view/calendar/CustomMultiWeekView;->w:I

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;I)V
    .locals 3

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    iget p2, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 p2, p2, 0x2

    int-to-float v0, v0

    int-to-float p2, p2

    iget v1, p0, Lcom/example/test/ui/view/calendar/CustomMultiWeekView;->w:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;IZZ)V
    .locals 9

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 v2, v2, 0x2

    iget-object v8, p0, Lcom/haibin/calendarview/BaseView;->i:Landroid/graphics/Paint;

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    int-to-float v4, p2

    iget p3, p0, Lcom/example/test/ui/view/calendar/CustomMultiWeekView;->w:I

    sub-int p4, v2, p3

    int-to-float v5, p4

    add-int/2addr p2, v0

    int-to-float v6, p2

    add-int/2addr v2, p3

    int-to-float v7, v2

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    int-to-float v4, p2

    iget p1, p0, Lcom/example/test/ui/view/calendar/CustomMultiWeekView;->w:I

    sub-int p2, v2, p1

    int-to-float v5, p2

    int-to-float v6, v1

    add-int/2addr p1, v2

    int-to-float v7, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float p1, v2

    iget p2, p0, Lcom/example/test/ui/view/calendar/CustomMultiWeekView;->w:I

    int-to-float p2, p2

    invoke-virtual {v3, v6, p1, p2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    if-eqz p4, :cond_2

    int-to-float v4, v1

    iget p1, p0, Lcom/example/test/ui/view/calendar/CustomMultiWeekView;->w:I

    sub-int p3, v2, p1

    int-to-float v5, p3

    add-int/2addr p2, v0

    int-to-float v6, p2

    add-int/2addr p1, v2

    int-to-float v7, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    int-to-float p1, v1

    int-to-float p2, v2

    iget p3, p0, Lcom/example/test/ui/view/calendar/CustomMultiWeekView;->w:I

    int-to-float p3, p3

    invoke-virtual {v3, p1, p2, p3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IZZ)V
    .locals 4

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->r:F

    iget v1, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p3

    invoke-virtual {p0, p2}, Lcom/haibin/calendarview/BaseView;->b(Lcom/haibin/calendarview/Calendar;)Z

    move-result p3

    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->c()V

    if-eqz p5, :cond_0

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    int-to-float p3, v1

    iget-object p4, p0, Lcom/haibin/calendarview/BaseView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object p5, p0, Lcom/haibin/calendarview/BaseView;->c:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->l:Landroid/graphics/Paint;

    if-eqz p4, :cond_3

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object p5, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget-object p5, p0, Lcom/haibin/calendarview/BaseView;->j:Landroid/graphics/Paint;

    :cond_2
    :goto_0
    invoke-virtual {p1, p4, v1, v0, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object p5, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    iget-object p5, p0, Lcom/haibin/calendarview/BaseView;->b:Landroid/graphics/Paint;

    :cond_5
    :goto_1
    invoke-virtual {p1, p4, v1, v0, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
