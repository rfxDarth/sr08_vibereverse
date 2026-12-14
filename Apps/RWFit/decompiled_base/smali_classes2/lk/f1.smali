.class public final Llk/f1;
.super Lpk/n;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Luj/c;Luj/h;)V
    .locals 2

    sget-object v0, Llk/g1;->a:Llk/g1;

    invoke-interface {p2, v0}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lpk/n;-><init>(Luj/c;Luj/h;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Llk/f1;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Luj/c;->getContext()Luj/h;

    move-result-object p1

    sget-object v0, Luj/d;->a:Luj/d;

    invoke-interface {p1, v0}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object p1

    instance-of p1, p1, Llk/q;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lpk/a;->m(Luj/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Llk/f1;->P(Luj/h;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 0

    invoke-virtual {p0}, Llk/f1;->O()V

    return-void
.end method

.method public final N()Z
    .locals 3

    iget-boolean v0, p0, Llk/f1;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Llk/f1;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Llk/f1;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final O()V
    .locals 2

    iget-boolean v0, p0, Llk/f1;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llk/f1;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj/h;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Llk/f1;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final P(Luj/h;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Llk/f1;->threadLocalIsSet:Z

    iget-object v0, p0, Llk/f1;->e:Ljava/lang/ThreadLocal;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Llk/f1;->O()V

    invoke-static {p1}, Llk/v;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lpk/n;->d:Luj/c;

    invoke-interface {v0}, Luj/c;->getContext()Luj/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lpk/a;->m(Luj/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lpk/a;->d:Lpk/q;

    if-eq v3, v4, :cond_0

    invoke-static {v0, v1, v3}, Llk/v;->k(Luj/c;Luj/h;Ljava/lang/Object;)Llk/f1;

    move-result-object v2

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Luj/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Llk/f1;->N()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {v1, v3}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Llk/f1;->N()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v1, v3}, Lpk/a;->g(Luj/h;Ljava/lang/Object;)V

    :cond_4
    throw p1
.end method
