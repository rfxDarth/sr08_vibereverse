.class public final Lca/s;
.super Lca/p;
.source "SourceFile"


# instance fields
.field public h:Lcom/github/mikephil/charting/charts/ScatterChart;


# virtual methods
.method public final j(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p1, p0, Lca/s;->h:Lcom/github/mikephil/charting/charts/ScatterChart;

    invoke-interface {p1}, Lz9/h;->getScatterData()Lw9/l;

    const/4 p1, 0x0

    throw p1
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final l(Landroid/graphics/Canvas;[Ly9/c;)V
    .locals 0

    iget-object p1, p0, Lca/s;->h:Lcom/github/mikephil/charting/charts/ScatterChart;

    invoke-interface {p1}, Lz9/h;->getScatterData()Lw9/l;

    array-length p1, p2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    aget-object p1, p2, p1

    iget p1, p1, Ly9/c;->f:I

    const/4 p1, 0x0

    throw p1
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object p1, p0, Lca/s;->h:Lcom/github/mikephil/charting/charts/ScatterChart;

    invoke-virtual {p0, p1}, Lca/h;->p(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lz9/h;->getScatterData()Lw9/l;

    const/4 p1, 0x0

    throw p1
.end method

.method public final o()V
    .locals 0

    return-void
.end method
