.class public abstract Lcom/haibin/calendarview/YearView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Lvf/r;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/haibin/calendarview/YearView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/haibin/calendarview/YearView;->b:Landroid/graphics/Paint;

    .line 4
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lcom/haibin/calendarview/YearView;->c:Landroid/graphics/Paint;

    .line 5
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 6
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 7
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 8
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 9
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, Lcom/haibin/calendarview/YearView;->d:Landroid/graphics/Paint;

    .line 10
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 11
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, Lcom/haibin/calendarview/YearView;->e:Landroid/graphics/Paint;

    .line 12
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v0, Lcom/haibin/calendarview/YearView;->f:Landroid/graphics/Paint;

    .line 13
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v0, Lcom/haibin/calendarview/YearView;->g:Landroid/graphics/Paint;

    .line 14
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 15
    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v0, Lcom/haibin/calendarview/YearView;->h:Landroid/graphics/Paint;

    .line 16
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    iput-object v14, v0, Lcom/haibin/calendarview/YearView;->i:Landroid/graphics/Paint;

    const/4 v15, 0x1

    .line 17
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    sget-object v15, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v0, -0xeeeeef

    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 21
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v1, -0x1e1e1f

    .line 23
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 25
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 27
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 29
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 31
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 33
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 35
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 36
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 38
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v2, -0x12acad

    .line 41
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 43
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 46
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 48
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, -0x101011

    .line 51
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v3, -0x10000

    .line 54
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 56
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 58
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 60
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private getMonthViewTop()I
    .locals 3

    iget-object v0, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->t:I

    iget v2, v0, Lvf/r;->B:I

    add-int/2addr v1, v2

    iget v2, v0, Lvf/r;->u:I

    add-int/2addr v1, v2

    iget v0, v0, Lvf/r;->C:I

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->b:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "1"

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    invoke-direct {p0}, Lcom/haibin/calendarview/YearView;->getMonthViewTop()I

    move-result v2

    add-int/2addr v0, v2

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/haibin/calendarview/YearView;->getMonthViewTop()I

    move-result p1

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x6

    iput p2, p0, Lcom/haibin/calendarview/YearView;->k:I

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p2, p0, Lcom/haibin/calendarview/YearView;->k:I

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr p2, v0

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    add-float/2addr v0, p2

    iput v0, p0, Lcom/haibin/calendarview/YearView;->m:F

    iget-object p2, p0, Lcom/haibin/calendarview/YearView;->h:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget-object v0, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->B:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v0, v1

    iget v1, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, p2

    div-float/2addr v1, p1

    add-float/2addr v1, v0

    iput v1, p0, Lcom/haibin/calendarview/YearView;->n:F

    iget-object p2, p0, Lcom/haibin/calendarview/YearView;->i:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget-object v0, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->C:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v0, v1

    iget v1, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, p2

    div-float/2addr v1, p1

    add-float/2addr v1, v0

    iput v1, p0, Lcom/haibin/calendarview/YearView;->o:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public abstract b(Landroid/graphics/Canvas;III)V
.end method

.method public abstract c(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
.end method

.method public abstract d(Landroid/graphics/Canvas;IIII)V
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v3, v2, Lvf/r;->r:I

    sub-int/2addr v1, v3

    iget v4, v2, Lvf/r;->s:I

    sub-int/2addr v1, v4

    const/4 v7, 0x7

    div-int/2addr v1, v7

    iput v1, p0, Lcom/haibin/calendarview/YearView;->l:I

    iget v1, p0, Lcom/haibin/calendarview/YearView;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    iget-object v4, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->s:I

    iget v2, v2, Lvf/r;->t:I

    invoke-virtual {p0, p1, v1, v3, v2}, Lcom/haibin/calendarview/YearView;->b(Landroid/graphics/Canvas;III)V

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v2, v1, Lvf/r;->C:I

    const/4 v8, 0x0

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    iget v1, v1, Lvf/r;->b:I

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v5, v3, Lvf/r;->r:I

    sub-int/2addr v2, v5

    iget v3, v3, Lvf/r;->s:I

    sub-int/2addr v2, v3

    div-int/lit8 v5, v2, 0x7

    move v2, v1

    move v6, v8

    :goto_0
    if-ge v6, v7, :cond_3

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v3, v1, Lvf/r;->r:I

    mul-int v9, v6, v5

    add-int/2addr v3, v9

    iget v9, v1, Lvf/r;->B:I

    iget v10, v1, Lvf/r;->t:I

    add-int/2addr v9, v10

    iget v1, v1, Lvf/r;->u:I

    add-int/2addr v9, v1

    move-object v0, p0

    move-object v1, p1

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/haibin/calendarview/YearView;->d(Landroid/graphics/Canvas;IIII)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2

    move v2, v8

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move v1, v8

    move v9, v1

    :goto_2
    iget v2, p0, Lcom/haibin/calendarview/YearView;->s:I

    if-ge v9, v2, :cond_9

    move v10, v1

    move v11, v8

    :goto_3
    if-ge v11, v7, :cond_8

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/haibin/calendarview/Calendar;

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, p0, Lcom/haibin/calendarview/YearView;->r:I

    sub-int/2addr v1, v3

    if-le v10, v1, :cond_4

    goto :goto_7

    :cond_4
    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result v1

    if-nez v1, :cond_5

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_5
    iget v1, p0, Lcom/haibin/calendarview/YearView;->l:I

    mul-int/2addr v1, v11

    iget-object v3, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v3, v3, Lvf/r;->r:I

    add-int/2addr v3, v1

    iget v1, p0, Lcom/haibin/calendarview/YearView;->k:I

    mul-int/2addr v1, v9

    invoke-direct {p0}, Lcom/haibin/calendarview/YearView;->getMonthViewTop()I

    move-result v4

    add-int/2addr v4, v1

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget-object v1, v1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2, v1}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->hasScheme()Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v6, :cond_7

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->d:Landroid/graphics/Paint;

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v12

    goto :goto_5

    :cond_6
    iget-object v12, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v12, v12, Lvf/r;->O:I

    :goto_5
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    :cond_7
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/haibin/calendarview/YearView;->c(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V

    goto :goto_4

    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v9, v9, 0x1

    move v1, v10

    goto :goto_2

    :cond_9
    :goto_7
    return-void
.end method

.method public final setup(Lvf/r;)V
    .locals 5

    iput-object p1, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/YearView;->b:Landroid/graphics/Paint;

    iget p1, p1, Lvf/r;->z:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/haibin/calendarview/YearView;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->z:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/haibin/calendarview/YearView;->c:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->z:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/haibin/calendarview/YearView;->g:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v3, v3, Lvf/r;->z:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, Lcom/haibin/calendarview/YearView;->f:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->z:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->F:I

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget p1, p1, Lvf/r;->E:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget p1, p1, Lvf/r;->E:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget p1, p1, Lvf/r;->H:I

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget p1, p1, Lvf/r;->G:I

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/haibin/calendarview/YearView;->h:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->y:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->D:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/haibin/calendarview/YearView;->i:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->I:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->A:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method
