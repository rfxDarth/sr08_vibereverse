.class public final Lca/g;
.super Lca/h;
.source "SourceFile"


# instance fields
.field public f:Ljava/util/ArrayList;

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final j(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lca/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lca/h;

    invoke-virtual {v3, p1}, Lca/h;->j(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lca/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lca/h;

    invoke-virtual {v3, p1}, Lca/h;->k(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;[Ly9/c;)V
    .locals 12

    iget-object v0, p0, Lca/g;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/Chart;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lca/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lca/h;

    instance-of v6, v5, Lca/b;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lca/b;

    iget-object v6, v6, Lca/b;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v6}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v6

    goto :goto_2

    :cond_1
    instance-of v6, v5, Lca/n;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Lca/n;

    iget-object v6, v6, Lca/n;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v6}, Lz9/g;->getLineData()Lw9/j;

    move-result-object v6

    goto :goto_2

    :cond_2
    instance-of v6, v5, Lca/e;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lca/e;

    iget-object v6, v6, Lca/e;->h:Lcom/github/mikephil/charting/charts/CandleStickChart;

    invoke-interface {v6}, Lz9/d;->getCandleData()Lw9/g;

    :cond_3
    :goto_1
    move-object v6, v7

    goto :goto_2

    :cond_4
    instance-of v6, v5, Lca/s;

    if-eqz v6, :cond_5

    move-object v6, v5

    check-cast v6, Lca/s;

    iget-object v6, v6, Lca/s;->h:Lcom/github/mikephil/charting/charts/ScatterChart;

    invoke-interface {v6}, Lz9/h;->getScatterData()Lw9/l;

    goto :goto_1

    :cond_5
    instance-of v6, v5, Lca/d;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Lca/d;

    iget-object v6, v6, Lca/d;->g:Lcom/github/mikephil/charting/charts/BubbleChart;

    invoke-interface {v6}, Lz9/c;->getBubbleData()Lw9/f;

    goto :goto_1

    :goto_2
    if-nez v6, :cond_9

    iget-object v6, p0, Lca/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    array-length v7, p2

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_8

    aget-object v9, p2, v8

    iget v10, v9, Ly9/c;->e:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_6

    if-ne v10, v11, :cond_7

    :cond_6
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Ly9/c;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ly9/c;

    invoke-virtual {v5, p1, v6}, Lca/h;->l(Landroid/graphics/Canvas;[Ly9/c;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_a
    :goto_4
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lca/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lca/h;

    invoke-virtual {v3, p1}, Lca/h;->n(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lca/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lca/h;

    invoke-virtual {v3}, Lca/h;->o()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 9

    iget-object v0, p0, Lca/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lca/g;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/charts/CombinedChart;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/CombinedChart;->getDrawOrder()[Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    aget-object v5, v2, v4

    sget-object v6, Lca/f;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    iget-object v6, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v6, Lda/i;

    iget-object v7, p0, Lca/h;->b:Ls9/a;

    const/4 v8, 0x1

    if-eq v5, v8, :cond_5

    const/4 v8, 0x2

    if-eq v5, v8, :cond_4

    const/4 v8, 0x3

    if-eq v5, v8, :cond_3

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/CombinedChart;->getScatterData()Lw9/l;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/CombinedChart;->getCandleData()Lw9/g;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/CombinedChart;->getLineData()Lw9/j;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v5, Lca/n;

    invoke-direct {v5, v1, v7, v6}, Lca/n;-><init>(Lz9/g;Ls9/a;Lda/i;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/CombinedChart;->getBubbleData()Lw9/f;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/CombinedChart;->getBarData()Lw9/a;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v5, Lca/b;

    invoke-direct {v5, v1, v7, v6}, Lca/b;-><init>(Lz9/a;Ls9/a;Lda/i;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method
