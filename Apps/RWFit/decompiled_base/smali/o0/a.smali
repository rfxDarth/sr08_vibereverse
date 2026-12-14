.class public final Lo0/a;
.super Lid/m;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo0/a;->d:I

    iput-object p1, p0, Lo0/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/c;

    invoke-virtual {v0}, Lo0/c;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    invoke-virtual {v0}, Lo0/k;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast p2, Lo0/c;

    iget-object p2, p2, Lo0/c;->b:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    iget-object v0, v0, Lo0/k;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/Map;
    .locals 2

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/c;

    iget v0, v0, Lo0/c;->c:I

    return v0

    :pswitch_0
    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    iget v0, v0, Lo0/k;->c:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/c;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lo0/c;->g()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lo0/c;->f(ILjava/lang/Object;)I

    move-result p1

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    invoke-virtual {v0, p1}, Lo0/k;->e(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/c;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lo0/c;->g()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lo0/c;->f(ILjava/lang/Object;)I

    move-result p1

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    invoke-virtual {v0, p1}, Lo0/k;->g(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast p2, Lo0/c;

    invoke-virtual {p2, p1}, Lo0/c;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    invoke-virtual {v0, p1, p2}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 1

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/c;

    invoke-virtual {v0, p1}, Lo0/c;->m(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    invoke-virtual {v0, p1}, Lo0/k;->j(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "not a map"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lo0/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    invoke-virtual {v0, p1, p2}, Lo0/k;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
