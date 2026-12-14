.class public Lcom/example/test/ui/view/SleepDetailChartView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public g:Landroid/animation/ValueAnimator;

.field public h:Ljava/util/List;

.field public final i:F

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/SleepDetailChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/SleepDetailChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 4
    iput p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->i:F

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/SleepDetailChartView;->c:Landroid/graphics/Paint;

    const v0, -0x777778

    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p2, p0, Lcom/example/test/ui/view/SleepDetailChartView;->c:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/SleepDetailChartView;->d:Landroid/graphics/Paint;

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/SleepDetailChartView;->e:Landroid/graphics/Paint;

    const/4 p3, -0x1

    .line 10
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p2, p0, Lcom/example/test/ui/view/SleepDetailChartView;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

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
    iget v5, p0, Lcom/example/test/ui/view/SleepDetailChartView;->a:I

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

    iget v7, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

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

    iget v7, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

    :goto_2
    int-to-float v7, v7

    div-float/2addr v7, v8

    goto :goto_3

    :cond_2
    const/4 v10, 0x2

    if-ne v7, v10, :cond_3

    iget v7, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

    int-to-float v9, v7

    div-float/2addr v9, v8

    mul-int/2addr v7, v10

    goto :goto_2

    :cond_3
    iget v7, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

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

    iget v4, p0, Lcom/example/test/ui/view/SleepDetailChartView;->a:I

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
.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/example/test/ui/view/SleepDetailChartView;->a:I

    int-to-float v4, v0

    iget-object v6, p0, Lcom/example/test/ui/view/SleepDetailChartView;->c:Landroid/graphics/Paint;

    const/4 v2, 0x0

    iget v3, p0, Lcom/example/test/ui/view/SleepDetailChartView;->i:F

    move v5, v3

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v7, v1

    iget p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

    int-to-float v0, p1

    const/high16 v1, 0x40400000    # 3.0f

    div-float v9, v0, v1

    iget v0, p0, Lcom/example/test/ui/view/SleepDetailChartView;->a:I

    int-to-float v10, v0

    int-to-float p1, p1

    div-float v11, p1, v1

    iget-object v12, p0, Lcom/example/test/ui/view/SleepDetailChartView;->c:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

    mul-int/lit8 v0, p1, 0x2

    int-to-float v0, v0

    div-float v9, v0, v1

    iget v0, p0, Lcom/example/test/ui/view/SleepDetailChartView;->a:I

    int-to-float v10, v0

    const/4 v0, 0x2

    mul-int/2addr p1, v0

    int-to-float p1, p1

    div-float v11, p1, v1

    iget-object v12, p0, Lcom/example/test/ui/view/SleepDetailChartView;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

    int-to-float v1, p1

    iget v2, p0, Lcom/example/test/ui/view/SleepDetailChartView;->i:F

    sub-float v9, v1, v2

    iget v1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->a:I

    int-to-float v10, v1

    int-to-float p1, p1

    sub-float v11, p1, v2

    iget-object v12, p0, Lcom/example/test/ui/view/SleepDetailChartView;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->j:Ljava/lang/String;

    const-string v1, "null"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->j:Ljava/lang/String;

    iget v5, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/example/test/ui/view/SleepDetailChartView;->e:Landroid/graphics/Paint;

    invoke-virtual {v7, p1, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->k:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v3

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v2

    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->k:Ljava/lang/String;

    iget v1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->a:I

    add-int/lit8 v1, v1, -0x46

    int-to-float v1, v1

    iget v5, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/example/test/ui/view/SleepDetailChartView;->e:Landroid/graphics/Paint;

    invoke-virtual {v7, p1, v1, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->f:F

    iget v1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->a:I

    int-to-float v1, v1

    iget v5, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

    int-to-float v5, v5

    invoke-virtual {v7, v4, p1, v1, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->h:Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9/a;

    iget v4, v1, Lf9/a;->a:I

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/example/test/ui/view/SleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/example/test/R$color;->color_fbb612:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    :cond_8
    if-ne v4, v0, :cond_9

    iget-object v4, p0, Lcom/example/test/ui/view/SleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/example/test/R$color;->color_925ed2:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    :cond_9
    if-ne v4, v3, :cond_a

    iget-object v4, p0, Lcom/example/test/ui/view/SleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/example/test/R$color;->color_3d56bf:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    :cond_a
    const/4 v5, 0x3

    if-ne v4, v5, :cond_b

    iget-object v4, p0, Lcom/example/test/ui/view/SleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/example/test/R$color;->ring_rapid:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    :cond_b
    iget-object v4, p0, Lcom/example/test/ui/view/SleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_5
    iget-object v1, v1, Lf9/a;->b:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/example/test/ui/view/SleepDetailChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->a:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->b:I

    iget p2, p0, Lcom/example/test/ui/view/SleepDetailChartView;->f:F

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-nez p2, :cond_0

    int-to-float p1, p1

    iput p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->f:F

    const/4 p2, 0x2

    new-array p2, p2, [F

    aput p1, p2, v0

    const/4 p1, 0x1

    aput v1, p2, p1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->g:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->g:Landroid/animation/ValueAnimator;

    new-instance p2, Le9/o;

    invoke-direct {p2, v0, p0}, Le9/o;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf9/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/view/SleepDetailChartView;->h:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
