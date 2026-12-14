.class public abstract Lw9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/util/ArrayList;


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lw9/h;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const v1, -0x800001

    iput v1, p0, Lw9/h;->a:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, p0, Lw9/h;->b:F

    iput v1, p0, Lw9/h;->c:F

    iput v2, p0, Lw9/h;->d:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_0
    if-ge v5, v3, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lw9/d;

    iget v7, p0, Lw9/h;->a:F

    iget v8, v6, Lw9/d;->p:F

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    iput v8, p0, Lw9/h;->a:F

    :cond_2
    iget v7, p0, Lw9/h;->b:F

    iget v9, v6, Lw9/d;->q:F

    cmpl-float v7, v7, v9

    if-lez v7, :cond_3

    iput v9, p0, Lw9/h;->b:F

    :cond_3
    iget v7, p0, Lw9/h;->c:F

    iget v10, v6, Lw9/d;->r:F

    cmpg-float v7, v7, v10

    if-gez v7, :cond_4

    iput v10, p0, Lw9/h;->c:F

    :cond_4
    iget v7, p0, Lw9/h;->d:F

    iget v10, v6, Lw9/d;->s:F

    cmpl-float v7, v7, v10

    if-lez v7, :cond_5

    iput v10, p0, Lw9/h;->d:F

    :cond_5
    sget-object v7, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v6, v6, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    if-ne v6, v7, :cond_7

    iget v6, p0, Lw9/h;->e:F

    cmpg-float v6, v6, v8

    if-gez v6, :cond_6

    iput v8, p0, Lw9/h;->e:F

    :cond_6
    iget v6, p0, Lw9/h;->f:F

    cmpl-float v6, v6, v9

    if-lez v6, :cond_1

    iput v9, p0, Lw9/h;->f:F

    goto :goto_0

    :cond_7
    iget v6, p0, Lw9/h;->g:F

    cmpg-float v6, v6, v8

    if-gez v6, :cond_8

    iput v8, p0, Lw9/h;->g:F

    :cond_8
    iget v6, p0, Lw9/h;->h:F

    cmpl-float v6, v6, v9

    if-lez v6, :cond_1

    iput v9, p0, Lw9/h;->h:F

    goto :goto_0

    :cond_9
    iput v1, p0, Lw9/h;->e:F

    iput v2, p0, Lw9/h;->f:F

    iput v1, p0, Lw9/h;->g:F

    iput v2, p0, Lw9/h;->h:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :cond_a
    const/4 v3, 0x0

    if-ge v2, v1, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lw9/d;

    iget-object v6, v5, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    sget-object v7, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    if-ne v6, v7, :cond_a

    goto :goto_1

    :cond_b
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_e

    iget v1, v5, Lw9/d;->p:F

    iput v1, p0, Lw9/h;->e:F

    iget v1, v5, Lw9/d;->q:F

    iput v1, p0, Lw9/h;->f:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :cond_c
    :goto_2
    if-ge v2, v1, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lw9/d;

    iget-object v6, v5, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    sget-object v7, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    if-ne v6, v7, :cond_c

    iget v6, v5, Lw9/d;->q:F

    iget v7, p0, Lw9/h;->f:F

    cmpg-float v7, v6, v7

    if-gez v7, :cond_d

    iput v6, p0, Lw9/h;->f:F

    :cond_d
    iget v5, v5, Lw9/d;->p:F

    iget v6, p0, Lw9/h;->e:F

    cmpl-float v6, v5, v6

    if-lez v6, :cond_c

    iput v5, p0, Lw9/h;->e:F

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :cond_f
    if-ge v2, v1, :cond_10

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lw9/d;

    iget-object v6, v5, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    sget-object v7, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    if-ne v6, v7, :cond_f

    move-object v3, v5

    :cond_10
    if-eqz v3, :cond_13

    iget v1, v3, Lw9/d;->p:F

    iput v1, p0, Lw9/h;->g:F

    iget v1, v3, Lw9/d;->q:F

    iput v1, p0, Lw9/h;->h:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_11
    :goto_3
    if-ge v4, v1, :cond_13

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lw9/d;

    iget-object v3, v2, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    if-ne v3, v5, :cond_11

    iget v3, v2, Lw9/d;->q:F

    iget v5, p0, Lw9/h;->h:F

    cmpg-float v5, v3, v5

    if-gez v5, :cond_12

    iput v3, p0, Lw9/h;->h:F

    :cond_12
    iget v2, v2, Lw9/d;->p:F

    iget v3, p0, Lw9/h;->g:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_11

    iput v2, p0, Lw9/h;->g:F

    goto :goto_3

    :cond_13
    :goto_4
    return-void
.end method

.method public final b(I)Lw9/d;
    .locals 2

    iget-object v0, p0, Lw9/h;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/d;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lw9/h;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 5

    iget-object v0, p0, Lw9/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lw9/d;

    iget-object v4, v4, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    return v2
.end method

.method public e(Ly9/c;)Lcom/github/mikephil/charting/data/Entry;
    .locals 3

    iget v0, p1, Ly9/c;->f:I

    iget-object v1, p0, Lw9/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v0, p1, Ly9/c;->f:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/d;

    sget-object v1, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    iget v2, p1, Ly9/c;->a:F

    iget p1, p1, Ly9/c;->b:F

    invoke-virtual {v0, v2, p1, v1}, Lw9/d;->h(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F
    .locals 2

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    const v1, -0x800001

    if-ne p1, v0, :cond_1

    iget p1, p0, Lw9/h;->e:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_0

    iget p1, p0, Lw9/h;->g:F

    :cond_0
    return p1

    :cond_1
    iget p1, p0, Lw9/h;->g:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_2

    iget p1, p0, Lw9/h;->e:F

    :cond_2
    return p1
.end method

.method public final g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F
    .locals 2

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-ne p1, v0, :cond_1

    iget p1, p0, Lw9/h;->f:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_0

    iget p1, p0, Lw9/h;->h:F

    :cond_0
    return p1

    :cond_1
    iget p1, p0, Lw9/h;->h:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_2

    iget p1, p0, Lw9/h;->f:F

    :cond_2
    return p1
.end method

.method public final h(Lw9/d;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw9/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lw9/h;->a()V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lw9/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lw9/d;

    iput-boolean v2, v4, Lw9/d;->j:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lw9/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lw9/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v4}, Lda/h;->c(F)F

    move-result v4

    iput v4, v3, Lw9/d;->m:F

    goto :goto_0

    :cond_0
    return-void
.end method
