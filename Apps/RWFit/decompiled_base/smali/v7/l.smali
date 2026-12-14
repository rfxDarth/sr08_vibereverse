.class public abstract Lv7/l;
.super Lv7/h;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;

.field public final c:Lrj/b;


# direct methods
.method public constructor <init>(Lw6/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Lv7/i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv7/i;-><init>(Lv7/l;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/l;->b:Lrj/b;

    new-instance p1, Lv7/i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv7/i;-><init>(Lv7/l;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/l;->c:Lrj/b;

    return-void
.end method


# virtual methods
.method public h()V
    .locals 0

    invoke-virtual {p0}, Lv7/l;->t()V

    return-void
.end method

.method public final k()Lv7/j;
    .locals 1

    iget-object v0, p0, Lv7/l;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/j;

    return-object v0
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "dialPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialThumbPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lv7/l;->k()Lv7/j;

    move-result-object v0

    const-string v1, "fileTransferCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v1

    iget-object v2, v1, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-virtual {v1, v0}, Ly6/b;->k(Lf7/i;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Ly6/b;->n(Z[B)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ly6/b;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0xet
        0x2t
        -0x80t
    .end array-data
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    const-string v0, "dialPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lv7/l;->k()Lv7/j;

    move-result-object v0

    const-string v1, "fileTransferCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v1

    iget-object v2, v1, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-virtual {v1, v0}, Ly6/b;->k(Lf7/i;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Ly6/b;->n(Z[B)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    const/4 v1, 0x7

    const-string v2, ""

    invoke-virtual {v0, v1, p1, v2}, Ly6/b;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0xet
        0x2t
        -0x9t
    .end array-data
.end method

.method public abstract n()V
.end method

.method public abstract o(F)V
.end method

.method public abstract p(Ljava/lang/String;)V
.end method

.method public abstract q(I)V
.end method

.method public abstract r(F)V
.end method

.method public abstract s()V
.end method

.method public final t()V
    .locals 5

    invoke-virtual {p0}, Lv7/l;->k()Lv7/j;

    move-result-object v0

    const-string v1, "fileTransferCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Ly6/b;->k(Lf7/i;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lyg/b;

    invoke-direct {v0, p1}, Lyg/b;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lyg/b;->c(Ljava/lang/String;Z)V

    iget-object p1, p0, Lv7/l;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv7/k;

    iput-object p1, v0, Lyg/b;->h:Lyg/n;

    invoke-virtual {v0}, Lyg/b;->d()V

    return-void
.end method
