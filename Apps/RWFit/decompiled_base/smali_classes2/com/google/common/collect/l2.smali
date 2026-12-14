.class public final Lcom/google/common/collect/l2;
.super Lcom/google/common/collect/y1;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 1

    sget v0, Lcom/google/common/collect/z4;->a:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y1;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/y1;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y1;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Iterable;)Lcom/google/common/collect/y1;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/y1;->e(Ljava/lang/Object;Ljava/lang/Iterable;)Lcom/google/common/collect/y1;

    return-object p0
.end method

.method public final f()Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/y1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSetMultimap;->fromMapEntries(Ljava/util/Collection;Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/y1;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y1;

    return-void
.end method
