.class public final Lcom/google/common/collect/r4;
.super Lcom/google/common/collect/e0;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/common/collect/m4;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/m4;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0}, Lcom/google/common/collect/m4;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0, p1}, Lcom/google/common/collect/m4;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final count(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0}, Lcom/google/common/collect/m4;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/collect/h5;->D(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    return p1
.end method

.method public final distinctElements()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0}, Lcom/google/common/collect/m4;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final elementIterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final elementSet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0}, Lcom/google/common/collect/m4;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final entryIterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lcom/google/common/collect/i4;

    iget-object v1, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v1}, Lcom/google/common/collect/m4;->asMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/i4;-><init>(Ljava/util/Iterator;I)V

    return-object v0
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0}, Lcom/google/common/collect/m4;->entries()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/p4;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/google/common/collect/p4;-><init>(Ljava/util/function/Consumer;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0}, Lcom/google/common/collect/m4;->entries()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/h4;

    invoke-direct {v1, v0}, Lcom/google/common/collect/k5;-><init>(Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;I)I
    .locals 2

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Lcom/google/common/collect/h5;->h(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/r4;->count(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0}, Lcom/google/common/collect/m4;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/collect/h5;->D(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lt p2, v1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return v1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0}, Lcom/google/common/collect/m4;->size()I

    move-result v0

    return v0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/r4;->c:Lcom/google/common/collect/m4;

    invoke-interface {v0}, Lcom/google/common/collect/m4;->entries()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->spliterator()Ljava/util/Spliterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/p0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/common/collect/p0;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/h5;->y(Ljava/util/Spliterator;Ljava/util/function/Function;)Lcom/google/common/collect/u0;

    move-result-object v0

    return-object v0
.end method
