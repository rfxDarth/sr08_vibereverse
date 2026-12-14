.class public final Lv/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Lv/t;

.field public final d:Landroidx/camera/core/impl/v;

.field public final e:Z

.field public final f:Lp0/j;

.field public final g:Landroidx/concurrent/futures/b;

.field public final h:Lp0/j;

.field public final i:Landroidx/concurrent/futures/b;

.field public final j:Landroidx/concurrent/futures/b;

.field public final k:Landroidx/camera/core/impl/r0;

.field public l:Lv/l;

.field public m:Lv/e1;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/h;->f:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Landroidx/camera/core/impl/v;ZLv/t;Le0/g;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv/f1;->a:Ljava/lang/Object;

    iput-object p1, p0, Lv/f1;->b:Landroid/util/Size;

    iput-object p2, p0, Lv/f1;->d:Landroidx/camera/core/impl/v;

    iput-boolean p3, p0, Lv/f1;->e:Z

    iput-object p4, p0, Lv/f1;->c:Lv/t;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SurfaceRequest[size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lv/c1;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, v1}, Lv/c1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v0

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/concurrent/futures/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lv/f1;->j:Landroidx/concurrent/futures/b;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lv/c1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p2, v3}, Lv/c1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v2

    iput-object v2, p0, Lv/f1;->h:Lp0/j;

    new-instance v3, Landroidx/camera/core/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p3, v0}, Landroidx/camera/core/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p3

    new-instance v0, Lz/h;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p3}, Lp0/j;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/concurrent/futures/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lv/c1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p2, v2}, Lv/c1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v1

    iput-object v1, p0, Lv/f1;->f:Lp0/j;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/concurrent/futures/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lv/f1;->g:Landroidx/concurrent/futures/b;

    new-instance v0, Landroidx/camera/core/impl/r0;

    invoke-direct {v0, p0, p1}, Landroidx/camera/core/impl/r0;-><init>(Lv/f1;Landroid/util/Size;)V

    iput-object v0, p0, Lv/f1;->k:Landroidx/camera/core/impl/r0;

    iget-object p1, v0, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-static {p1}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    new-instance v0, Landroidx/camera/core/e;

    invoke-direct {v0, p1, p3, p2}, Landroidx/camera/core/e;-><init>(Lcom/google/common/util/concurrent/h;Landroidx/concurrent/futures/b;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p2

    new-instance p3, Lz/h;

    const/4 v2, 0x0

    invoke-direct {p3, v2, v1, v0}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p3, p2}, Lp0/j;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p2, Le0/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Le0/b;-><init>(Lv/f1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lbl/e;

    const/16 p4, 0x17

    invoke-direct {p3, p4, p0, p2}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p3

    new-instance p4, Lp8/k1;

    const/16 v0, 0x10

    invoke-direct {p4, p5, v0}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Lz/h;

    const/4 v0, 0x0

    invoke-direct {p5, v0, p3, p4}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p5, p1}, Lp0/j;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/concurrent/futures/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv/f1;->i:Landroidx/concurrent/futures/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ln1/a;)V
    .locals 3

    iget-object v0, p0, Lv/f1;->g:Landroidx/concurrent/futures/b;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lv/f1;->f:Lp0/j;

    invoke-virtual {v0}, Lp0/j;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lp0/j;->b:Lp0/i;

    invoke-virtual {v1}, Lp0/g;->isDone()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    :try_start_0
    invoke-virtual {v0}, Lp0/j;->get()Ljava/lang/Object;

    new-instance v0, Lv/d1;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, v1}, Lv/d1;-><init>(Ln1/a;Landroid/view/Surface;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Lv/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, v1}, Lv/d1;-><init>(Ln1/a;Landroid/view/Surface;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Landroidx/camera/core/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3, p1}, Landroidx/camera/core/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lz/h;

    iget-object p3, p0, Lv/f1;->h:Lp0/j;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p3, v0}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Lp0/j;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Lv/e1;)V
    .locals 3

    iget-object v0, p0, Lv/f1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p2, p0, Lv/f1;->m:Lv/e1;

    iput-object p1, p0, Lv/f1;->n:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lv/f1;->l:Lv/l;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    new-instance v0, Lv/b1;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2}, Lv/b1;-><init>(Lv/e1;Lv/l;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 2

    new-instance v0, Landroidx/camera/core/impl/DeferrableSurface$SurfaceUnavailableException;

    const-string v1, "Surface request will not complete."

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceUnavailableException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv/f1;->g:Landroidx/concurrent/futures/b;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    return-void
.end method
