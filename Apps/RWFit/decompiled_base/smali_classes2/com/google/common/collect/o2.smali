.class public final Lcom/google/common/collect/o2;
.super Lcom/google/common/collect/s1;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/common/collect/s1;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/collect/o2;->c:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/o2;->e()Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/o2;->e()Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/google/common/collect/s1;)Lcom/google/common/collect/s1;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/s1;->c(Lcom/google/common/collect/s1;)Lcom/google/common/collect/s1;

    return-object p0
.end method

.method public final e()Lcom/google/common/collect/ImmutableSortedMap;
    .locals 4

    iget v0, p0, Lcom/google/common/collect/s1;->b:I

    iget-object v1, p0, Lcom/google/common/collect/o2;->c:Ljava/util/Comparator;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    invoke-static {v1, v3, v2, v0}, Lcom/google/common/collect/ImmutableSortedMap;->access$100(Ljava/util/Comparator;Z[Ljava/util/Map$Entry;I)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/common/collect/ImmutableSortedMap;->access$000(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSortedMap;->emptyMap(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/google/common/collect/o2;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/s1;->c(Lcom/google/common/collect/s1;)Lcom/google/common/collect/s1;

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/s1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
