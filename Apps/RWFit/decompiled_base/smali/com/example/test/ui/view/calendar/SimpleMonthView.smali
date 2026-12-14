.class public Lcom/example/test/ui/view/calendar/SimpleMonthView;
.super Lcom/haibin/calendarview/MonthView;
.source "SourceFile"


# instance fields
.field public C:I

.field public D:I

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public G:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/MonthView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->E:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->F:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x332a9da9

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, -0x10000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iput v0, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->D:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->G:I

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;II)V
    .locals 1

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
    iget-object v0, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->E:Landroid/graphics/Paint;

    if-eqz p2, :cond_1

    const p2, -0xff0100

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    const/high16 p2, -0x10000

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget p2, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, p0, Lcom/haibin/calendarview/BaseView;->p:I

    add-int/2addr p4, p3

    iget p3, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->G:I

    sub-int/2addr p4, p3

    int-to-float p3, p4

    iget p4, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->D:I

    int-to-float p4, p4

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;II)Z
    .locals 2

    iget v0, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    iget p2, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p3

    int-to-float p3, v0

    int-to-float p2, p2

    iget v0, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->C:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final k(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
    .locals 12

    move/from16 v0, p4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->l:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v3, p0, Lcom/haibin/calendarview/BaseView;->r:F

    int-to-float v4, v0

    add-float/2addr v3, v4

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    sub-float/2addr v3, v1

    iget v1, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p3

    iget v4, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez p6, :cond_0

    int-to-float v5, v1

    int-to-float v4, v4

    iget v6, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->C:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_1
    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->c:Landroid/graphics/Paint;

    if-eqz p5, :cond_4

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->j:Landroid/graphics/Paint;

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    invoke-virtual {p1, v5, v1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    new-instance v5, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v5}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v6, v6, Lvf/r;->W:I

    invoke-virtual {v5, v6}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v6, v6, Lvf/r;->Y:I

    invoke-virtual {v5, v6}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v6, v6, Lvf/r;->a0:I

    invoke-virtual {v5, v6}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    new-instance v6, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v6}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iget-object v7, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v7, v7, Lvf/r;->X:I

    invoke-virtual {v6, v7}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    iget-object v7, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v7, v7, Lvf/r;->Z:I

    invoke-virtual {v6, v7}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    iget-object v7, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v7, v7, Lvf/r;->b0:I

    invoke-virtual {v6, v7}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/haibin/calendarview/Calendar;->getTimeInMillis()J

    move-result-wide v10

    cmp-long v2, v8, v10

    if-gtz v2, :cond_6

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getTimeInMillis()J

    move-result-wide v5

    cmp-long p2, v8, v5

    if-ltz p2, :cond_6

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->b:Landroid/graphics/Paint;

    goto :goto_1

    :cond_6
    move-object v2, v4

    :goto_1
    invoke-virtual {p1, v7, v1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    if-eqz p5, :cond_8

    iget-object p2, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->E:Landroid/graphics/Paint;

    if-eqz p6, :cond_7

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_7
    const v1, -0xd56257

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    iget v1, p0, Lcom/haibin/calendarview/BaseView;->q:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p3

    int-to-float p3, v1

    iget v1, p0, Lcom/haibin/calendarview/BaseView;->p:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->G:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/example/test/ui/view/calendar/SimpleMonthView;->D:I

    int-to-float v1, v1

    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    return-void
.end method
