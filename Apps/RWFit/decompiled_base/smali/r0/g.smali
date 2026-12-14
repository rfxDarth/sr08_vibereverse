.class public final Lr0/g;
.super Lcom/google/android/gms/internal/mlkit_vision_common/u;
.source "SourceFile"


# instance fields
.field public a:[D

.field public b:[[D

.field public c:[D


# virtual methods
.method public final b(D)D
    .locals 11

    iget-object v0, p0, Lr0/g;->a:[D

    array-length v1, v0

    const/4 v2, 0x0

    aget-wide v3, v0, v2

    cmpg-double v5, p1, v3

    iget-object v6, p0, Lr0/g;->b:[[D

    if-gtz v5, :cond_0

    aget-object v0, v6, v2

    aget-wide v1, v0, v2

    sub-double/2addr p1, v3

    invoke-virtual {p0, v3, v4}, Lr0/g;->e(D)D

    move-result-wide v3

    :goto_0
    mul-double/2addr v3, p1

    add-double/2addr v3, v1

    return-wide v3

    :cond_0
    add-int/lit8 v1, v1, -0x1

    aget-wide v3, v0, v1

    cmpl-double v5, p1, v3

    if-ltz v5, :cond_1

    aget-object v0, v6, v1

    aget-wide v1, v0, v2

    sub-double/2addr p1, v3

    invoke-virtual {p0, v3, v4}, Lr0/g;->e(D)D

    move-result-wide v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    aget-wide v4, v0, v3

    cmpl-double v7, p1, v4

    if-nez v7, :cond_2

    aget-object p1, v6, v3

    aget-wide v0, p1, v2

    return-wide v0

    :cond_2
    add-int/lit8 v7, v3, 0x1

    aget-wide v8, v0, v7

    cmpg-double v10, p1, v8

    if-gez v10, :cond_3

    sub-double/2addr v8, v4

    sub-double/2addr p1, v4

    div-double/2addr p1, v8

    aget-object v0, v6, v3

    aget-wide v3, v0, v2

    aget-object v0, v6, v7

    aget-wide v1, v0, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, p1

    mul-double/2addr v5, v3

    mul-double/2addr v1, p1

    add-double/2addr v1, v5

    return-wide v1

    :cond_3
    move v3, v7

    goto :goto_1

    :cond_4
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final c(D[D)V
    .locals 14

    iget-object v0, p0, Lr0/g;->a:[D

    array-length v1, v0

    iget-object v2, p0, Lr0/g;->b:[[D

    const/4 v3, 0x0

    aget-object v4, v2, v3

    array-length v4, v4

    aget-wide v5, v0, v3

    cmpg-double v7, p1, v5

    iget-object v8, p0, Lr0/g;->c:[D

    if-gtz v7, :cond_0

    invoke-virtual {p0, v5, v6, v8}, Lr0/g;->f(D[D)V

    move v1, v3

    :goto_0
    if-ge v1, v4, :cond_4

    aget-object v5, v2, v3

    aget-wide v6, v5, v1

    aget-wide v9, v0, v3

    sub-double v9, p1, v9

    aget-wide v11, v8, v1

    mul-double/2addr v9, v11

    add-double/2addr v9, v6

    aput-wide v9, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v1, -0x1

    aget-wide v6, v0, v5

    cmpl-double v9, p1, v6

    if-ltz v9, :cond_1

    invoke-virtual {p0, v6, v7, v8}, Lr0/g;->f(D[D)V

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v1, v2, v5

    aget-wide v6, v1, v3

    aget-wide v9, v0, v5

    sub-double v9, p1, v9

    aget-wide v11, v8, v3

    mul-double/2addr v9, v11

    add-double/2addr v9, v6

    aput-wide v9, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_2
    add-int/lit8 v6, v1, -0x1

    if-ge v5, v6, :cond_4

    aget-wide v6, v0, v5

    cmpl-double v6, p1, v6

    if-nez v6, :cond_2

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_2

    aget-object v7, v2, v5

    aget-wide v8, v7, v6

    aput-wide v8, p3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v5, 0x1

    aget-wide v7, v0, v6

    cmpg-double v9, p1, v7

    if-gez v9, :cond_3

    aget-wide v9, v0, v5

    sub-double/2addr v7, v9

    sub-double v0, p1, v9

    div-double/2addr v0, v7

    :goto_4
    if-ge v3, v4, :cond_4

    aget-object v7, v2, v5

    aget-wide v8, v7, v3

    aget-object v7, v2, v6

    aget-wide v10, v7, v3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v0

    mul-double/2addr v12, v8

    mul-double/2addr v10, v0

    add-double/2addr v10, v12

    aput-wide v10, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    move v5, v6

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final d(D[F)V
    .locals 14

    iget-object v0, p0, Lr0/g;->a:[D

    array-length v1, v0

    iget-object v2, p0, Lr0/g;->b:[[D

    const/4 v3, 0x0

    aget-object v4, v2, v3

    array-length v4, v4

    aget-wide v5, v0, v3

    cmpg-double v7, p1, v5

    iget-object v8, p0, Lr0/g;->c:[D

    if-gtz v7, :cond_0

    invoke-virtual {p0, v5, v6, v8}, Lr0/g;->f(D[D)V

    move v1, v3

    :goto_0
    if-ge v1, v4, :cond_4

    aget-object v5, v2, v3

    aget-wide v6, v5, v1

    aget-wide v9, v0, v3

    sub-double v9, p1, v9

    aget-wide v11, v8, v1

    mul-double/2addr v9, v11

    add-double/2addr v9, v6

    double-to-float v5, v9

    aput v5, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v1, -0x1

    aget-wide v6, v0, v5

    cmpl-double v9, p1, v6

    if-ltz v9, :cond_1

    invoke-virtual {p0, v6, v7, v8}, Lr0/g;->f(D[D)V

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v1, v2, v5

    aget-wide v6, v1, v3

    aget-wide v9, v0, v5

    sub-double v9, p1, v9

    aget-wide v11, v8, v3

    mul-double/2addr v9, v11

    add-double/2addr v9, v6

    double-to-float v1, v9

    aput v1, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_2
    add-int/lit8 v6, v1, -0x1

    if-ge v5, v6, :cond_4

    aget-wide v6, v0, v5

    cmpl-double v6, p1, v6

    if-nez v6, :cond_2

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_2

    aget-object v7, v2, v5

    aget-wide v8, v7, v6

    double-to-float v7, v8

    aput v7, p3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v5, 0x1

    aget-wide v7, v0, v6

    cmpg-double v9, p1, v7

    if-gez v9, :cond_3

    aget-wide v9, v0, v5

    sub-double/2addr v7, v9

    sub-double v0, p1, v9

    div-double/2addr v0, v7

    :goto_4
    if-ge v3, v4, :cond_4

    aget-object v7, v2, v5

    aget-wide v8, v7, v3

    aget-object v7, v2, v6

    aget-wide v10, v7, v3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v0

    mul-double/2addr v12, v8

    mul-double/2addr v10, v0

    add-double/2addr v10, v12

    double-to-float v7, v10

    aput v7, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    move v5, v6

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final e(D)D
    .locals 8

    iget-object v0, p0, Lr0/g;->a:[D

    array-length v1, v0

    const/4 v2, 0x0

    aget-wide v3, v0, v2

    cmpg-double v5, p1, v3

    if-gez v5, :cond_0

    :goto_0
    move-wide p1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v1, -0x1

    aget-wide v3, v0, v3

    cmpl-double v5, p1, v3

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    move v3, v2

    :goto_2
    add-int/lit8 v4, v1, -0x1

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    aget-wide v5, v0, v4

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_2

    aget-wide p1, v0, v3

    sub-double/2addr v5, p1

    iget-object p1, p0, Lr0/g;->b:[[D

    aget-object p2, p1, v3

    aget-wide v0, p2, v2

    aget-object p1, p1, v4

    aget-wide v2, p1, v2

    sub-double/2addr v2, v0

    div-double/2addr v2, v5

    return-wide v2

    :cond_2
    move v3, v4

    goto :goto_2

    :cond_3
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final f(D[D)V
    .locals 11

    iget-object v0, p0, Lr0/g;->a:[D

    array-length v1, v0

    iget-object v2, p0, Lr0/g;->b:[[D

    const/4 v3, 0x0

    aget-object v4, v2, v3

    array-length v4, v4

    aget-wide v5, v0, v3

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_0

    :goto_0
    move-wide p1, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v1, -0x1

    aget-wide v5, v0, v5

    cmpl-double v7, p1, v5

    if-ltz v7, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    move v5, v3

    :goto_2
    add-int/lit8 v6, v1, -0x1

    if-ge v5, v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    aget-wide v7, v0, v6

    cmpg-double v9, p1, v7

    if-gtz v9, :cond_2

    aget-wide p1, v0, v5

    sub-double/2addr v7, p1

    :goto_3
    if-ge v3, v4, :cond_3

    aget-object p1, v2, v5

    aget-wide v0, p1, v3

    aget-object p1, v2, v6

    aget-wide v9, p1, v3

    sub-double/2addr v9, v0

    div-double/2addr v9, v7

    aput-wide v9, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    move v5, v6

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final g()[D
    .locals 1

    iget-object v0, p0, Lr0/g;->a:[D

    return-object v0
.end method
