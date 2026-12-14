.class public final Landroidx/camera/core/impl/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Landroidx/camera/core/impl/w0;

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public final f:Landroidx/camera/core/impl/y0;

.field public g:Landroidx/camera/core/impl/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/c0;->a:Ljava/util/HashSet;

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Landroidx/camera/core/impl/c0;->c:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/c0;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/camera/core/impl/c0;->e:Z

    .line 7
    invoke-static {}, Landroidx/camera/core/impl/y0;->a()Landroidx/camera/core/impl/y0;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/y0;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/d0;)V
    .locals 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/c0;->a:Ljava/util/HashSet;

    .line 10
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Landroidx/camera/core/impl/c0;->c:I

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/camera/core/impl/c0;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Landroidx/camera/core/impl/c0;->e:Z

    .line 14
    invoke-static {}, Landroidx/camera/core/impl/y0;->a()Landroidx/camera/core/impl/y0;

    move-result-object v2

    iput-object v2, p0, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/y0;

    .line 15
    iget-object v2, p1, Landroidx/camera/core/impl/d0;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v0, p1, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    invoke-static {v0}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    .line 17
    iget v0, p1, Landroidx/camera/core/impl/d0;->c:I

    iput v0, p0, Landroidx/camera/core/impl/c0;->c:I

    .line 18
    iget-object v0, p1, Landroidx/camera/core/impl/d0;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-boolean v0, p1, Landroidx/camera/core/impl/d0;->e:Z

    iput-boolean v0, p0, Landroidx/camera/core/impl/c0;->e:Z

    .line 20
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 21
    iget-object p1, p1, Landroidx/camera/core/impl/d0;->f:Landroidx/camera/core/impl/v1;

    iget-object v1, p1, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    .line 22
    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 24
    iget-object v3, p1, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Landroidx/camera/core/impl/y0;

    .line 27
    invoke-direct {p1, v0}, Landroidx/camera/core/impl/v1;-><init>(Landroid/util/ArrayMap;)V

    .line 28
    iput-object p1, p0, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/y0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/k;

    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/impl/k;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroidx/camera/core/impl/k;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/impl/c0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroidx/camera/core/impl/e0;)V
    .locals 5

    invoke-interface {p1}, Landroidx/camera/core/impl/e0;->f()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/c;

    iget-object v2, p0, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p1, v1}, Landroidx/camera/core/impl/e0;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/e0;->i(Landroidx/camera/core/impl/c;)Landroidx/camera/core/impl/Config$OptionPriority;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v2}, Landroidx/camera/core/impl/w0;->m(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Landroidx/camera/core/impl/d0;
    .locals 11

    new-instance v0, Landroidx/camera/core/impl/d0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/camera/core/impl/c0;->a:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    invoke-static {v2}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v2

    iget v3, p0, Landroidx/camera/core/impl/c0;->c:I

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Landroidx/camera/core/impl/c0;->d:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v5, p0, Landroidx/camera/core/impl/c0;->e:Z

    sget-object v6, Landroidx/camera/core/impl/v1;->b:Landroidx/camera/core/impl/v1;

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    iget-object v7, p0, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/y0;

    iget-object v8, v7, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v10, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v7, Landroidx/camera/core/impl/v1;

    invoke-direct {v7, v6}, Landroidx/camera/core/impl/v1;-><init>(Landroid/util/ArrayMap;)V

    move-object v6, v7

    iget-object v7, p0, Landroidx/camera/core/impl/c0;->g:Landroidx/camera/core/impl/n;

    invoke-direct/range {v0 .. v7}, Landroidx/camera/core/impl/d0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/c1;ILjava/util/ArrayList;ZLandroidx/camera/core/impl/v1;Landroidx/camera/core/impl/n;)V

    return-object v0
.end method
