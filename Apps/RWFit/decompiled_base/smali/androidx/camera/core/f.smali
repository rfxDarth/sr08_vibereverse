.class public abstract Landroidx/camera/core/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/lang/Object;

.field public c:Landroidx/camera/core/UseCase$State;

.field public d:Landroidx/camera/core/impl/z1;

.field public final e:Ljava/lang/Object;

.field public f:Landroidx/camera/core/impl/z1;

.field public g:Landroidx/camera/core/impl/h;

.field public h:Landroidx/camera/core/impl/z1;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Matrix;

.field public k:Landroidx/camera/core/impl/v;

.field public l:Landroidx/camera/core/impl/v;

.field public m:Landroidx/camera/core/impl/r1;

.field public n:Landroidx/camera/core/impl/r1;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/z1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/f;->a:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/f;->b:Ljava/lang/Object;

    sget-object v0, Landroidx/camera/core/UseCase$State;->INACTIVE:Landroidx/camera/core/UseCase$State;

    iput-object v0, p0, Landroidx/camera/core/f;->c:Landroidx/camera/core/UseCase$State;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/f;->j:Landroid/graphics/Matrix;

    invoke-static {}, Landroidx/camera/core/impl/r1;->a()Landroidx/camera/core/impl/r1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    invoke-static {}, Landroidx/camera/core/impl/r1;->a()Landroidx/camera/core/impl/r1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/f;->n:Landroidx/camera/core/impl/r1;

    iput-object p1, p0, Landroidx/camera/core/f;->e:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/camera/core/impl/v;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/camera/core/f;->x()V

    iget-object v0, p0, Landroidx/camera/core/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/f;->k:Landroidx/camera/core/impl/v;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object v3, p0, Landroidx/camera/core/f;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Landroidx/camera/core/f;->k:Landroidx/camera/core/impl/v;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/camera/core/f;->l:Landroidx/camera/core/impl/v;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Landroidx/camera/core/f;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Landroidx/camera/core/f;->l:Landroidx/camera/core/impl/v;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    iput-object v2, p0, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    iget-object p1, p0, Landroidx/camera/core/f;->e:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    iput-object v2, p0, Landroidx/camera/core/f;->d:Landroidx/camera/core/impl/z1;

    iput-object v2, p0, Landroidx/camera/core/f;->h:Landroidx/camera/core/impl/z1;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final B(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/r1;

    iput-object v0, p0, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/r1;

    iput-object v0, p0, Landroidx/camera/core/f;->n:Landroidx/camera/core/impl/r1;

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/r1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/g0;

    iget-object v2, v1, Landroidx/camera/core/impl/g0;->j:Ljava/lang/Class;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v1, Landroidx/camera/core/impl/g0;->j:Ljava/lang/Class;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/z1;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Landroidx/camera/core/f;->k:Landroidx/camera/core/impl/v;

    iput-object p2, p0, Landroidx/camera/core/f;->l:Landroidx/camera/core/impl/v;

    iget-object v1, p0, Landroidx/camera/core/f;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object v1, p0, Landroidx/camera/core/f;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p3, p0, Landroidx/camera/core/f;->d:Landroidx/camera/core/impl/z1;

    iput-object p4, p0, Landroidx/camera/core/f;->h:Landroidx/camera/core/impl/z1;

    invoke-interface {p1}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object p1

    iget-object p2, p0, Landroidx/camera/core/f;->d:Landroidx/camera/core/impl/z1;

    iget-object p3, p0, Landroidx/camera/core/f;->h:Landroidx/camera/core/impl/z1;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/core/f;->m(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/z1;)Landroidx/camera/core/impl/z1;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-virtual {p0}, Landroidx/camera/core/f;->q()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Landroidx/camera/core/impl/v;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/f;->k:Landroidx/camera/core/impl/v;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()Landroidx/camera/core/impl/t;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/f;->k:Landroidx/camera/core/impl/v;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/camera/core/impl/t;->a:Landroidx/camera/core/impl/s;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/camera/core/impl/v;->f()Landroidx/camera/core/impl/t;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No camera attached to use case: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/impl/u;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<UnknownUseCase-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, La0/l;->m0:Landroidx/camera/core/impl/c;

    invoke-interface {v0, v2, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g(Landroidx/camera/core/impl/v;Z)I
    .locals 2

    invoke-interface {p1}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v1, Landroidx/camera/core/impl/o0;

    invoke-interface {v1}, Landroidx/camera/core/impl/o0;->y()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/u;->i(I)I

    move-result v0

    invoke-interface {p1}, Landroidx/camera/core/impl/v;->k()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    neg-int p1, v0

    invoke-static {p1}, Lx/d;->f(I)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final h()Lp8/m1;
    .locals 6

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    invoke-virtual {p0, v0, v3}, Landroidx/camera/core/f;->g(Landroidx/camera/core/impl/v;Z)I

    move-result v0

    new-instance v3, Lp8/m1;

    invoke-direct {v3, v0, v2, v1}, Lp8/m1;-><init>(ILandroid/graphics/Rect;Landroid/util/Size;)V

    return-object v3

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final i()Landroidx/camera/core/impl/v;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/f;->l:Landroidx/camera/core/impl/v;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public abstract k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;
.end method

.method public final l(Landroidx/camera/core/impl/v;)Z
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v0, Landroidx/camera/core/impl/o0;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Landroidx/camera/core/impl/o0;->z0:Landroidx/camera/core/impl/c;

    invoke-interface {v0, v3, v2}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-interface {p1}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/impl/u;->g()I

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string v1, "Unknown mirrorMode: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final m(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/z1;)Landroidx/camera/core/impl/z1;
    .locals 5

    if-eqz p3, :cond_0

    invoke-static {p3}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object p3

    sget-object v0, La0/l;->m0:Landroidx/camera/core/impl/c;

    iget-object v1, p3, Landroidx/camera/core/impl/c1;->a:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object p3

    :goto_0
    sget-object v0, Landroidx/camera/core/impl/o0;->w0:Landroidx/camera/core/impl/c;

    iget-object v1, p0, Landroidx/camera/core/f;->e:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v0

    iget-object v2, p3, Landroidx/camera/core/impl/c1;->a:Ljava/util/TreeMap;

    if-nez v0, :cond_1

    sget-object v0, Landroidx/camera/core/impl/o0;->A0:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v0}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Landroidx/camera/core/impl/o0;->E0:Landroidx/camera/core/impl/c;

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Landroidx/camera/core/impl/o0;->E0:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v0}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Landroidx/camera/core/impl/o0;->C0:Landroidx/camera/core/impl/c;

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v0}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/b;

    iget-object v0, v0, Lh0/b;->b:Lh0/c;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v1}, Landroidx/camera/core/impl/i1;->f()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/c;

    invoke-static {p3, p3, v1, v3}, Landroidx/camera/core/impl/e0;->s(Landroidx/camera/core/impl/w0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/c;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, Landroidx/camera/core/impl/i1;->f()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/c;

    iget-object v3, v1, Landroidx/camera/core/impl/c;->a:Ljava/lang/String;

    sget-object v4, La0/l;->m0:Landroidx/camera/core/impl/c;

    iget-object v4, v4, Landroidx/camera/core/impl/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3, p3, p2, v1}, Landroidx/camera/core/impl/e0;->s(Landroidx/camera/core/impl/w0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/c;)V

    goto :goto_2

    :cond_6
    sget-object p2, Landroidx/camera/core/impl/o0;->A0:Landroidx/camera/core/impl/c;

    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Landroidx/camera/core/impl/o0;->w0:Landroidx/camera/core/impl/c;

    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p2, Landroidx/camera/core/impl/o0;->E0:Landroidx/camera/core/impl/c;

    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-virtual {p0, p3}, Landroidx/camera/core/f;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/camera/core/f;->s(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/y1;)Landroidx/camera/core/impl/z1;

    move-result-object p1

    return-object p1
.end method

.method public final n()V
    .locals 1

    sget-object v0, Landroidx/camera/core/UseCase$State;->ACTIVE:Landroidx/camera/core/UseCase$State;

    iput-object v0, p0, Landroidx/camera/core/f;->c:Landroidx/camera/core/UseCase$State;

    invoke-virtual {p0}, Landroidx/camera/core/f;->p()V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/g1;

    invoke-interface {v1, p0}, Lv/g1;->c(Landroidx/camera/core/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/f;->c:Landroidx/camera/core/UseCase$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Landroidx/camera/core/f;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/g1;

    invoke-interface {v1, p0}, Lv/g1;->n(Landroidx/camera/core/f;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/g1;

    invoke-interface {v1, p0}, Lv/g1;->b(Landroidx/camera/core/f;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public abstract s(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/y1;)Landroidx/camera/core/impl/z1;
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public abstract v(Lo/b;)Landroidx/camera/core/impl/h;
.end method

.method public abstract w(Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/h;
.end method

.method public abstract x()V
.end method

.method public y(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Landroidx/camera/core/f;->j:Landroid/graphics/Matrix;

    return-void
.end method

.method public z(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    return-void
.end method
