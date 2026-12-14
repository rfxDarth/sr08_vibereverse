.class public Lcom/example/test/ui/view/TRingSleepChartView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public final b:Landroid/graphics/Paint;

.field public c:Lf9/a;

.field public d:Z

.field public e:F

.field public f:F

.field public g:Le9/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->a:Ljava/util/List;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->b:Landroid/graphics/Paint;

    .line 4
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->a:Ljava/util/List;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->b:Landroid/graphics/Paint;

    .line 8
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/test/R$color;->ring_rapid:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/test/R$color;->ring_deep_sleep:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/test/R$color;->ring_light_sleep:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/test/R$color;->ring_wake:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1
.end method

.method public final b(F)Lf9/a;
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/view/TRingSleepChartView;->a:Ljava/util/List;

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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/example/test/ui/view/TRingSleepChartView;->b:Landroid/graphics/Paint;

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v3, v0, Lcom/example/test/ui/view/TRingSleepChartView;->d:Z

    const/high16 v4, 0x40800000    # 4.0f

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/high16 v3, 0x40400000    # 3.0f

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v5

    const/4 v7, 0x0

    :goto_1
    iget-object v8, v0, Lcom/example/test/ui/view/TRingSleepChartView;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_9

    iget-object v8, v0, Lcom/example/test/ui/view/TRingSleepChartView;->a:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf9/a;

    iget v9, v8, Lf9/a;->e:F

    iget v10, v8, Lf9/a;->f:F

    iget v11, v8, Lf9/a;->a:I

    const/4 v12, 0x2

    if-nez v11, :cond_1

    move v13, v12

    goto :goto_2

    :cond_1
    if-ne v11, v12, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    move v13, v11

    :goto_2
    if-lez v7, :cond_3

    sub-float/2addr v9, v4

    :cond_3
    int-to-float v13, v13

    mul-float/2addr v13, v5

    sub-float v14, v5, v3

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    add-float/2addr v14, v13

    add-float v13, v14, v3

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v9, v14, v10, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v9, v6, v13, v13, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v0, v11}, Lcom/example/test/ui/view/TRingSleepChartView;->a(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v6, p1

    invoke-virtual {v6, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v9, v0, Lcom/example/test/ui/view/TRingSleepChartView;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v1

    if-ge v7, v9, :cond_8

    iget-object v9, v0, Lcom/example/test/ui/view/TRingSleepChartView;->a:Ljava/util/List;

    add-int/lit8 v10, v7, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf9/a;

    iget v10, v8, Lf9/a;->f:F

    sub-float v17, v10, v15

    iget v8, v8, Lf9/a;->a:I

    iget v9, v9, Lf9/a;->a:I

    if-nez v8, :cond_4

    move v10, v12

    goto :goto_3

    :cond_4
    if-ne v8, v12, :cond_5

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    move v10, v8

    :goto_3
    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    if-ne v9, v12, :cond_7

    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    move v12, v9

    :goto_4
    int-to-float v10, v10

    mul-float/2addr v10, v5

    div-float v11, v5, v15

    add-float v18, v10, v11

    int-to-float v10, v12

    mul-float/2addr v10, v5

    add-float v20, v10, v11

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v16, Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v8}, Lcom/example/test/ui/view/TRingSleepChartView;->a(I)I

    move-result v11

    invoke-virtual {v0, v8}, Lcom/example/test/ui/view/TRingSleepChartView;->a(I)I

    move-result v8

    invoke-virtual {v0, v9}, Lcom/example/test/ui/view/TRingSleepChartView;->a(I)I

    move-result v12

    invoke-virtual {v0, v9}, Lcom/example/test/ui/view/TRingSleepChartView;->a(I)I

    move-result v9

    filled-new-array {v11, v8, v12, v9}, [I

    move-result-object v21

    const/4 v8, 0x4

    new-array v8, v8, [F

    fill-array-data v8, :array_0

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v19, v17

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v8, v16

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v16, v6

    move-object/from16 v21, v10

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_8
    add-int/2addr v7, v1

    goto/16 :goto_1

    :cond_9
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/example/test/ui/view/TRingSleepChartView;->e:F

    sub-float v2, v0, v2

    iget v3, p0, Lcom/example/test/ui/view/TRingSleepChartView;->f:F

    sub-float/2addr p1, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/TRingSleepChartView;->b(F)Lf9/a;

    move-result-object p1

    iget-object v0, p0, Lcom/example/test/ui/view/TRingSleepChartView;->c:Lf9/a;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-wide v2, v0, Lf9/a;->d:J

    iget-wide v4, p1, Lf9/a;->d:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->c:Lf9/a;

    iget-object v0, p0, Lcom/example/test/ui/view/TRingSleepChartView;->g:Le9/q;

    if-eqz v0, :cond_3

    check-cast v0, Ld9/n0;

    invoke-virtual {v0, p1}, Ld9/n0;->l(Lf9/a;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->g:Le9/q;

    if-eqz p1, :cond_3

    check-cast p1, Ld9/n0;

    invoke-virtual {p1}, Ld9/n0;->m()V

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/TRingSleepChartView;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->e:F

    invoke-virtual {p0, p1}, Lcom/example/test/ui/view/TRingSleepChartView;->b(F)Lf9/a;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->c:Lf9/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/example/test/ui/view/TRingSleepChartView;->g:Le9/q;

    if-eqz v0, :cond_3

    check-cast v0, Ld9/n0;

    invoke-virtual {v0, p1}, Ld9/n0;->l(Lf9/a;)V

    :cond_3
    :goto_0
    return v1
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf9/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSleepChartChangeListener(Le9/q;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/view/TRingSleepChartView;->g:Le9/q;

    return-void
.end method
