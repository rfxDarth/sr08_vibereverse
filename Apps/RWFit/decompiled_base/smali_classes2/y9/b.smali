.class public Ly9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/e;


# instance fields
.field public final a:Lz9/b;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lz9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly9/b;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Ly9/b;->a:Lz9/b;

    return-void
.end method

.method public static f(Ljava/util/List;FLcom/github/mikephil/charting/components/YAxis$AxisDependency;)F
    .locals 4

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9/c;

    iget-object v3, v2, Ly9/c;->g:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    if-ne v3, p2, :cond_0

    iget v2, v2, Ly9/c;->d:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v3, v2, v0

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public a(Lw9/d;IFLcom/github/mikephil/charting/data/DataSet$Rounding;)Ljava/util/ArrayList;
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

    check-cast v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    iget-object v4, p1, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v3

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v4

    invoke-virtual {v2}, Lw9/e;->e()F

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

.method public b()Lw9/c;
    .locals 1

    iget-object v0, p0, Ly9/b;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->getData()Lw9/c;

    move-result-object v0

    return-object v0
.end method

.method public c(FFFF)F
    .locals 2

    sub-float/2addr p1, p3

    float-to-double v0, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final d(FFF)Ly9/c;
    .locals 7

    invoke-virtual {p0, p1}, Ly9/b;->e(F)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-static {p1, p3, v0}, Ly9/b;->f(Ljava/util/List;FLcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v2

    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-static {p1, p3, v3}, Ly9/b;->f(Ljava/util/List;FLcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iget-object v2, p0, Ly9/b;->a:Lz9/b;

    invoke-interface {v2}, Lz9/e;->getMaxHighlightDistance()F

    move-result v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9/c;

    if-eqz v0, :cond_2

    iget-object v5, v4, Ly9/c;->g:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    if-ne v5, v0, :cond_3

    :cond_2
    iget v5, v4, Ly9/c;->c:F

    iget v6, v4, Ly9/c;->d:F

    invoke-virtual {p0, p2, p3, v5, v6}, Ly9/b;->c(FFFF)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_3

    move-object v1, v4

    move v2, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public e(F)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Ly9/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ly9/b;->b()Lw9/c;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lw9/h;->c()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Lw9/h;->b(I)Lw9/d;

    move-result-object v4

    iget-boolean v5, v4, Lw9/d;->e:Z

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    invoke-virtual {p0, v4, v3, p1, v5}, Ly9/b;->a(Lw9/d;IFLcom/github/mikephil/charting/data/DataSet$Rounding;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public h(FF)Ly9/c;
    .locals 3

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v1, p0, Ly9/b;->a:Lz9/b;

    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmg/i;->j(FF)Lda/c;

    move-result-object v0

    iget-wide v1, v0, Lda/c;->b:D

    double-to-float v1, v1

    invoke-static {v0}, Lda/c;->c(Lda/c;)V

    invoke-virtual {p0, v1, p1, p2}, Ly9/b;->d(FFF)Ly9/c;

    move-result-object p1

    return-object p1
.end method
