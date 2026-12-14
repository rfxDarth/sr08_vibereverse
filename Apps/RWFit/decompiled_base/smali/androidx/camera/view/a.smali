.class public final Landroidx/camera/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/z0;


# instance fields
.field public final a:Landroidx/camera/core/impl/u;

.field public final b:Landroidx/lifecycle/a0;

.field public c:Landroidx/camera/view/PreviewView$StreamState;

.field public final d:Landroidx/work/w;

.field public e:Lz/d;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/u;Landroidx/lifecycle/a0;Landroidx/work/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/view/a;->f:Z

    iput-object p1, p0, Landroidx/camera/view/a;->a:Landroidx/camera/core/impl/u;

    iput-object p2, p0, Landroidx/camera/view/a;->b:Landroidx/lifecycle/a0;

    iput-object p3, p0, Landroidx/camera/view/a;->d:Landroidx/work/w;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Landroidx/lifecycle/x;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/view/PreviewView$StreamState;

    iput-object p1, p0, Landroidx/camera/view/a;->c:Landroidx/camera/view/PreviewView$StreamState;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/camera/view/PreviewView$StreamState;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/camera/view/a;->c:Landroidx/camera/view/PreviewView$StreamState;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/camera/view/a;->c:Landroidx/camera/view/PreviewView$StreamState;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "StreamStateObserver"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update Preview stream state to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/view/a;->b:Landroidx/lifecycle/a0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroidx/camera/core/impl/CameraInternal$State;

    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->CLOSING:Landroidx/camera/core/impl/CameraInternal$State;

    if-eq p1, v0, :cond_0

    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->CLOSED:Landroidx/camera/core/impl/CameraInternal$State;

    if-eq p1, v0, :cond_0

    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->RELEASING:Landroidx/camera/core/impl/CameraInternal$State;

    if-eq p1, v0, :cond_0

    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->RELEASED:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne p1, v0, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->OPENING:Landroidx/camera/core/impl/CameraInternal$State;

    if-eq p1, v0, :cond_3

    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    if-eq p1, v0, :cond_3

    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->PENDING_OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    goto :goto_2

    :cond_3
    :goto_0
    iget-boolean p1, p0, Landroidx/camera/view/a;->f:Z

    if-nez p1, :cond_2

    sget-object p1, Landroidx/camera/view/PreviewView$StreamState;->IDLE:Landroidx/camera/view/PreviewView$StreamState;

    invoke-virtual {p0, p1}, Landroidx/camera/view/a;->a(Landroidx/camera/view/PreviewView$StreamState;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Landroidx/camera/core/impl/h0;

    iget-object v3, p0, Landroidx/camera/view/a;->a:Landroidx/camera/core/impl/u;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v3, v2}, Landroidx/camera/core/impl/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p1

    invoke-static {p1}, Lz/d;->b(Lcom/google/common/util/concurrent/h;)Lz/d;

    move-result-object p1

    new-instance v0, Lj0/b;

    invoke-direct {v0, p0}, Lj0/b;-><init>(Landroidx/camera/view/a;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lz/i;->f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;

    move-result-object p1

    new-instance v0, Lj0/b;

    invoke-direct {v0, p0}, Lj0/b;-><init>(Landroidx/camera/view/a;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    new-instance v4, Lwf/d;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v1}, Lz/i;->f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/view/a;->e:Lz/d;

    new-instance v0, Lmg/m;

    const/16 v4, 0x19

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lmg/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v2

    new-instance v3, Lz/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1, v0}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v2}, Lz/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Landroidx/camera/view/a;->f:Z

    return-void

    :goto_1
    sget-object p1, Landroidx/camera/view/PreviewView$StreamState;->IDLE:Landroidx/camera/view/PreviewView$StreamState;

    invoke-virtual {p0, p1}, Landroidx/camera/view/a;->a(Landroidx/camera/view/PreviewView$StreamState;)V

    iget-boolean p1, v1, Landroidx/camera/view/a;->f:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, v1, Landroidx/camera/view/a;->f:Z

    iget-object v0, v1, Landroidx/camera/view/a;->e:Lz/d;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, v1, Landroidx/camera/view/a;->e:Lz/d;

    :cond_4
    :goto_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/view/a;->e:Lz/d;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/view/a;->e:Lz/d;

    :cond_0
    sget-object p1, Landroidx/camera/view/PreviewView$StreamState;->IDLE:Landroidx/camera/view/PreviewView$StreamState;

    invoke-virtual {p0, p1}, Landroidx/camera/view/a;->a(Landroidx/camera/view/PreviewView$StreamState;)V

    return-void
.end method
