.class public final Lmf/f;
.super Landroidx/appcompat/app/a0;
.source "SourceFile"


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x5

    iget-object v2, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/zxing/oned/rss/expanded/decoders/b;

    invoke-virtual {v2, v0, v1}, Lcom/google/zxing/oned/rss/expanded/decoders/b;->a(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
