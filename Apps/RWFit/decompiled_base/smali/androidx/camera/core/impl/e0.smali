.class public interface abstract Landroidx/camera/core/impl/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static B(Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Landroidx/camera/core/impl/c1;->c:Landroidx/camera/core/impl/c1;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/camera/core/impl/e0;->f()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/c;

    invoke-static {v0, p1, p0, v2}, Landroidx/camera/core/impl/e0;->s(Landroidx/camera/core/impl/w0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/c;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroidx/camera/core/impl/w0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/c;)V
    .locals 3

    sget-object v0, Landroidx/camera/core/impl/o0;->E0:Landroidx/camera/core/impl/c;

    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/b;

    invoke-interface {p1, p3, v0}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/b;

    invoke-interface {p2, p3}, Landroidx/camera/core/impl/e0;->i(Landroidx/camera/core/impl/c;)Landroidx/camera/core/impl/Config$OptionPriority;

    move-result-object p2

    if-nez v1, :cond_0

    :goto_0
    move-object v1, p1

    goto :goto_4

    :cond_0
    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, v1, Lh0/b;->a:Lh0/a;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lh0/b;->a:Lh0/a;

    :goto_1
    iget-object v2, v1, Lh0/b;->b:Lh0/c;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p1, Lh0/b;->b:Lh0/c;

    :goto_2
    iget-object v1, v1, Lh0/b;->c:Lqg/a;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p1, Lh0/b;->c:Lqg/a;

    :goto_3
    new-instance p1, Lh0/b;

    invoke-direct {p1, v0, v2, v1}, Lh0/b;-><init>(Lh0/a;Lh0/c;Lqg/a;)V

    goto :goto_0

    :goto_4
    invoke-virtual {p0, p3, p2, v1}, Landroidx/camera/core/impl/w0;->m(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {p2, p3}, Landroidx/camera/core/impl/e0;->i(Landroidx/camera/core/impl/c;)Landroidx/camera/core/impl/Config$OptionPriority;

    move-result-object p1

    invoke-interface {p2, p3}, Landroidx/camera/core/impl/e0;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Landroidx/camera/core/impl/w0;->m(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract c(Landroidx/camera/core/impl/c;)Z
.end method

.method public abstract d(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/Config$OptionPriority;)Ljava/lang/Object;
.end method

.method public abstract e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;
.end method

.method public abstract f()Ljava/util/Set;
.end method

.method public abstract g(Landroidx/camera/core/impl/c;)Ljava/util/Set;
.end method

.method public abstract h(Lbl/e;)V
.end method

.method public abstract i(Landroidx/camera/core/impl/c;)Landroidx/camera/core/impl/Config$OptionPriority;
.end method

.method public abstract j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;
.end method
