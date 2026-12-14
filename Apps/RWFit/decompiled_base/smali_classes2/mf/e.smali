.class public abstract Lmf/e;
.super Lmf/d;
.source "SourceFile"


# virtual methods
.method public abstract F(Ljava/lang/StringBuilder;I)V
.end method

.method public abstract G(I)I
.end method

.method public final H(Ljava/lang/StringBuilder;II)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/zxing/oned/rss/expanded/decoders/b;

    iget-object v0, v0, Lcom/google/zxing/oned/rss/expanded/decoders/b;->a:Lbf/a;

    invoke-static {p2, p3, v0}, Lcom/google/zxing/oned/rss/expanded/decoders/b;->c(IILbf/a;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmf/e;->F(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p2}, Lmf/e;->G(I)I

    move-result p2

    const p3, 0x186a0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    div-int v1, p2, p3

    if-nez v1, :cond_0

    const/16 v1, 0x30

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    div-int/lit8 p3, p3, 0xa

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
