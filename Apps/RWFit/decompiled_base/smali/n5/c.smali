.class public final Ln5/c;
.super Lo0/b;
.source "SourceFile"


# instance fields
.field public i:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->i:I

    invoke-super {p0}, Lo0/k;->clear()V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ln5/c;->i:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lo0/k;->hashCode()I

    move-result v0

    iput v0, p0, Ln5/c;->i:I

    :cond_0
    iget v0, p0, Ln5/c;->i:I

    return v0
.end method

.method public final i(Lo0/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->i:I

    invoke-super {p0, p1}, Lo0/k;->i(Lo0/b;)V

    return-void
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->i:I

    invoke-super {p0, p1}, Lo0/k;->j(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->i:I

    invoke-super {p0, p1, p2}, Lo0/k;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->i:I

    invoke-super {p0, p1, p2}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
