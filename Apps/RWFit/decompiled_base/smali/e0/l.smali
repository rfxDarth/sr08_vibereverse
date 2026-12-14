.class public final Le0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:Landroidx/camera/core/impl/h;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lv/f1;

.field public l:Le0/k;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILandroidx/camera/core/impl/h;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le0/l;->j:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Le0/l;->m:Ljava/util/HashSet;

    iput-boolean v0, p0, Le0/l;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le0/l;->o:Ljava/util/ArrayList;

    iput p1, p0, Le0/l;->f:I

    iput p2, p0, Le0/l;->a:I

    iput-object p3, p0, Le0/l;->g:Landroidx/camera/core/impl/h;

    iput-object p4, p0, Le0/l;->b:Landroid/graphics/Matrix;

    iput-boolean p5, p0, Le0/l;->c:Z

    iput-object p6, p0, Le0/l;->d:Landroid/graphics/Rect;

    iput p7, p0, Le0/l;->i:I

    iput p8, p0, Le0/l;->h:I

    iput-boolean p9, p0, Le0/l;->e:Z

    new-instance p1, Le0/k;

    iget-object p3, p3, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-direct {p1, p3, p2}, Le0/k;-><init>(Landroid/util/Size;I)V

    iput-object p1, p0, Le0/l;->l:Le0/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Le0/l;->n:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Edge is already closed."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Le0/l;->l:Le0/k;

    invoke-virtual {v0}, Le0/k;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le0/l;->n:Z

    return-void
.end method

.method public final c(Landroidx/camera/core/impl/v;Z)Lv/f1;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {p0}, Le0/l;->a()V

    new-instance v1, Lv/f1;

    iget-object v0, p0, Le0/l;->g:Landroidx/camera/core/impl/h;

    iget-object v2, v0, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    new-instance v6, Le0/g;

    const/4 v3, 0x0

    invoke-direct {v6, p0, v3}, Le0/g;-><init>(Le0/l;I)V

    iget-object v5, v0, Landroidx/camera/core/impl/h;->b:Lv/t;

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lv/f1;-><init>(Landroid/util/Size;Landroidx/camera/core/impl/v;ZLv/t;Le0/g;)V

    :try_start_0
    iget-object p1, v1, Lv/f1;->k:Landroidx/camera/core/impl/r0;

    iget-object p2, p0, Le0/l;->l:Le0/k;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Le0/h;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Le0/h;-><init>(Le0/k;I)V

    invoke-virtual {p2, p1, v0}, Le0/k;->g(Landroidx/camera/core/impl/g0;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-static {p2}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object p2

    new-instance v0, La1/a;

    const/16 v2, 0x18

    invoke-direct {v0, p1, v2}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    :goto_0
    iput-object v1, p0, Le0/l;->k:Lv/f1;

    invoke-virtual {p0}, Le0/l;->e()V

    return-object v1

    :goto_1
    invoke-virtual {v1}, Lv/f1;->c()V

    throw p1

    :goto_2
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Surface is somehow already closed"

    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {p0}, Le0/l;->a()V

    iget-object v0, p0, Le0/l;->l:Le0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v1, v0, Le0/k;->q:Landroidx/camera/core/impl/g0;

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/camera/core/impl/g0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, Landroidx/camera/core/impl/g0;->c:Z

    monitor-exit v1

    if-nez v0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Le0/l;->j:Z

    iget-object v0, p0, Le0/l;->l:Le0/k;

    invoke-virtual {v0}, Le0/k;->a()V

    new-instance v0, Le0/k;

    iget-object v1, p0, Le0/l;->g:Landroidx/camera/core/impl/h;

    iget-object v1, v1, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    iget v2, p0, Le0/l;->a:I

    invoke-direct {v0, v1, v2}, Le0/k;-><init>(Landroid/util/Size;I)V

    iput-object v0, p0, Le0/l;->l:Le0/k;

    iget-object v0, p0, Le0/l;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v1, p0, Le0/l;->d:Landroid/graphics/Rect;

    iget v2, p0, Le0/l;->i:I

    iget v3, p0, Le0/l;->h:I

    iget-boolean v4, p0, Le0/l;->c:Z

    iget-object v5, p0, Le0/l;->b:Landroid/graphics/Matrix;

    iget-boolean v6, p0, Le0/l;->e:Z

    new-instance v0, Lv/l;

    invoke-direct/range {v0 .. v6}, Lv/l;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    iget-object v1, p0, Le0/l;->k:Lv/f1;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lv/f1;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, v1, Lv/f1;->l:Lv/l;

    iget-object v3, v1, Lv/f1;->m:Lv/e1;

    iget-object v1, v1, Lv/f1;->n:Ljava/util/concurrent/Executor;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, Lv/b1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lv/b1;-><init>(Lv/e1;Lv/l;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-object v1, p0, Le0/l;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ln1/a;

    invoke-interface {v4, v0}, Ln1/a;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method
