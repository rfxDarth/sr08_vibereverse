.class public interface abstract Lcom/google/common/collect/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;


# virtual methods
.method public abstract add(Ljava/lang/Object;I)I
.end method

.method public abstract count(Ljava/lang/Object;)I
.end method

.method public abstract elementSet()Ljava/util/Set;
.end method

.method public abstract entrySet()Ljava/util/Set;
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/google/common/collect/t4;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/p4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/google/common/collect/p4;-><init>(Ljava/util/function/Consumer;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachEntry(Ljava/util/function/ObjIntConsumer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/google/common/collect/t4;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/r0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lcom/google/common/collect/r0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public abstract remove(Ljava/lang/Object;I)I
.end method

.method public abstract setCount(Ljava/lang/Object;I)I
.end method

.method public abstract setCount(Ljava/lang/Object;II)Z
.end method

.method public spliterator()Ljava/util/Spliterator;
    .locals 5

    invoke-interface {p0}, Lcom/google/common/collect/t4;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->spliterator()Ljava/util/Spliterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/p0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/google/common/collect/p0;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Spliterator;->characteristics()I

    move-result v2

    and-int/lit16 v2, v2, 0x510

    or-int/lit8 v2, v2, 0x40

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/h5;->p(Ljava/util/Spliterator;Ljava/util/function/Function;IJ)Lcom/google/common/collect/x0;

    move-result-object v0

    return-object v0
.end method
