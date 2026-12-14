.class public Lcom/google/common/collect/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/util/Map$Entry;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Ljava/util/Map$Entry;

    iput-object p1, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/collect/s1;->b:I

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s1;->b()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/google/common/collect/ImmutableMap;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/s1;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/RegularImmutableMap;->fromEntryArray(I[Ljava/util/Map$Entry;Z)Lcom/google/common/collect/ImmutableMap;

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

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/google/common/collect/s1;)Lcom/google/common/collect/s1;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/common/collect/s1;->b:I

    iget v1, p1, Lcom/google/common/collect/s1;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, Lcom/google/common/collect/h5;->o(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Map$Entry;

    iput-object v0, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    :cond_0
    iget-object v0, p1, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    iget v2, p0, Lcom/google/common/collect/s1;->b:I

    iget v3, p1, Lcom/google/common/collect/s1;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/common/collect/s1;->b:I

    iget p1, p1, Lcom/google/common/collect/s1;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/common/collect/s1;->b:I

    return-object p0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/common/collect/s1;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, Lcom/google/common/collect/h5;->o(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Map$Entry;

    iput-object v0, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    :cond_0
    invoke-static {p1, p2}, Lcom/google/common/collect/ImmutableMap;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/s1;->a:[Ljava/util/Map$Entry;

    iget v0, p0, Lcom/google/common/collect/s1;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/common/collect/s1;->b:I

    aput-object p1, p2, v0

    return-void
.end method
