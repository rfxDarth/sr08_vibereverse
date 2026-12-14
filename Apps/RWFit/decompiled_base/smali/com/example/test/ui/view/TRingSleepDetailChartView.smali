.class public Lcom/example/test/ui/view/TRingSleepDetailChartView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Ljava/util/List;

.field public g:Lf9/a;

.field public h:F

.field public i:F

.field public j:Le9/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/TRingSleepDetailChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/TRingSleepDetailChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->c:Landroid/graphics/Paint;

    const p3, -0x777778

    .line 5
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->c:Landroid/graphics/Paint;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->d:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->e:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->e:Landroid/graphics/Paint;

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private getData()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf9/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v2, 0xa

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    iget v5, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->a:I

    sub-int/2addr v5, v2

    if-ge v4, v5, :cond_5

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    if-lt v3, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    new-instance v6, Lf9/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lf9/a;->a:I

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v7, v6, Lf9/a;->a:I

    const/high16 v8, 0x40400000    # 3.0f

    if-nez v7, :cond_1

    iget v7, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->b:I

    mul-int/lit8 v9, v7, 0x2

    int-to-float v9, v9

    div-float/2addr v9, v8

    :goto_1
    add-int/lit8 v7, v7, -0x14

    int-to-float v7, v7

    goto :goto_3

    :cond_1
    const/high16 v9, 0x41a00000    # 20.0f

    if-ne v7, v1, :cond_2

    iget v7, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->b:I

    :goto_2
    int-to-float v7, v7

    div-float/2addr v7, v8

    goto :goto_3

    :cond_2
    const/4 v10, 0x2

    if-ne v7, v10, :cond_3

    iget v7, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->b:I

    int-to-float v9, v7

    div-float/2addr v9, v8

    mul-int/2addr v7, v10

    goto :goto_2

    :cond_3
    iget v7, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->b:I

    goto :goto_1

    :goto_3
    int-to-float v8, v4

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    const/16 v10, 0x1e

    invoke-virtual {v8, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    add-int/2addr v8, v2

    add-int/2addr v8, v4

    iget v4, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->a:I

    add-int/lit8 v10, v4, -0xa

    if-lt v8, v10, :cond_4

    add-int/lit8 v4, v4, -0xa

    goto :goto_4

    :cond_4
    move v4, v8

    :goto_4
    int-to-float v8, v4

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iput-object v5, v6, Lf9/a;->b:Landroid/graphics/Path;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(F)Lf9/a;
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9/a;

    iget v2, v1, Lf9/a;->e:F

    cmpg-float v2, v2, p1

    if-gtz v2, :cond_0

    iget v2, v1, Lf9/a;->f:F

    cmpl-float v2, v2, p1

    if-ltz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "chart"

    const-string v1, "------ondraw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->a:I

    int-to-float v0, v0

    iget v1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->b:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->f:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9/a;

    iget v2, v1, Lf9/a;->a:I

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->ring_wake:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->ring_deep_sleep:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->ring_light_sleep:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->ring_rapid:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v1, v1, Lf9/a;->b:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    const-string v0, "chart"

    const-string v1, "------onMeasure"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->a:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->b:I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->h:F

    sub-float v2, v0, v2

    iget v3, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->i:F

    sub-float/2addr p1, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/TRingSleepDetailChartView;->a(F)Lf9/a;

    move-result-object p1

    iget-object v0, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->g:Lf9/a;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lf9/a;->d:J

    iget-wide v4, p1, Lf9/a;->d:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->g:Lf9/a;

    iget-object v0, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->j:Le9/q;

    if-eqz v0, :cond_4

    check-cast v0, Ld9/n0;

    invoke-virtual {v0, p1}, Ld9/n0;->l(Lf9/a;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->j:Le9/q;

    if-eqz p1, :cond_4

    check-cast p1, Ld9/n0;

    invoke-virtual {p1}, Ld9/n0;->m()V

    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->i:F

    iget p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->h:F

    invoke-virtual {p0, p1}, Lcom/example/test/ui/view/TRingSleepDetailChartView;->a(F)Lf9/a;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->g:Lf9/a;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->j:Le9/q;

    if-eqz v0, :cond_4

    check-cast v0, Ld9/n0;

    invoke-virtual {v0, p1}, Ld9/n0;->l(Lf9/a;)V

    :cond_4
    :goto_0
    return v1
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf9/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "chart"

    const-string v1, "------setData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSleepChartChangeListener(Le9/q;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepDetailChartView;->j:Le9/q;

    return-void
.end method
