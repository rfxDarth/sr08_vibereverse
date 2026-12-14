.class public Lcom/github/mikephil/charting/charts/PieChart;
.super Lcom/github/mikephil/charting/charts/PieRadarChartBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/PieRadarChartBase<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final J:Landroid/graphics/RectF;

.field public final K:[F

.field public final L:[F

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/CharSequence;

.field public final Q:Lda/d;

.field public R:F

.field public S:F

.field public T:Z

.field public U:F

.field public V:F

.field public W:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->J:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 3
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->K:[F

    .line 4
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:[F

    .line 5
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->N:Z

    .line 7
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->O:Z

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 9
    invoke-static {v0, v0}, Lda/d;->b(FF)Lda/d;

    move-result-object v1

    iput-object v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:Lda/d;

    const/high16 v1, 0x42480000    # 50.0f

    .line 10
    iput v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:F

    const/high16 v1, 0x425c0000    # 55.0f

    .line 11
    iput v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->S:F

    .line 12
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    const/high16 p1, 0x42c80000    # 100.0f

    .line 13
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->U:F

    const/high16 p1, 0x43b40000    # 360.0f

    .line 14
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->V:F

    .line 15
    iput v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->W:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->J:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 18
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->K:[F

    .line 19
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:[F

    .line 20
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->N:Z

    .line 22
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->O:Z

    .line 23
    const-string p2, ""

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 24
    invoke-static {p2, p2}, Lda/d;->b(FF)Lda/d;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:Lda/d;

    const/high16 v0, 0x42480000    # 50.0f

    .line 25
    iput v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:F

    const/high16 v0, 0x425c0000    # 55.0f

    .line 26
    iput v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->S:F

    .line 27
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    const/high16 p1, 0x42c80000    # 100.0f

    .line 28
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->U:F

    const/high16 p1, 0x43b40000    # 360.0f

    .line 29
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->V:F

    .line 30
    iput p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->W:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->J:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 33
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->K:[F

    .line 34
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:[F

    .line 35
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    const/4 p2, 0x0

    .line 36
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->N:Z

    .line 37
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->O:Z

    .line 38
    const-string p2, ""

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 39
    invoke-static {p2, p2}, Lda/d;->b(FF)Lda/d;

    move-result-object p3

    iput-object p3, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:Lda/d;

    const/high16 p3, 0x42480000    # 50.0f

    .line 40
    iput p3, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:F

    const/high16 p3, 0x425c0000    # 55.0f

    .line 41
    iput p3, p0, Lcom/github/mikephil/charting/charts/PieChart;->S:F

    .line 42
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    const/high16 p1, 0x42c80000    # 100.0f

    .line 43
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->U:F

    const/high16 p1, 0x43b40000    # 360.0f

    .line 44
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->V:F

    .line 45
    iput p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->W:F

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    invoke-super {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->e()V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getDiameter()F

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lda/d;

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public getAbsoluteAngles()[F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:[F

    return-object v0
.end method

.method public getCenterCircleBox()Lda/d;
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->J:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v1, v0}, Lda/d;->b(FF)Lda/d;

    move-result-object v0

    return-object v0
.end method

.method public getCenterText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getCenterTextOffset()Lda/d;
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:Lda/d;

    iget v1, v0, Lda/d;->b:F

    iget v0, v0, Lda/d;->c:F

    invoke-static {v1, v0}, Lda/d;->b(FF)Lda/d;

    move-result-object v0

    return-object v0
.end method

.method public getCenterTextRadiusPercent()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->U:F

    return v0
.end method

.method public getCircleBox()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->J:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getDrawAngles()[F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->K:[F

    return-object v0
.end method

.method public getHoleRadius()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:F

    return v0
.end method

.method public getMaxAngle()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->V:F

    return v0
.end method

.method public getMinAngleForSlices()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->W:F

    return v0
.end method

.method public getRadius()F
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->J:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public getRequiredBaseOffset()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRequiredLegendOffset()F
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lca/k;

    iget-object v0, v0, Lca/k;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public getTransparentCircleRadius()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->S:F

    return v0
.end method

.method public getXAxis()Lv9/h;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "PieChart has no XAxis"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Ly9/c;)[F
    .locals 12

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:[F

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lda/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float v3, v2, v3

    const v4, 0x40666666    # 3.6f

    mul-float/2addr v3, v4

    iget-boolean v4, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v4, :cond_0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v3, v2, v3

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v4

    mul-float/2addr v4, v3

    sub-float v3, v2, v4

    div-float/2addr v3, v5

    :cond_0
    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    move-result v3

    iget p1, p1, Ly9/c;->a:F

    float-to-int p1, p1

    iget-object v4, p0, Lcom/github/mikephil/charting/charts/PieChart;->K:[F

    aget v4, v4, p1

    div-float/2addr v4, v5

    float-to-double v5, v2

    aget v2, v0, p1

    add-float/2addr v2, v3

    sub-float/2addr v2, v4

    iget-object v7, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Ls9/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v2, v7

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v5

    iget v2, v1, Lda/d;->b:F

    float-to-double v10, v2

    add-double/2addr v8, v10

    double-to-float v2, v8

    aget p1, v0, p1

    add-float/2addr v3, p1

    sub-float/2addr v3, v4

    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Ls9/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v3, v7

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v5

    iget p1, v1, Lda/d;->c:F

    float-to-double v5, p1

    add-double/2addr v3, v5

    double-to-float p1, v3

    invoke-static {v1}, Lda/d;->c(Lda/d;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    return-object v0
.end method

.method public final l()V
    .locals 6

    invoke-super {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->l()V

    new-instance v0, Lca/q;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Ls9/a;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-direct {v0, v1, v2}, Lca/h;-><init>(Ls9/a;Lda/i;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lca/q;->m:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    filled-new-array {v1, v2, v3}, [Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lca/q;->n:[Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lca/q;->q:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lca/q;->r:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lca/q;->s:Landroid/graphics/RectF;

    iput-object p0, v0, Lca/q;->f:Lcom/github/mikephil/charting/charts/PieChart;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lca/q;->g:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lca/q;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0x69

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, v0, Lca/q;->i:Landroid/text/TextPaint;

    const/high16 v4, -0x1000000

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lda/h;->c(F)F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, Lca/h;->e:Landroid/graphics/Paint;

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v4}, Lda/h;->c(F)F

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, Lca/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lca/h;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lca/q;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v4}, Lda/h;->c(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    new-instance v0, Ly9/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly9/f;-><init>(Lcom/github/mikephil/charting/charts/PieRadarChartBase;I)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Ly9/e;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lca/q;

    if-eqz v1, :cond_2

    check-cast v0, Lca/q;

    iget-object v1, v0, Lca/q;->p:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-object v2, v0, Lca/q;->p:Landroid/graphics/Canvas;

    :cond_0
    iget-object v1, v0, Lca/q;->o:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v1, v0, Lca/q;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iput-object v2, v0, Lca/q;->o:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    invoke-virtual {v0, p1}, Lca/h;->j(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->z:[Ly9/c;

    invoke-virtual {v0, p1, v1}, Lca/h;->l(Landroid/graphics/Canvas;[Ly9/c;)V

    :cond_1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    invoke-virtual {v0, p1}, Lca/h;->k(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    invoke-virtual {v0, p1}, Lca/h;->n(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lca/k;

    invoke-virtual {v0, p1}, Lca/k;->k(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->g(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->h(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final s(F)I
    .locals 3

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    move-result v0

    sub-float/2addr p1, v0

    sget-object v0, Lda/h;->a:Landroid/util/DisplayMetrics;

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_0

    add-float/2addr p1, v1

    goto :goto_0

    :cond_0
    rem-float/2addr p1, v1

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:[F

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget v1, v1, v0

    cmpl-float v1, v1, p1

    if-lez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public setCenterText(Ljava/lang/CharSequence;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:Ljava/lang/CharSequence;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:Ljava/lang/CharSequence;

    return-void
.end method

.method public setCenterTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->i:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setCenterTextRadiusPercent(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->U:F

    return-void
.end method

.method public setCenterTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->i:Landroid/text/TextPaint;

    invoke-static {p1}, Lda/h;->c(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setCenterTextSizePixels(F)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->i:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setCenterTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->i:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setDrawCenterText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    return-void
.end method

.method public setDrawEntryLabels(Z)V
    .locals 0

    return-void
.end method

.method public setDrawHoleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    return-void
.end method

.method public setDrawRoundedSlices(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->O:Z

    return-void
.end method

.method public setDrawSliceText(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setDrawSlicesUnderHole(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->N:Z

    return-void
.end method

.method public setEntryLabelColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setEntryLabelTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->j:Landroid/graphics/Paint;

    invoke-static {p1}, Lda/h;->c(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setEntryLabelTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setHoleColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setHoleRadius(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:F

    return-void
.end method

.method public setMaxAngle(F)V
    .locals 2

    const/high16 v0, 0x43b40000    # 360.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->V:F

    return-void
.end method

.method public setMinAngleForSlices(F)V
    .locals 3

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->V:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    div-float p1, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->W:F

    return-void
.end method

.method public setTransparentCircleAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setTransparentCircleColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    check-cast v0, Lca/q;

    iget-object v0, v0, Lca/q;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setTransparentCircleRadius(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->S:F

    return-void
.end method

.method public setUsePercentValues(Z)V
    .locals 0

    return-void
.end method
