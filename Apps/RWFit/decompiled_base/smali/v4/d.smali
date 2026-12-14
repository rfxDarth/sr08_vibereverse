.class public final Lv4/d;
.super Ln5/i;
.source "SourceFile"


# instance fields
.field public d:Lcom/bumptech/glide/load/engine/c;


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lt4/r;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {p1}, Lt4/r;->b()I

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lr4/c;

    check-cast p2, Lt4/r;

    iget-object p1, p0, Lv4/d;->d:Lcom/bumptech/glide/load/engine/c;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/bumptech/glide/load/engine/c;->e:Landroidx/appcompat/app/m0;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/m0;->g(Lt4/r;Z)V

    :cond_0
    return-void
.end method
