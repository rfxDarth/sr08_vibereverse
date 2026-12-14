.class public final Lcom/google/common/collect/m1;
.super Lcom/google/common/collect/s1;
.source "SourceFile"


# virtual methods
.method public final a()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/m1;->e()Lcom/google/common/collect/ImmutableBiMap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/m1;->e()Lcom/google/common/collect/ImmutableBiMap;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/google/common/collect/s1;)Lcom/google/common/collect/s1;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/s1;->c(Lcom/google/common/collect/s1;)Lcom/google/common/collect/s1;

    return-object p0
.end method

.method public final e()Lcom/google/common/collect/ImmutableBiMap;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/s1;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    invoke-static {v0, v1}, Lcom/google/common/collect/RegularImmutableBiMap;->fromEntryArray(I[Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableBiMap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableBiMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableBiMap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableBiMap;->of()Lcom/google/common/collect/ImmutableBiMap;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/google/common/collect/m1;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/s1;->c(Lcom/google/common/collect/s1;)Lcom/google/common/collect/s1;

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/s1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
