.class public Lcom/example/test/ui/view/calendar/CustomRangeMonthView;
.super Lcom/haibin/calendarview/RangeMonthView;
.source "SourceFile"


# instance fields
.field public C:I

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/RangeMonthView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/calendar/CustomRangeMonthView;->D:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/calendar/CustomRangeMonthView;->E:Landroid/graphics/Paint;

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

    iput v0, p0, Lcom/example/test/ui/view/calendar/CustomRangeMonthView;->C:I

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;II)V
    .locals 2

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    iget p3, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p4

    iget-object p4, p0, Lcom/example/test/ui/view/calendar/CustomRangeMonthView;->D:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p2, v0

    int-to-float p3, p3

    iget v0, p0, Lcom/example/test/ui/view/calendar/CustomRangeMonthView;->C:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
    .locals 0

    iget p5, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p5, p3

    iget p3, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p4

    iget-object p4, p0, Lcom/example/test/ui/view/calendar/CustomRangeMonthView;->D:Landroid/graphics/Paint;

    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p2, p5

    int-to-float p3, p3

    iget p5, p0, Lcom/example/test/ui/view/calendar/CustomRangeMonthView;->C:I

    int-to-float p5, p5

    invoke-virtual {p1, p2, p3, p5, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
    .locals 1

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
    if-eqz p5, :cond_1

    iget-object p3, p0, Lcom/example/test/ui/view/calendar/CustomRangeMonthView;->E:Landroid/graphics/Paint;

    const/4 p5, -0x1

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p5, 0x1

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p3, p6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object p5, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    const/high16 p6, 0x41600000    # 14.0f

    invoke-static {p5, p6}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    int-to-float p4, p4

    invoke-virtual {p1, p2, p4, v0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    int-to-float p4, p4

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result p6

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/haibin/calendarview/BaseView;->l:Landroid/graphics/Paint;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/haibin/calendarview/BaseView;->b:Landroid/graphics/Paint;

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/haibin/calendarview/BaseView;->c:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, p5, p4, v0, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
