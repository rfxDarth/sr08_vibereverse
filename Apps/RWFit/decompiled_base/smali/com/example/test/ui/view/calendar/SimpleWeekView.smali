.class public Lcom/example/test/ui/view/calendar/SimpleWeekView;
.super Lcom/haibin/calendarview/WeekView;
.source "SourceFile"


# instance fields
.field public A:I

.field public w:I

.field public x:I

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/WeekView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->y:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->z:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x3300e0ec    # 3.0006888E-8f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, -0x10000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/haibin/calendarview/BaseView;->k:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iput v0, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->w:I

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->A:I

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;I)V
    .locals 2

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->v:I

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->y:Landroid/graphics/Paint;

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    const p2, -0xd56257

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget p2, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, p0, Lcom/haibin/calendarview/BaseView;->r:F

    iget v1, p0, Lcom/haibin/calendarview/BaseView;->p:I

    int-to-float v1, v1

    add-float/2addr p3, v1

    iget v1, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->A:I

    int-to-float v1, v1

    sub-float/2addr p3, v1

    iget v1, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->x:I

    int-to-float v1, v1

    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;I)Z
    .locals 3

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    iget p2, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 p2, p2, 0x2

    int-to-float v0, v0

    int-to-float p2, p2

    iget v1, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->w:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IZZ)V
    .locals 10

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->l:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v2, p0, Lcom/haibin/calendarview/BaseView;->r:F

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    iget v3, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez p5, :cond_0

    int-to-float v4, v0

    int-to-float v3, v3

    iget v5, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->w:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    int-to-float v0, v0

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_1
    if-eqz p4, :cond_3

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    int-to-float v0, v0

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->j:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v3}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->W:I

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->Y:I

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->a0:I

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    new-instance v4, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v4}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iget-object v5, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v5, v5, Lvf/r;->X:I

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    iget-object v5, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v5, v5, Lvf/r;->Z:I

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    iget-object v5, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v5, v5, Lvf/r;->b0:I

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    int-to-float v0, v0

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getTimeInMillis()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-gtz v1, :cond_5

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long p2, v6, v3

    if-ltz p2, :cond_5

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->b:Landroid/graphics/Paint;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->c:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v5, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    if-eqz p4, :cond_7

    iget-object p2, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->y:Landroid/graphics/Paint;

    if-eqz p5, :cond_6

    const/4 p4, -0x1

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_6
    const p4, -0xd56257

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    iget p4, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p3

    int-to-float p3, p4

    iget p4, p0, Lcom/haibin/calendarview/BaseView;->p:I

    iget p5, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->A:I

    sub-int/2addr p4, p5

    int-to-float p4, p4

    iget p5, p0, Lcom/example/test/ui/view/calendar/SimpleWeekView;->x:I

    int-to-float p5, p5

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    return-void
.end method
