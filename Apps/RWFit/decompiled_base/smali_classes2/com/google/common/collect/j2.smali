.class public final Lcom/google/common/collect/j2;
.super Lcom/google/common/collect/k2;
.source "SourceFile"


# instance fields
.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/k2;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/collect/j2;->d:I

    iput p1, p0, Lcom/google/common/collect/j2;->e:I

    return-void
.end method

.method public static h(II[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    new-array v0, p0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/common/collect/h5;->F(I)I

    move-result v3

    :goto_1
    and-int v4, v3, p0

    aget-object v5, v0, v4

    if-nez v5, :cond_0

    aput-object v2, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/collect/k2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/common/collect/k2;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/k2;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    array-length v0, v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/j2;->f(I)V

    iget-object v0, p0, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v1, p0, Lcom/google/common/collect/k2;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/common/collect/k2;->b:I

    invoke-virtual {p0, v0}, Lcom/google/common/collect/j2;->g(Ljava/lang/Object;)Lcom/google/common/collect/k2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/k2;->a(Ljava/lang/Object;)Lcom/google/common/collect/k2;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/j2;->g(Ljava/lang/Object;)Lcom/google/common/collect/k2;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/google/common/collect/ImmutableSet;
    .locals 6

    iget v0, p0, Lcom/google/common/collect/k2;->b:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    array-length v3, v2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableSet;

    iget v3, p0, Lcom/google/common/collect/j2;->f:I

    iget-object v4, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    array-length v5, v5

    sub-int/2addr v5, v1

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/common/collect/RegularImmutableSet;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/google/common/collect/k2;
    .locals 2

    new-instance v0, Lcom/google/common/collect/j2;

    invoke-direct {v0, p0}, Lcom/google/common/collect/k2;-><init>(Lcom/google/common/collect/k2;)V

    iget-object v1, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    :goto_0
    iput-object v1, v0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/j2;->d:I

    iput v1, v0, Lcom/google/common/collect/j2;->d:I

    iget v1, p0, Lcom/google/common/collect/j2;->e:I

    iput v1, v0, Lcom/google/common/collect/j2;->e:I

    iget v1, p0, Lcom/google/common/collect/j2;->f:I

    iput v1, v0, Lcom/google/common/collect/j2;->f:I

    return-object v0
.end method

.method public final e()Lcom/google/common/collect/k2;
    .locals 8

    iget-object v0, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lcom/google/common/collect/k2;->b:I

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/k2;->b:I

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/j2;->h(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    sget-object v1, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/p6;->a(ILjava/math/RoundingMode;)I

    move-result v1

    mul-int/lit8 v1, v1, 0xd

    iput v1, p0, Lcom/google/common/collect/j2;->d:I

    const-wide v1, 0x3fe6666666666666L    # 0.7

    int-to-double v3, v0

    mul-double/2addr v3, v1

    double-to-int v0, v3

    iput v0, p0, Lcom/google/common/collect/j2;->e:I

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    array-length v1, v0

    sget-object v2, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/p6;->a(ILjava/math/RoundingMode;)I

    move-result v1

    mul-int/lit8 v1, v1, 0xd

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v0

    if-ge v3, v5, :cond_6

    if-ne v3, v4, :cond_3

    aget-object v5, v0, v3

    if-nez v5, :cond_3

    add-int v4, v3, v1

    add-int/lit8 v5, v4, -0x1

    and-int/2addr v5, v2

    aget-object v5, v0, v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move v4, v3

    :goto_1
    move v3, v4

    goto :goto_0

    :cond_3
    add-int/2addr v3, v1

    add-int/lit8 v5, v3, -0x1

    :goto_2
    if-lt v5, v4, :cond_5

    and-int v6, v5, v2

    aget-object v6, v0, v6

    if-nez v6, :cond_4

    add-int/lit8 v4, v5, 0x1

    move v7, v4

    move v4, v3

    move v3, v7

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/google/common/collect/i2;

    invoke-direct {v0, p0}, Lcom/google/common/collect/i2;-><init>(Lcom/google/common/collect/k2;)V

    return-object v0

    :cond_6
    :goto_3
    return-object p0
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    move-result p1

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/common/collect/j2;->e:I

    if-le p1, v1, :cond_1

    array-length p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ge p1, v1, :cond_1

    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/k2;->b:I

    invoke-static {p1, v1, v0}, Lcom/google/common/collect/j2;->h(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    :goto_0
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/p6;->a(ILjava/math/RoundingMode;)I

    move-result v0

    mul-int/lit8 v0, v0, 0xd

    iput v0, p0, Lcom/google/common/collect/j2;->d:I

    const-wide v0, 0x3fe6666666666666L    # 0.7

    int-to-double v2, p1

    mul-double/2addr v2, v0

    double-to-int p1, v2

    iput p1, p0, Lcom/google/common/collect/j2;->e:I

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Object;)Lcom/google/common/collect/k2;
    .locals 6

    iget-object v0, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/h5;->F(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    move v3, v1

    :goto_0
    sub-int v4, v3, v1

    iget v5, p0, Lcom/google/common/collect/j2;->d:I

    if-ge v4, v5, :cond_2

    and-int v4, v3, v2

    iget-object v5, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    aget-object v5, v5, v4

    if-nez v5, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/k2;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/common/collect/j2;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    iget p1, p0, Lcom/google/common/collect/j2;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/common/collect/j2;->f:I

    iget p1, p0, Lcom/google/common/collect/k2;->b:I

    invoke-virtual {p0, p1}, Lcom/google/common/collect/j2;->f(I)V

    return-object p0

    :cond_0
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/common/collect/i2;

    invoke-direct {v0, p0}, Lcom/google/common/collect/i2;-><init>(Lcom/google/common/collect/k2;)V

    invoke-virtual {v0, p1}, Lcom/google/common/collect/i2;->a(Ljava/lang/Object;)Lcom/google/common/collect/k2;

    return-object v0
.end method
