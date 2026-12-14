.class public final Lcom/google/common/collect/y0;
.super Lcom/google/common/collect/a1;
.source "SourceFile"


# direct methods
.method public static e(I)Lcom/google/common/collect/a1;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lcom/google/common/collect/a1;->b:Lcom/google/common/collect/z0;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lcom/google/common/collect/a1;->c:Lcom/google/common/collect/z0;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/common/collect/a1;->a:Lcom/google/common/collect/y0;

    return-object p0
.end method


# virtual methods
.method public final a(II)Lcom/google/common/collect/a1;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/common/collect/y0;->e(I)Lcom/google/common/collect/a1;

    move-result-object p1

    return-object p1
.end method

.method public final b(JJ)Lcom/google/common/collect/a1;
    .locals 0

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/common/collect/y0;->e(I)Lcom/google/common/collect/a1;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/a1;
    .locals 0

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lcom/google/common/collect/y0;->e(I)Lcom/google/common/collect/a1;

    move-result-object p1

    return-object p1
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
