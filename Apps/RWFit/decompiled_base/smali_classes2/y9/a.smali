.class public Ly9/a;
.super Ly9/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/CombinedChart;Lcom/github/mikephil/charting/charts/CombinedChart;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly9/a;->c:I

    .line 2
    invoke-direct {p0, p1}, Ly9/b;-><init>(Lz9/b;)V

    .line 3
    invoke-interface {p2}, Lz9/a;->getBarData()Lw9/a;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lz9/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ly9/a;->c:I

    invoke-direct {p0, p1}, Ly9/b;-><init>(Lz9/b;)V

    return-void
.end method


# virtual methods
.method public b()Lw9/c;
    .locals 1

    iget v0, p0, Ly9/a;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ly9/b;->b()Lw9/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly9/b;->a:Lz9/b;

    check-cast v0, Lz9/a;

    invoke-interface {v0}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(FFFF)F
    .locals 1

    iget v0, p0, Ly9/a;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Ly9/b;->c(FFFF)F

    move-result p1

    return p1

    :pswitch_0
    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(F)Ljava/util/List;
    .locals 1

    iget v0, p0, Ly9/a;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ly9/b;->e(F)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Ly9/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Ly9/b;->a:Lz9/b;

    check-cast p1, Lz9/f;

    invoke-interface {p1}, Lz9/f;->getCombinedData()Lw9/i;

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ly9/c;Lw9/b;FF)Ly9/c;
    .locals 1

    sget-object v0, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    invoke-virtual {p2, p3, p4, v0}, Lw9/d;->h(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p3

    check-cast p3, Lcom/github/mikephil/charting/data/BarEntry;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/github/mikephil/charting/data/BarEntry;->m()[F

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p3}, Lcom/github/mikephil/charting/data/BarEntry;->l()[Ly9/g;

    move-result-object p1

    array-length p3, p1

    if-lez p3, :cond_4

    array-length p3, p1

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    array-length p2, p1

    if-lez p2, :cond_2

    aget-object p1, p1, v0

    throw p4

    :cond_2
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    aget-object p1, p1, p2

    throw p4

    :cond_3
    iget-object p3, p0, Ly9/b;->a:Lz9/b;

    check-cast p3, Lz9/a;

    check-cast p3, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    iget-object p2, p2, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {p3, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    aget-object p1, p1, v0

    throw p4

    :cond_4
    :goto_0
    return-object p4
.end method

.method public h(FF)Ly9/c;
    .locals 4

    iget v0, p0, Ly9/a;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ly9/b;->h(FF)Ly9/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-super {p0, p1, p2}, Ly9/b;->h(FF)Ly9/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v2, p0, Ly9/b;->a:Lz9/b;

    check-cast v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lmg/i;->j(FF)Lda/c;

    move-result-object p1

    iget-object p2, p0, Ly9/b;->a:Lz9/b;

    check-cast p2, Lz9/a;

    invoke-interface {p2}, Lz9/a;->getBarData()Lw9/a;

    move-result-object p2

    iget v1, v0, Ly9/c;->f:I

    invoke-virtual {p2, v1}, Lw9/h;->b(I)Lw9/d;

    move-result-object p2

    check-cast p2, Lw9/b;

    invoke-virtual {p2}, Lw9/b;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p1, Lda/c;->b:D

    double-to-float v1, v1

    iget-wide v2, p1, Lda/c;->c:D

    double-to-float p1, v2

    invoke-virtual {p0, v0, p2, v1, p1}, Ly9/a;->g(Ly9/c;Lw9/b;FF)Ly9/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lda/c;->c(Lda/c;)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
