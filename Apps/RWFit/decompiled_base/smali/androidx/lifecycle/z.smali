.class public Landroidx/lifecycle/z;
.super Landroidx/lifecycle/a0;
.source "SourceFile"


# instance fields
.field public final l:Ll/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/x;-><init>()V

    new-instance v0, Ll/f;

    invoke-direct {v0}, Ll/f;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/z;->l:Ll/f;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/z;->l:Ll/f;

    invoke-virtual {v0}, Ll/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ll/b;

    invoke-virtual {v1}, Ll/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ll/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/y;

    invoke-virtual {v1}, Landroidx/lifecycle/y;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/z;->l:Ll/f;

    invoke-virtual {v0}, Ll/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ll/b;

    invoke-virtual {v1}, Ll/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ll/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/y;

    iget-object v2, v1, Landroidx/lifecycle/y;->a:Landroidx/lifecycle/x;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/x;->j(Landroidx/lifecycle/b0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(Landroidx/lifecycle/x;Landroidx/lifecycle/b0;)V
    .locals 2

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/b0;)V

    iget-object v1, p0, Landroidx/lifecycle/z;->l:Ll/f;

    invoke-virtual {v1, p1, v0}, Ll/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/y;

    if-eqz p1, :cond_1

    iget-object v1, p1, Landroidx/lifecycle/y;->b:Landroidx/lifecycle/b0;

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This source was already added with the different observer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Landroidx/lifecycle/x;->c:I

    if-lez p1, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/y;->a()V

    :cond_3
    return-void
.end method
