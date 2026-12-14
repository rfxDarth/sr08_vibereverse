.class public final Lca/r;
.super Lca/o;
.source "SourceFile"


# instance fields
.field public h:Lcom/github/mikephil/charting/charts/RadarChart;

.field public i:Landroid/graphics/Paint;


# virtual methods
.method public final j(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p1, p0, Lca/r;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object p1, p0, Lca/r;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lda/d;

    iget-object v0, p0, Lca/r;->i:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getWebLineWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getWebColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getWebAlpha()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSkipWebLineCount()I

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final l(Landroid/graphics/Canvas;[Ly9/c;)V
    .locals 2

    iget-object p1, p0, Lca/r;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lda/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lda/d;->b(FF)Lda/d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    if-nez p1, :cond_1

    array-length p1, p2

    if-gtz p1, :cond_0

    invoke-static {v0}, Lda/d;->c(Lda/d;)V

    invoke-static {v1}, Lda/d;->c(Lda/d;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    aget-object p1, p2, p1

    iget p1, p1, Ly9/c;->f:I

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object p1, p0, Lca/h;->b:Ls9/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lca/r;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lda/d;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lda/d;->b(FF)Lda/d;

    invoke-static {v0, v0}, Lda/d;->b(FF)Lda/d;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lda/h;->c(F)F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final o()V
    .locals 0

    return-void
.end method
