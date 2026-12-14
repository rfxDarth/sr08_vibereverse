.class public final Lp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/t;


# instance fields
.field public final b:Landroidx/camera/camera2/internal/compat/e;

.field public final c:Landroidx/camera/core/impl/utils/executor/b;

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/camera/camera2/internal/compat/m;

.field public final f:Lj/m;

.field public final g:Landroidx/camera/core/impl/m1;

.field public final h:Lp/d0;

.field public final i:Lkl/a;

.field public final j:Lp/r0;

.field public final k:Landroidx/appcompat/app/m0;

.field public final l:Lp/x0;

.field public final m:Lu/c;

.field public final n:Lne/a;

.field public final o:Lkj/c;

.field public p:I

.field public volatile q:Z

.field public volatile r:I

.field public final s:Lp8/m1;

.field public final t:Ls/a;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:I

.field public w:J

.field public final x:Lj0/c;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/compat/m;Ly/c;Landroidx/camera/core/impl/utils/executor/b;Lj/m;Landroidx/camera/core/impl/h1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp/i;->d:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/core/impl/m1;

    invoke-direct {v0}, Landroidx/camera/core/impl/l1;-><init>()V

    iput-object v0, p0, Lp/i;->g:Landroidx/camera/core/impl/m1;

    const/4 v1, 0x0

    iput v1, p0, Lp/i;->p:I

    iput-boolean v1, p0, Lp/i;->q:Z

    const/4 v1, 0x2

    iput v1, p0, Lp/i;->r:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Lp/i;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x1

    iput v1, p0, Lp/i;->v:I

    iput-wide v2, p0, Lp/i;->w:J

    new-instance v1, Lj0/c;

    invoke-direct {v1}, Lj0/c;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lj0/c;->b:Ljava/lang/Object;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iput-object v2, v1, Lj0/c;->c:Ljava/lang/Object;

    iput-object v1, p0, Lp/i;->x:Lj0/c;

    iput-object p1, p0, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    iput-object p4, p0, Lp/i;->f:Lj/m;

    iput-object p3, p0, Lp/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    new-instance p4, Lkj/c;

    invoke-direct {p4, p3}, Lkj/c;-><init>(Landroidx/camera/core/impl/utils/executor/b;)V

    iput-object p4, p0, Lp/i;->o:Lkj/c;

    new-instance p4, Landroidx/camera/camera2/internal/compat/e;

    invoke-direct {p4, p3}, Landroidx/camera/camera2/internal/compat/e;-><init>(Landroidx/camera/core/impl/utils/executor/b;)V

    iput-object p4, p0, Lp/i;->b:Landroidx/camera/camera2/internal/compat/e;

    iget v2, p0, Lp/i;->v:I

    iget-object v3, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    iput v2, v3, Landroidx/camera/core/impl/c0;->c:I

    new-instance v2, Lp/x;

    invoke-direct {v2, p4}, Lp/x;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p4, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {p4, v2}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/impl/k;)V

    iget-object p4, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {p4, v1}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/impl/k;)V

    new-instance p4, Landroidx/appcompat/app/m0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p4, Landroidx/appcompat/app/m0;->a:Z

    new-instance v0, Lpl/h;

    invoke-direct {v0}, Lpl/h;-><init>()V

    iput-object v0, p4, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lp/i;->k:Landroidx/appcompat/app/m0;

    new-instance p4, Lp/d0;

    invoke-direct {p4, p0, p2, p3, p5}, Lp/d0;-><init>(Lp/i;Ly/c;Landroidx/camera/core/impl/utils/executor/b;Landroidx/camera/core/impl/h1;)V

    iput-object p4, p0, Lp/i;->h:Lp/d0;

    new-instance p4, Lkl/a;

    invoke-direct {p4, p0, p1, p3}, Lkl/a;-><init>(Lp/i;Landroidx/camera/camera2/internal/compat/m;Landroidx/camera/core/impl/utils/executor/b;)V

    iput-object p4, p0, Lp/i;->i:Lkl/a;

    new-instance p4, Lp/r0;

    invoke-direct {p4, p0, p1, p3}, Lp/r0;-><init>(Lp/i;Landroidx/camera/camera2/internal/compat/m;Landroidx/camera/core/impl/utils/executor/b;)V

    iput-object p4, p0, Lp/i;->j:Lp/r0;

    new-instance p4, Lp/x0;

    invoke-direct {p4, p1}, Lp/x0;-><init>(Landroidx/camera/camera2/internal/compat/m;)V

    iput-object p4, p0, Lp/i;->l:Lp/x0;

    new-instance p4, Lp8/m1;

    invoke-direct {p4, p5}, Lp8/m1;-><init>(Landroidx/camera/core/impl/h1;)V

    iput-object p4, p0, Lp/i;->s:Lp8/m1;

    new-instance p4, Ls/a;

    const/4 v0, 0x0

    invoke-direct {p4, p5, v0}, Ls/a;-><init>(Landroidx/camera/core/impl/h1;I)V

    iput-object p4, p0, Lp/i;->t:Ls/a;

    new-instance p4, Lu/c;

    invoke-direct {p4, p0, p3}, Lu/c;-><init>(Lp/i;Landroidx/camera/core/impl/utils/executor/b;)V

    iput-object p4, p0, Lp/i;->m:Lu/c;

    new-instance v0, Lne/a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lne/a;-><init>(Lp/i;Landroidx/camera/camera2/internal/compat/m;Landroidx/camera/core/impl/h1;Landroidx/camera/core/impl/utils/executor/b;Ly/c;)V

    iput-object v0, v1, Lp/i;->n:Lne/a;

    return-void
.end method

.method public static o(Landroidx/camera/camera2/internal/compat/m;I)I
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lp/i;->r(I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1, p0}, Lp/i;->r(I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    return v0
.end method

.method public static r(I[I)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static s(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 2

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/camera/core/impl/v1;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/camera/core/impl/v1;

    iget-object p0, p0, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    const-string v0, "CameraControlSessionUpdateId"

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/e0;)V
    .locals 8

    iget-object v0, p0, Lp/i;->m:Lu/c;

    invoke-static {p1}, Lu/d;->d(Landroidx/camera/core/impl/e0;)Lu/d;

    move-result-object p1

    invoke-virtual {p1}, Lu/d;->c()Lp8/m1;

    move-result-object p1

    iget-object v1, v0, Lu/c;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lu/c;->f:Lo/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/camera/core/impl/Config$OptionPriority;->OPTIONAL:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-interface {p1}, Landroidx/camera/core/impl/e0;->f()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/c;

    iget-object v6, v2, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-interface {p1, v5}, Landroidx/camera/core/impl/e0;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v3, v7}, Landroidx/camera/core/impl/w0;->m(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lu/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lu/b;-><init>(Lu/c;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p1

    invoke-static {p1}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    new-instance v0, Lb7/t;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lb7/t;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lv/v;)Lcom/google/common/util/concurrent/h;
    .locals 3

    invoke-virtual {p0}, Lp/i;->q()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p1, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lz/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz/k;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lp/i;->h:Lp/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbl/e;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, p1}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p1

    invoke-static {p1}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    return-object p1
.end method

.method public final c(F)Lcom/google/common/util/concurrent/h;
    .locals 3

    invoke-virtual {p0}, Lp/i;->q()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p1, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lz/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz/k;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lp/i;->i:Lkl/a;

    iget-object v1, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v1, Lp/u0;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v2, Lp/u0;

    invoke-virtual {v2, p1}, Lp/u0;->e(F)V

    iget-object p1, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast p1, Lp/u0;

    invoke-static {p1}, La0/b;->e(Lv/i1;)La0/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, p1}, Lkl/a;->h(La0/b;)V

    new-instance v1, Lbl/e;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0, p1}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v0, Lz/k;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lz/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    return-object p1

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const-string v1, "robolectric"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    const/16 v1, 0xfa0

    const/16 v2, 0xbb8

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final e(I)V
    .locals 2

    invoke-virtual {p0}, Lp/i;->q()Z

    move-result v0

    const-string v1, "Camera2CameraControlImp"

    if-nez v0, :cond_0

    const-string p1, "Camera is not active."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lp/i;->r:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setFlashMode: mFlashMode = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lp/i;->r:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lp/i;->l:Lp/x0;

    iget v0, p0, Lp/i;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lp/i;->r:I

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lp/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p1

    invoke-static {p1}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    return-void
.end method

.method public final f(Landroidx/camera/core/impl/m1;)V
    .locals 12

    iget-object v0, p0, Lp/i;->l:Lp/x0;

    iget-object v1, v0, Lp/x0;->b:Lmg/m;

    :goto_0
    iget-object v2, v1, Lmg/m;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lmg/m;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lmg/m;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/o0;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lp/x0;->h:Landroidx/camera/core/impl/r0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v0, Lp/x0;->f:Lv/z0;

    if-eqz v3, :cond_1

    iget-object v4, v1, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-static {v4}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v4

    new-instance v5, Lp/w0;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lp/w0;-><init>(Lv/z0;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, Lp/x0;->f:Lv/z0;

    :cond_1
    invoke-virtual {v1}, Landroidx/camera/core/impl/g0;->a()V

    iput-object v2, v0, Lp/x0;->h:Landroidx/camera/core/impl/r0;

    :cond_2
    iget-object v1, v0, Lp/x0;->i:Landroid/media/ImageWriter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/ImageWriter;->close()V

    iput-object v2, v0, Lp/x0;->i:Landroid/media/ImageWriter;

    :cond_3
    iget-boolean v1, v0, Lp/x0;->c:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object p1, p1, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    iput v3, p1, Landroidx/camera/core/impl/c0;->c:I

    return-void

    :cond_4
    iget-boolean v1, v0, Lp/x0;->e:Z

    if-eqz v1, :cond_5

    iget-object p1, p1, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    iput v3, p1, Landroidx/camera/core/impl/c0;->c:I

    return-void

    :cond_5
    iget-object v1, v0, Lp/x0;->a:Landroidx/camera/camera2/internal/compat/m;

    :try_start_1
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to retrieve StreamConfigurationMap, error = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ZslControlImpl"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_9

    aget v8, v5, v7

    invoke-virtual {v2, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v10, Luh/h;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, Luh/h;-><init>(ZI)V

    invoke-static {v9, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aget-object v9, v9, v1

    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_9
    iget-boolean v2, v0, Lp/x0;->d:Z

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, Lp/x0;->a:Landroidx/camera/camera2/internal/compat/m;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v6}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v5, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v5, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v5

    if-nez v5, :cond_b

    goto/16 :goto_6

    :cond_b
    array-length v6, v5

    :goto_4
    if-ge v1, v6, :cond_f

    aget v7, v5, v1

    const/16 v8, 0x100

    if-ne v7, v8, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    new-instance v3, Lv/s0;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v5, 0x9

    invoke-direct {v3, v4, v1, v2, v5}, Lv/s0;-><init>(IIII)V

    iget-object v1, v3, Lv/s0;->b:Li0/g;

    iput-object v1, v0, Lp/x0;->g:Li0/g;

    new-instance v1, Lv/z0;

    invoke-direct {v1, v3}, Lv/z0;-><init>(Landroidx/camera/core/impl/q0;)V

    iput-object v1, v0, Lp/x0;->f:Lv/z0;

    new-instance v1, Lp/g;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->c()Ly/e;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lv/s0;->E(Landroidx/camera/core/impl/p0;Ljava/util/concurrent/Executor;)V

    new-instance v1, Landroidx/camera/core/impl/r0;

    iget-object v3, v0, Lp/x0;->f:Lv/z0;

    invoke-virtual {v3}, Lv/z0;->r()Landroid/view/Surface;

    move-result-object v3

    new-instance v4, Landroid/util/Size;

    iget-object v5, v0, Lp/x0;->f:Lv/z0;

    invoke-virtual {v5}, Lv/z0;->getWidth()I

    move-result v5

    iget-object v6, v0, Lp/x0;->f:Lv/z0;

    invoke-virtual {v6}, Lv/z0;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v3, v4, v2}, Landroidx/camera/core/impl/r0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v1, v0, Lp/x0;->h:Landroidx/camera/core/impl/r0;

    iget-object v2, v0, Lp/x0;->f:Lv/z0;

    iget-object v1, v1, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-static {v1}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lp/w0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lp/w0;-><init>(Lv/z0;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lp/x0;->h:Landroidx/camera/core/impl/r0;

    sget-object v2, Lv/t;->d:Lv/t;

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroidx/camera/core/impl/m1;->b(Landroidx/camera/core/impl/g0;Lv/t;I)V

    iget-object v1, v0, Lp/x0;->g:Li0/g;

    iget-object v2, p1, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/impl/k;)V

    iget-object v2, p1, Landroidx/camera/core/impl/l1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, Lp/t;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lp/t;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/camera/core/impl/l1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v1, Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v2, v0, Lp/x0;->f:Lv/z0;

    invoke-virtual {v2}, Lv/z0;->getWidth()I

    move-result v2

    iget-object v3, v0, Lp/x0;->f:Lv/z0;

    invoke-virtual {v3}, Lv/z0;->getHeight()I

    move-result v3

    iget-object v0, v0, Lp/x0;->f:Lv/z0;

    invoke-virtual {v0}, Lv/z0;->m()I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v1, p1, Landroidx/camera/core/impl/l1;->g:Landroid/hardware/camera2/params/InputConfiguration;

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_f
    :goto_6
    iget-object p1, p1, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    iput v3, p1, Landroidx/camera/core/impl/c0;->c:I

    :goto_7
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g(Z)Lcom/google/common/util/concurrent/h;
    .locals 3

    invoke-virtual {p0}, Lp/i;->q()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p1, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lz/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz/k;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lp/i;->j:Lp/r0;

    iget-boolean v1, v0, Lp/r0;->c:Z

    if-nez v1, :cond_1

    const-string p1, "TorchControl"

    const-string v0, "Unable to enableTorch due to there is no flash unit."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No flash unit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lz/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz/k;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lp/r0;->b:Landroidx/lifecycle/a0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lp/r0;->a(Landroidx/lifecycle/a0;Ljava/lang/Integer;)V

    new-instance v1, Lbl/b;

    invoke-direct {v1, v0, p1}, Lbl/b;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    return-object p1
.end method

.method public final h()Landroidx/camera/core/impl/e0;
    .locals 4

    iget-object v0, p0, Lp/i;->m:Lu/c;

    iget-object v1, v0, Lu/c;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lu/c;->f:Lo/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo/b;

    iget-object v0, v0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-static {v0}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v0

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lp/i;->m:Lu/c;

    iget-object v1, v0, Lu/c;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lo/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo/a;-><init>(I)V

    iput-object v2, v0, Lu/c;->f:Lo/a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lu/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lu/b;-><init>(Lu/c;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v0

    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v1, Lb7/t;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lb7/t;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(Lv/j0;)V
    .locals 0

    return-void
.end method

.method public final k(Lp/h;)V
    .locals 1

    iget-object v0, p0, Lp/i;->b:Landroidx/camera/camera2/internal/compat/e;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lp/i;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lp/i;->p:I

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lp/i;->p:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Decrementing use count occurs more times than incrementing"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m(Z)V
    .locals 4

    iput-boolean p1, p0, Lp/i;->q:Z

    if-nez p1, :cond_0

    new-instance p1, Landroidx/camera/core/impl/c0;

    invoke-direct {p1}, Landroidx/camera/core/impl/c0;-><init>()V

    iget v0, p0, Lp/i;->v:I

    iput v0, p1, Landroidx/camera/core/impl/c0;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/camera/core/impl/c0;->e:Z

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p0, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    invoke-static {v3, v0}, Lp/i;->o(Landroidx/camera/camera2/internal/compat/m;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Lo/b;->T(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/c;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lo/b;->T(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/c;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v0, Lo/b;

    invoke-static {v1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v1

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    invoke-virtual {p1}, Landroidx/camera/core/impl/c0;->d()Landroidx/camera/core/impl/d0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp/i;->u(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lp/i;->v()J

    return-void
.end method

.method public final n()Landroidx/camera/core/impl/r1;
    .locals 9

    iget-object v0, p0, Lp/i;->g:Landroidx/camera/core/impl/m1;

    iget v1, p0, Lp/i;->v:I

    iget-object v2, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    iput v1, v2, Landroidx/camera/core/impl/c0;->c:I

    new-instance v1, Lo/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lo/a;-><init>(I)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Landroidx/camera/core/impl/Config$OptionPriority;->REQUIRED:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-virtual {v1, v2, v4, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    iget-object v2, p0, Lp/i;->h:Lp/d0;

    iget-boolean v4, v2, Lp/d0;->g:Z

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, v2, Lp/d0;->m:I

    if-eq v4, v6, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v8, v2, Lp/d0;->a:Lp/i;

    invoke-virtual {v8, v4}, Lp/i;->p(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v7, v4, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    iget-object v4, v2, Lp/d0;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v7, v4

    if-eqz v7, :cond_2

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v7, v4, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    :cond_2
    iget-object v4, v2, Lp/d0;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v7, v4

    if-eqz v7, :cond_3

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v7, v4, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    :cond_3
    iget-object v2, v2, Lp/d0;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v4, v2

    if-eqz v4, :cond_4

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    :cond_4
    iget-object v2, p0, Lp/i;->s:Lp8/m1;

    iget-object v2, v2, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/Range;

    if-eqz v2, :cond_5

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    :cond_5
    iget-object v2, p0, Lp/i;->i:Lkl/a;

    iget-object v2, v2, Lkl/a;->f:Ljava/lang/Object;

    check-cast v2, Lp/t0;

    invoke-interface {v2, v1}, Lp/t0;->i(Lo/a;)V

    iget-object v2, p0, Lp/i;->h:Lp/d0;

    iget-boolean v2, v2, Lp/d0;->s:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x5

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    iget-boolean v4, p0, Lp/i;->q:Z

    const/4 v7, 0x2

    if-eqz v4, :cond_7

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    goto :goto_2

    :cond_7
    iget v4, p0, Lp/i;->r:I

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_b

    if-eq v4, v7, :cond_8

    :goto_2
    move v6, v2

    goto :goto_4

    :cond_8
    :goto_3
    move v6, v3

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lp/i;->t:Ls/a;

    iget-boolean v4, v2, Ls/a;->a:Z

    if-nez v4, :cond_8

    iget-boolean v2, v2, Ls/a;->b:Z

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    move v6, v7

    :cond_b
    :goto_4
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    invoke-static {v4, v6}, Lp/i;->o(Landroidx/camera/camera2/internal/compat/m;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v6}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v6, 0x0

    if-nez v4, :cond_d

    :cond_c
    move v3, v6

    goto :goto_5

    :cond_d
    invoke-static {v3, v4}, Lp/i;->r(I[I)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v3, v4}, Lp/i;->r(I[I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    iget-object v2, p0, Lp/i;->k:Landroidx/appcompat/app/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v2, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v2, Lpl/h;

    iget-object v2, v2, Lpl/h;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v5}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    iget-object v2, p0, Lp/i;->m:Lu/c;

    iget-object v3, v2, Lu/c;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, Lu/c;->f:Lo/a;

    iget-object v2, v2, Lo/a;->b:Landroidx/camera/core/impl/w0;

    sget-object v4, Landroidx/camera/core/impl/Config$OptionPriority;->ALWAYS_OVERRIDE:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-virtual {v2}, Landroidx/camera/core/impl/c1;->f()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/c;

    iget-object v7, v1, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v2, v6}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v4, v8}, Landroidx/camera/core/impl/w0;->m(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, Lo/b;

    iget-object v1, v1, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-static {v1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v1

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object v1

    iput-object v1, v0, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    iget-object v0, p0, Lp/i;->g:Landroidx/camera/core/impl/m1;

    iget-wide v1, p0, Lp/i;->w:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    iget-object v0, v0, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/y0;

    iget-object v0, v0, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    const-string v2, "CameraControlSessionUpdateId"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lp/i;->g:Landroidx/camera/core/impl/m1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final p(I)I
    .locals 3

    iget-object v0, p0, Lp/i;->e:Landroidx/camera/camera2/internal/compat/m;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, v0}, Lp/i;->r(I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x4

    invoke-static {p1, v0}, Lp/i;->r(I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    return p1

    :cond_2
    const/4 p1, 0x1

    invoke-static {p1, v0}, Lp/i;->r(I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    return p1

    :cond_3
    return v1
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lp/i;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lp/i;->p:I

    monitor-exit v0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final t(Z)V
    .locals 6

    const-string v0, "Camera2CameraControlImp"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setActive: isActive = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp/i;->h:Lp/d0;

    iget-boolean v1, v0, Lp/d0;->d:Z

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, Lp/d0;->d:Z

    iget-boolean v1, v0, Lp/d0;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lp/d0;->a()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lp/i;->i:Lkl/a;

    iget-boolean v1, v0, Lkl/a;->a:Z

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean p1, v0, Lkl/a;->a:Z

    if-nez p1, :cond_3

    iget-object v1, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v1, Lp/u0;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v2, Lp/u0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lp/u0;->e(F)V

    iget-object v2, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v2, Lp/u0;

    invoke-static {v2}, La0/b;->e(Lv/i1;)La0/b;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Lkl/a;->h(La0/b;)V

    iget-object v1, v0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v1, Lp/t0;

    invoke-interface {v1}, Lp/t0;->j()V

    iget-object v0, v0, Lkl/a;->b:Ljava/lang/Object;

    check-cast v0, Lp/i;

    invoke-virtual {v0}, Lp/i;->v()J

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Lp/i;->j:Lp/r0;

    iget-boolean v1, v0, Lp/r0;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v1, p1, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean p1, v0, Lp/r0;->e:Z

    if-nez p1, :cond_6

    iget-boolean v1, v0, Lp/r0;->g:Z

    if-eqz v1, :cond_5

    iput-boolean v3, v0, Lp/r0;->g:Z

    iget-object v1, v0, Lp/r0;->a:Lp/i;

    invoke-virtual {v1, v3}, Lp/i;->m(Z)V

    iget-object v1, v0, Lp/r0;->b:Landroidx/lifecycle/a0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lp/r0;->a(Landroidx/lifecycle/a0;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, v0, Lp/r0;->f:Landroidx/concurrent/futures/b;

    if-eqz v1, :cond_6

    new-instance v4, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v5, "Camera is not active."

    invoke-direct {v4, v5}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    iput-object v2, v0, Lp/r0;->f:Landroidx/concurrent/futures/b;

    :cond_6
    :goto_2
    iget-object v0, p0, Lp/i;->k:Landroidx/appcompat/app/m0;

    iget-boolean v1, v0, Landroidx/appcompat/app/m0;->a:Z

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    iput-boolean p1, v0, Landroidx/appcompat/app/m0;->a:Z

    if-nez p1, :cond_8

    iget-object v0, v0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v0, Lpl/h;

    iget-object v0, v0, Lpl/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    :goto_3
    iget-object v0, p0, Lp/i;->m:Lu/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xksmart/xkllmagent/asr/e;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Lcom/xksmart/xkllmagent/asr/e;-><init>(Ljava/lang/Object;ZI)V

    iget-object v0, v0, Lu/c;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    if-nez p1, :cond_9

    iget-object p1, p0, Lp/i;->o:Lkj/c;

    iget-object p1, p1, Lkj/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string p1, "VideoUsageControl"

    const-string v0, "resetDirectly: mVideoUsage reset!"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lp/i;->f:Lj/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lj/m;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/d0;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/y0;->a()Landroidx/camera/core/impl/y0;

    iget-object v8, v4, Landroidx/camera/core/impl/d0;->a:Ljava/util/ArrayList;

    invoke-interface {v6, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v4, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    invoke-static {v8}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object v8

    iget-object v9, v4, Landroidx/camera/core/impl/d0;->d:Ljava/util/List;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Landroid/util/ArrayMap;

    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    iget-object v10, v4, Landroidx/camera/core/impl/d0;->f:Landroidx/camera/core/impl/v1;

    iget-object v11, v10, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v13, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v10, Landroidx/camera/core/impl/y0;

    invoke-direct {v10, v9}, Landroidx/camera/core/impl/v1;-><init>(Landroid/util/ArrayMap;)V

    const/4 v9, 0x5

    iget v11, v4, Landroidx/camera/core/impl/d0;->c:I

    if-ne v11, v9, :cond_1

    iget-object v9, v4, Landroidx/camera/core/impl/d0;->g:Landroidx/camera/core/impl/n;

    if-eqz v9, :cond_1

    move-object/from16 v18, v9

    goto :goto_2

    :cond_1
    move-object/from16 v18, v5

    :goto_2
    iget-object v5, v4, Landroidx/camera/core/impl/d0;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v5, v4, Landroidx/camera/core/impl/d0;->e:Z

    if-eqz v5, :cond_9

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    const-string v9, "Camera2CameraImpl"

    if-nez v5, :cond_2

    const-string v4, "The capture config builder already has surface inside."

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v5, v1, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lth/h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/core/impl/x1;

    iget-boolean v14, v13, Landroidx/camera/core/impl/x1;->f:Z

    if-eqz v14, :cond_3

    iget-boolean v13, v13, Landroidx/camera/core/impl/x1;->e:Z

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/camera/core/impl/x1;

    iget-object v12, v12, Landroidx/camera/core/impl/x1;->a:Landroidx/camera/core/impl/r1;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/core/impl/r1;

    iget-object v11, v11, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v12, v11, Landroidx/camera/core/impl/d0;->a:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v11}, Landroidx/camera/core/impl/d0;->a()I

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v11}, Landroidx/camera/core/impl/d0;->a()I

    move-result v13

    if-eqz v13, :cond_6

    sget-object v14, Landroidx/camera/core/impl/z1;->P0:Landroidx/camera/core/impl/c;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v14, v13}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v11}, Landroidx/camera/core/impl/d0;->b()I

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Landroidx/camera/core/impl/d0;->b()I

    move-result v11

    if-eqz v11, :cond_7

    sget-object v13, Landroidx/camera/core/impl/z1;->Q0:Landroidx/camera/core/impl/c;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v13, v11}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/camera/core/impl/g0;

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v4, "Unable to find a repeating surface to attach to CaptureConfig"

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v11, Landroidx/camera/core/impl/d0;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v5, Landroidx/camera/core/impl/v1;->b:Landroidx/camera/core/impl/v1;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    iget-object v6, v10, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v6, Landroidx/camera/core/impl/v1;

    invoke-direct {v6, v5}, Landroidx/camera/core/impl/v1;-><init>(Landroid/util/ArrayMap;)V

    iget v14, v4, Landroidx/camera/core/impl/d0;->c:I

    iget-boolean v4, v4, Landroidx/camera/core/impl/d0;->e:Z

    move/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Landroidx/camera/core/impl/d0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/c1;ILjava/util/ArrayList;ZLandroidx/camera/core/impl/v1;Landroidx/camera/core/impl/n;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const-string v2, "Issue capture request"

    invoke-virtual {v1, v2, v5}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    invoke-virtual {v1, v3}, Landroidx/camera/camera2/internal/m;->i(Ljava/util/List;)V

    return-void
.end method

.method public final v()J
    .locals 2

    iget-object v0, p0, Lp/i;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lp/i;->w:J

    iget-object v0, p0, Lp/i;->f:Lj/m;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/i;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->J()V

    iget-wide v0, p0, Lp/i;->w:J

    return-wide v0
.end method
