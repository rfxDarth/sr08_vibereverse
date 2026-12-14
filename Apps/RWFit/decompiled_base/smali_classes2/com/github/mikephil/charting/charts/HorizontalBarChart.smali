.class public Lcom/github/mikephil/charting/charts/HorizontalBarChart;
.super Lcom/github/mikephil/charting/charts/BarChart;
.source "SourceFile"


# instance fields
.field public final e1:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->e1:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->e1:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->e1:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 9

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->e1:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->q(Landroid/graphics/RectF;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    iget v4, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    invoke-virtual {v2}, Lv9/i;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    iget-object v5, v5, Lca/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Lv9/i;->i(Landroid/graphics/Paint;)F

    move-result v2

    add-float/2addr v3, v2

    :cond_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    invoke-virtual {v2}, Lv9/i;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    iget-object v5, v5, Lca/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Lv9/i;->i(Landroid/graphics/Paint;)F

    move-result v2

    add-float/2addr v0, v2

    :cond_1
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v5, v2, Lv9/h;->F:I

    int-to-float v5, v5

    iget-boolean v6, v2, Lv9/b;->a:Z

    if-eqz v6, :cond_4

    iget-object v2, v2, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v2, v6, :cond_2

    add-float/2addr v1, v5

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v2, v6, :cond_3

    :goto_0
    add-float/2addr v4, v5

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v2, v6, :cond_4

    add-float/2addr v1, v5

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    move-result v0

    add-float/2addr v0, v1

    iget v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:F

    invoke-static {v1}, Lda/h;->c(F)F

    move-result v1

    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v5, v6, v7, v8, v1}, Lda/i;->l(FFFF)V

    iget-boolean v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "offsetLeft: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetTop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetRight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetBottom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPAndroidChart"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Content: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, v2, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmg/i;->t()V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmg/i;->t()V

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->t()V

    return-void
.end method

.method public getHighestVisibleX()F
    .locals 4

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v0

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v1, v1, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Y0:Lda/c;

    invoke-virtual {v0, v2, v1, v3}, Lmg/i;->k(FFLda/c;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v0, v0, Lv9/a;->A:F

    float-to-double v0, v0

    iget-wide v2, v3, Lda/c;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public getLowestVisibleX()F
    .locals 4

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v0

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v1, v1, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Lda/c;

    invoke-virtual {v0, v2, v1, v3}, Lmg/i;->k(FFLda/c;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v0, v0, Lv9/a;->B:F

    float-to-double v0, v0

    iget-wide v2, v3, Lda/c;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final i(FF)Ly9/c;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "MPAndroidChart"

    const-string p2, "Can\'t select by touch. No data set."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getHighlighter()Ly9/e;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ly9/e;->h(FF)Ly9/c;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ly9/c;)[F
    .locals 3

    iget v0, p1, Ly9/c;->i:F

    iget p1, p1, Ly9/c;->h:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    return-object v1
.end method

.method public final l()V
    .locals 5

    new-instance v0, Lda/b;

    invoke-direct {v0}, Lda/i;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarChart;->l()V

    new-instance v0, Lda/g;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-direct {v0, v1}, Lmg/i;-><init>(Lda/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    new-instance v0, Lda/g;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-direct {v0, v1}, Lmg/i;-><init>(Lda/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lmg/i;

    new-instance v0, Lca/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Ls9/a;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-direct {v0, p0, v1, v2}, Lca/b;-><init>(Lz9/a;Ls9/a;Lda/i;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lca/i;->m:Landroid/graphics/RectF;

    iget-object v1, v0, Lca/h;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    new-instance v0, Ly9/d;

    invoke-direct {v0, p0}, Ly9/a;-><init>(Lz9/b;)V

    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Ly9/b;)V

    new-instance v0, Lca/w;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    invoke-direct {v0, v1, v2, v3}, Lca/w;-><init>(Lda/i;Lv9/i;Lmg/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    new-instance v0, Lca/w;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lmg/i;

    invoke-direct {v0, v1, v2, v3}, Lca/w;-><init>(Lda/i;Lv9/i;Lmg/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    new-instance v0, Lca/u;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lca/u;-><init>(Lda/i;Lv9/h;Lmg/i;I)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lca/u;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    return-void
.end method

.method public final q(Landroid/graphics/RectF;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lv9/b;->a:Z

    if-eqz v1, :cond_9

    sget-object v1, Lu9/c;->c:[I

    iget-object v0, v0, Lv9/f;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lu9/c;->a:[I

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v3, v3, Lv9/f;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->c:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-boolean v2, v0, Lv9/b;->a:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lv9/a;->t:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    iget-object v2, v2, Lca/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Lv9/i;->i(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->c:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-boolean v2, v0, Lv9/b;->a:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lv9/a;->t:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    iget-object v2, v2, Lca/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Lv9/i;->i(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->top:F

    return-void

    :cond_3
    sget-object v0, Lu9/c;->b:[I

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v3, v3, Lv9/f;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lu9/c;->a:[I

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v3, v3, Lv9/f;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->c:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_6
    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->c:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->top:F

    return-void

    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->r:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->c:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->b:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->right:F

    return-void

    :cond_8
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->r:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->c:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->b:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->left:F

    :cond_9
    :goto_0
    return-void
.end method

.method public setVisibleXRangeMaximum(F)V
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v0, v0, Lv9/a;->C:F

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iput v0, p1, Lda/i;->e:F

    iget-object v0, p1, Lda/i;->a:Landroid/graphics/Matrix;

    iget-object v1, p1, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Lda/i;->i(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setVisibleXRangeMinimum(F)V
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v0, v0, Lv9/a;->C:F

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    iput v0, p1, Lda/i;->f:F

    iget-object v0, p1, Lda/i;->a:Landroid/graphics/Matrix;

    iget-object v1, p1, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Lda/i;->i(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget v2, v1, Lv9/a;->B:F

    iget v1, v1, Lv9/a;->C:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v4, v3, Lv9/a;->C:F

    iget v3, v3, Lv9/a;->B:F

    invoke-virtual {v0, v2, v1, v4, v3}, Lmg/i;->u(FFFF)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget v2, v1, Lv9/a;->B:F

    iget v1, v1, Lv9/a;->C:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v4, v3, Lv9/a;->C:F

    iget v3, v3, Lv9/a;->B:F

    invoke-virtual {v0, v2, v1, v4, v3}, Lmg/i;->u(FFFF)V

    return-void
.end method
