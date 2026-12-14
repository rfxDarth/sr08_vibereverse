.class public final Ly9/d;
.super Ly9/a;
.source "SourceFile"


# virtual methods
.method public final a(Lw9/d;IFLcom/github/mikephil/charting/data/DataSet$Rounding;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p3}, Lw9/d;->f(F)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, p3, v2, p4}, Lw9/d;->h(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result p3

    invoke-virtual {p1, p3}, Lw9/d;->f(F)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p4, p4, 0x1

    check-cast v2, Lcom/github/mikephil/charting/data/Entry;

    iget-object v3, p0, Ly9/b;->a:Lz9/b;

    check-cast v3, Lz9/a;

    check-cast v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    iget-object v4, p1, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v3

    invoke-virtual {v2}, Lw9/e;->e()F

    move-result v4

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmg/i;->i(FF)Lda/c;

    move-result-object v3

    new-instance v4, Ly9/c;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v5

    invoke-virtual {v2}, Lw9/e;->e()F

    move-result v6

    iget-wide v7, v3, Lda/c;->b:D

    double-to-float v7, v7

    iget-wide v2, v3, Lda/c;->c:D

    double-to-float v8, v2

    iget-object v10, p1, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    move v9, p2

    invoke-direct/range {v4 .. v10}, Ly9/c;-><init>(FFFFILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final c(FFFF)F
    .locals 0

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1
.end method

.method public final h(FF)Ly9/c;
    .locals 4

    iget-object v0, p0, Ly9/b;->a:Lz9/b;

    check-cast v0, Lz9/a;

    invoke-interface {v0}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v0

    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v2, p0, Ly9/b;->a:Lz9/b;

    check-cast v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Lmg/i;->j(FF)Lda/c;

    move-result-object v1

    iget-wide v2, v1, Lda/c;->c:D

    double-to-float v2, v2

    invoke-virtual {p0, v2, p2, p1}, Ly9/b;->d(FFF)Ly9/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget p2, p1, Ly9/c;->f:I

    invoke-virtual {v0, p2}, Lw9/h;->b(I)Lw9/d;

    move-result-object p2

    check-cast p2, Lw9/b;

    invoke-virtual {p2}, Lw9/b;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, Lda/c;->c:D

    double-to-float v0, v2

    iget-wide v1, v1, Lda/c;->b:D

    double-to-float v1, v1

    invoke-virtual {p0, p1, p2, v0, v1}, Ly9/a;->g(Ly9/c;Lw9/b;FF)Ly9/c;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v1}, Lda/c;->c(Lda/c;)V

    return-object p1
.end method
