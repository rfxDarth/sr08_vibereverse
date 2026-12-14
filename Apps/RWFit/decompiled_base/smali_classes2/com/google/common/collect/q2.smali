.class public final Lcom/google/common/collect/q2;
.super Lcom/google/common/collect/f2;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/Comparator;

.field public d:[Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/collect/q2;->c:Ljava/util/Comparator;

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/collect/q2;->e:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic K(Ljava/lang/Object;)Lcom/google/common/collect/f2;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/q2;->O(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic L()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/q2;->P()Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object v0

    return-object v0
.end method

.method public final M(Lcom/google/common/collect/f2;)Lcom/google/common/collect/f2;
    .locals 2

    iget-boolean v0, p0, Lcom/google/common/collect/f2;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/q2;->N()V

    iput-boolean v1, p0, Lcom/google/common/collect/f2;->b:Z

    :cond_0
    check-cast p1, Lcom/google/common/collect/q2;

    :goto_0
    iget v0, p1, Lcom/google/common/collect/q2;->e:I

    if-ge v1, v0, :cond_1

    iget-object v0, p1, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/q2;->O(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    return-void
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/google/common/collect/f2;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/q2;->N()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/f2;->b:Z

    :cond_0
    iget v0, p0, Lcom/google/common/collect/q2;->e:I

    iget-object v1, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/q2;->Q()V

    iget v0, p0, Lcom/google/common/collect/q2;->e:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v0, v1}, Lcom/google/common/collect/h5;->o(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/q2;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/common/collect/q2;->e:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final P()Lcom/google/common/collect/ImmutableSortedSet;
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/collect/q2;->Q()V

    iget v0, p0, Lcom/google/common/collect/q2;->e:I

    iget-object v1, p0, Lcom/google/common/collect/q2;->c:Ljava/util/Comparator;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSortedSet;->emptySet(Ljava/util/Comparator;)Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/collect/f2;->b:Z

    new-instance v0, Lcom/google/common/collect/RegularImmutableSortedSet;

    iget-object v2, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/common/collect/q2;->e:I

    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/RegularImmutableSortedSet;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final Q()V
    .locals 6

    iget v0, p0, Lcom/google/common/collect/q2;->e:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/common/collect/q2;->c:Ljava/util/Comparator;

    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/common/collect/q2;->e:I

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    add-int/lit8 v4, v1, -0x1

    aget-object v4, v2, v4

    aget-object v2, v2, v0

    invoke-interface {v3, v4, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    aget-object v5, v2, v0

    aput-object v5, v2, v1

    move v1, v4

    goto :goto_1

    :cond_1
    if-gtz v2, :cond_2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Comparator "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " compare method violates its contract"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Lcom/google/common/collect/q2;->e:I

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Lcom/google/common/collect/h5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/q2;->O(Ljava/lang/Object;)V

    return-object p0
.end method
