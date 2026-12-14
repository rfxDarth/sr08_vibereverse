.class public final Lmf/b;
.super Lmf/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbf/a;I)V
    .locals 0

    iput p2, p0, Lmf/b;->c:I

    invoke-direct {p0, p1}, Landroidx/appcompat/app/a0;-><init>(Lbf/a;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmf/b;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "(01)"

    invoke-static {v0}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/zxing/oned/rss/expanded/decoders/b;

    iget-object v3, v2, Lcom/google/zxing/oned/rss/expanded/decoders/b;->a:Lbf/a;

    const/4 v4, 0x4

    invoke-static {v4, v4, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/b;->c(IILbf/a;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    invoke-virtual {p0, v0, v3, v1}, Lmf/d;->E(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x30

    invoke-virtual {v2, v0, v1}, Lcom/google/zxing/oned/rss/expanded/decoders/b;->a(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v0, Lbf/a;

    iget v0, v0, Lbf/a;->b:I

    const/16 v1, 0x30

    if-lt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v2}, Lmf/d;->C(Ljava/lang/StringBuilder;I)V

    iget-object v2, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/zxing/oned/rss/expanded/decoders/b;

    iget-object v3, v2, Lcom/google/zxing/oned/rss/expanded/decoders/b;->a:Lbf/a;

    const/4 v4, 0x2

    invoke-static {v1, v4, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/b;->c(IILbf/a;)I

    move-result v3

    const-string v4, "(393"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/google/zxing/oned/rss/expanded/decoders/b;->a:Lbf/a;

    const/16 v4, 0x32

    const/16 v5, 0xa

    invoke-static {v4, v5, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/b;->c(IILbf/a;)I

    move-result v3

    div-int/lit8 v4, v3, 0x64

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    div-int/lit8 v4, v3, 0xa

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/b;->b(ILjava/lang/String;)Lmf/h;

    move-result-object v1

    iget-object v1, v1, Lmf/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v0, Lbf/a;

    iget v0, v0, Lbf/a;->b:I

    const/16 v1, 0x30

    if-lt v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v2}, Lmf/d;->C(Ljava/lang/StringBuilder;I)V

    iget-object v2, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/zxing/oned/rss/expanded/decoders/b;

    iget-object v3, v2, Lcom/google/zxing/oned/rss/expanded/decoders/b;->a:Lbf/a;

    const/4 v4, 0x2

    invoke-static {v1, v4, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/b;->c(IILbf/a;)I

    move-result v1

    const-string v3, "(392"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x32

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/b;->b(ILjava/lang/String;)Lmf/h;

    move-result-object v1

    iget-object v1, v1, Lmf/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
