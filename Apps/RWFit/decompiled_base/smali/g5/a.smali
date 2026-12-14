.class public final Lg5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/f;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lg5/a;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/a;->c:Z

    iget-object v0, p0, Lg5/a;->a:Ljava/util/Set;

    invoke-static {v0}, Ln5/m;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lg5/g;

    invoke-interface {v3}, Lg5/g;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lg5/g;)V
    .locals 1

    iget-object v0, p0, Lg5/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lg5/a;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lg5/g;->onDestroy()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lg5/a;->b:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lg5/g;->onStart()V

    return-void

    :cond_1
    invoke-interface {p1}, Lg5/g;->onStop()V

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/a;->b:Z

    iget-object v0, p0, Lg5/a;->a:Ljava/util/Set;

    invoke-static {v0}, Ln5/m;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lg5/g;

    invoke-interface {v3}, Lg5/g;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/a;->b:Z

    iget-object v1, p0, Lg5/a;->a:Ljava/util/Set;

    invoke-static {v1}, Ln5/m;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lg5/g;

    invoke-interface {v3}, Lg5/g;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lg5/g;)V
    .locals 1

    iget-object v0, p0, Lg5/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
