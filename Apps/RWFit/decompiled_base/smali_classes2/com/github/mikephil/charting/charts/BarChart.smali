.class public Lcom/github/mikephil/charting/charts/BarChart;
.super Lcom/github/mikephil/charting/charts/BarLineChartBase;
.source "SourceFile"

# interfaces
.implements Lz9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "Lw9/a;",
        ">;",
        "Lz9/a;"
    }
.end annotation


# instance fields
.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public d1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->a1:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->b1:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->c1:Z

    .line 5
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->d1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->a1:Z

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->b1:Z

    .line 9
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->c1:Z

    .line 10
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->d1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->a1:Z

    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->b1:Z

    .line 14
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->c1:Z

    .line 15
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->d1:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->c1:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->b1:Z

    return v0
.end method

.method public getBarData()Lw9/a;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v0, Lw9/a;

    return-object v0
.end method

.method public i(FF)Ly9/c;
    .locals 7

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    if-nez v0, :cond_0

    const-string p1, "MPAndroidChart"

    const-string p2, "Can\'t select by touch. No data set."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getHighlighter()Ly9/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ly9/e;->h(FF)Ly9/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->a1:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ly9/c;

    iget v1, p1, Ly9/c;->a:F

    iget v2, p1, Ly9/c;->b:F

    iget v3, p1, Ly9/c;->c:F

    iget v4, p1, Ly9/c;->d:F

    iget v5, p1, Ly9/c;->f:I

    iget-object v6, p1, Ly9/c;->g:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-direct/range {v0 .. v6}, Ly9/c;-><init>(FFFFILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public l()V
    .locals 3

    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l()V

    new-instance v0, Lca/b;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Ls9/a;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-direct {v0, p0, v1, v2}, Lca/b;-><init>(Lz9/a;Ls9/a;Lda/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    new-instance v0, Ly9/a;

    invoke-direct {v0, p0}, Ly9/a;-><init>(Lz9/b;)V

    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Ly9/b;)V

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lv9/a;->x:F

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    iput v1, v0, Lv9/a;->y:F

    return-void
.end method

.method public final p()V
    .locals 5

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->d1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    move-object v2, v1

    check-cast v2, Lw9/a;

    iget v2, v2, Lw9/h;->d:F

    move-object v3, v1

    check-cast v3, Lw9/a;

    iget v3, v3, Lw9/a;->j:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    move-object v3, v1

    check-cast v3, Lw9/a;

    iget v3, v3, Lw9/h;->c:F

    check-cast v1, Lw9/a;

    iget v1, v1, Lw9/a;->j:F

    div-float/2addr v1, v4

    add-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Lv9/a;->a(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    move-object v2, v1

    check-cast v2, Lw9/a;

    iget v2, v2, Lw9/h;->d:F

    check-cast v1, Lw9/a;

    iget v1, v1, Lw9/h;->c:F

    invoke-virtual {v0, v2, v1}, Lv9/a;->a(FF)V

    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v1, Lw9/a;

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v1, v2}, Lw9/h;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v1

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v3, Lw9/a;

    invoke-virtual {v3, v2}, Lw9/h;->f(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9/i;->a(FF)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v1, Lw9/a;

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v1, v2}, Lw9/h;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v1

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v3, Lw9/a;

    invoke-virtual {v3, v2}, Lw9/h;->f(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9/i;->a(FF)V

    return-void
.end method

.method public setDrawBarShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->c1:Z

    return-void
.end method

.method public setDrawValueAboveBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->b1:Z

    return-void
.end method

.method public setFitBars(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->d1:Z

    return-void
.end method

.method public setHighlightFullBarEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->a1:Z

    return-void
.end method
