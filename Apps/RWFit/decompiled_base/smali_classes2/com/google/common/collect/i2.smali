.class public final Lcom/google/common/collect/i2;
.super Lcom/google/common/collect/k2;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/k2;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/common/collect/k2;-><init>(Lcom/google/common/collect/k2;)V

    iget p1, p0, Lcom/google/common/collect/k2;->b:I

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p1}, Lcom/google/common/collect/h5;->e(I)I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/google/common/collect/i2;->c:Ljava/util/HashSet;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/google/common/collect/k2;->b:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/i2;->c:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    aget-object v1, v1, p1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/collect/k2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/i2;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/k2;->b(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final c()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    iget v0, p0, Lcom/google/common/collect/k2;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/google/common/collect/JdkBackedImmutableSet;

    iget-object v1, p0, Lcom/google/common/collect/i2;->c:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/common/collect/k2;->b:I

    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/JdkBackedImmutableSet;-><init>(Ljava/util/Set;Lcom/google/common/collect/ImmutableList;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/google/common/collect/k2;
    .locals 1

    new-instance v0, Lcom/google/common/collect/i2;

    invoke-direct {v0, p0}, Lcom/google/common/collect/i2;-><init>(Lcom/google/common/collect/k2;)V

    return-object v0
.end method
