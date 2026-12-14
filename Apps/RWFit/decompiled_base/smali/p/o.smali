.class public final Lp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/u;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/camera/camera2/internal/compat/m;

.field public final c:Lp8/k1;

.field public final d:Ljava/lang/Object;

.field public e:Lp/i;

.field public f:Lp/n;

.field public g:Lp/n;

.field public final h:Lp/n;

.field public i:Ljava/util/ArrayList;

.field public final j:Landroidx/camera/core/impl/h1;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/compat/t;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp/o;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lp/o;->f:Lp/n;

    iput-object v0, p0, Lp/o;->g:Lp/n;

    iput-object v0, p0, Lp/o;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lp/o;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/internal/compat/t;->b(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/m;

    move-result-object p1

    iput-object p1, p0, Lp/o;->b:Landroidx/camera/camera2/internal/compat/m;

    new-instance v1, Lp8/k1;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lp8/k1;-><init>(I)V

    iput-object p0, v1, Lp8/k1;->b:Ljava/lang/Object;

    iput-object v1, p0, Lp/o;->c:Lp8/k1;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/t;->a(Landroidx/camera/camera2/internal/compat/m;)Landroidx/camera/core/impl/h1;

    move-result-object p1

    iput-object p1, p0, Lp/o;->j:Landroidx/camera/core/impl/h1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Camera id is not an integer: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", unable to create Camera2EncoderProfilesProvider"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Camera2EncoderProfilesProvider"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lp/n;

    sget-object p2, Landroidx/camera/core/CameraState$Type;->CLOSED:Landroidx/camera/core/CameraState$Type;

    new-instance v1, Lv/e;

    invoke-direct {v1, p2, v0}, Lv/e;-><init>(Landroidx/camera/core/CameraState$Type;Lv/f;)V

    invoke-direct {p1, v1}, Lp/n;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp/o;->h:Lp/n;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp/o;->i(I)I

    move-result v0

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/x;
    .locals 3

    iget-object v0, p0, Lp/o;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp/o;->e:Lp/i;

    if-nez v1, :cond_1

    iget-object v1, p0, Lp/o;->f:Lp/n;

    if-nez v1, :cond_0

    new-instance v1, Lp/n;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lp/n;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lp/o;->f:Lp/n;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lp/o;->f:Lp/n;

    monitor-exit v0

    return-object v1

    :cond_1
    iget-object v2, p0, Lp/o;->f:Lp/n;

    if-eqz v2, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    iget-object v1, v1, Lp/i;->j:Lp/r0;

    iget-object v1, v1, Lp/r0;->b:Landroidx/lifecycle/a0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e(Lv/v;)Z
    .locals 2

    iget-object v0, p0, Lp/o;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp/o;->e:Lp/i;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lp/i;->h:Lp/d0;

    invoke-virtual {v1, p1}, Lp/d0;->c(Lv/v;)Z

    move-result p1

    monitor-exit v0

    return p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Ly/a;Lj0/c;)V
    .locals 4

    iget-object v0, p0, Lp/o;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp/o;->e:Lp/i;

    if-nez v1, :cond_1

    iget-object v1, p0, Lp/o;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lp/o;->i:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lp/o;->i:Ljava/util/ArrayList;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1
    new-instance v2, Ldl/b;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3, p1, p2}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lp/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g()I
    .locals 5

    iget-object v0, p0, Lp/o;->b:Landroidx/camera/camera2/internal/compat/m;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "Unable to get the lens facing of the camera."

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The given lens facing integer: "

    const-string v3, " can not be recognized."

    invoke-static {v0, v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lp/o;->b:Landroidx/camera/camera2/internal/compat/m;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "androidx.camera.camera2.legacy"

    return-object v0

    :cond_0
    const-string v0, "androidx.camera.camera2"

    return-object v0
.end method

.method public final i(I)I
    .locals 3

    iget-object v0, p0, Lp/o;->b:Landroidx/camera/camera2/internal/compat/m;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/u6;->b(I)I

    move-result p1

    invoke-virtual {p0}, Lp/o;->g()I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/u6;->a(IIZ)I

    move-result p1

    return p1
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lp/o;->b:Landroidx/camera/camera2/internal/compat/m;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lp/g;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/f0;->a(Lp/g;)Z

    move-result v0

    return v0
.end method

.method public final k()Landroidx/camera/core/impl/h1;
    .locals 1

    iget-object v0, p0, Lp/o;->j:Landroidx/camera/core/impl/h1;

    return-object v0
.end method

.method public final l(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lp/o;->b:Landroidx/camera/camera2/internal/compat/m;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/m;->b()Lmg/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmg/m;->D(I)[Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final m()Landroidx/lifecycle/x;
    .locals 5

    iget-object v0, p0, Lp/o;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp/o;->e:Lp/i;

    if-nez v1, :cond_1

    iget-object v1, p0, Lp/o;->g:Lp/n;

    if-nez v1, :cond_0

    new-instance v1, Lp/n;

    iget-object v2, p0, Lp/o;->b:Landroidx/camera/camera2/internal/compat/m;

    invoke-static {v2}, Lkl/a;->d(Landroidx/camera/camera2/internal/compat/m;)Lp/t0;

    move-result-object v2

    new-instance v3, Lp/u0;

    invoke-interface {v2}, Lp/t0;->e()F

    move-result v4

    invoke-interface {v2}, Lp/t0;->f()F

    move-result v2

    invoke-direct {v3, v4, v2}, Lp/u0;-><init>(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Lp/u0;->e(F)V

    invoke-static {v3}, La0/b;->e(Lv/i1;)La0/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lp/n;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lp/o;->g:Lp/n;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lp/o;->g:Lp/n;

    monitor-exit v0

    return-object v1

    :cond_1
    iget-object v2, p0, Lp/o;->g:Lp/n;

    if-eqz v2, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    iget-object v1, v1, Lp/i;->i:Lkl/a;

    iget-object v1, v1, Lkl/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n(Landroidx/camera/core/impl/k;)V
    .locals 4

    iget-object v0, p0, Lp/o;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp/o;->e:Lp/i;

    if-nez v1, :cond_3

    iget-object v1, p0, Lp/o;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v2, p1, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    new-instance v2, Le8/r1;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v1, p1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lp/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o(Lp/i;)V
    .locals 8

    iget-object v0, p0, Lp/o;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lp/o;->e:Lp/i;

    iget-object v1, p0, Lp/o;->g:Lp/n;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lp/i;->i:Lkl/a;

    iget-object p1, p1, Lkl/a;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/a0;

    invoke-virtual {v1, p1}, Lp/n;->m(Landroidx/lifecycle/a0;)V

    :cond_0
    iget-object p1, p0, Lp/o;->f:Lp/n;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lp/o;->e:Lp/i;

    iget-object v1, v1, Lp/i;->j:Lp/r0;

    iget-object v1, v1, Lp/r0;->b:Landroidx/lifecycle/a0;

    invoke-virtual {p1, v1}, Lp/n;->m(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lp/o;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/util/Pair;

    iget-object v4, p0, Lp/o;->e:Lp/i;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/core/impl/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ldl/b;

    const/16 v7, 0x9

    invoke-direct {v6, v4, v7, v5, v3}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, Lp/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lp/o;->i:Ljava/util/ArrayList;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lp/o;->b:Landroidx/camera/camera2/internal/compat/m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    const-string v1, "Unknown value: "

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    goto :goto_2

    :cond_5
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    goto :goto_2

    :cond_6
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    goto :goto_2

    :cond_7
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    goto :goto_2

    :cond_8
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    :goto_2
    const-string v1, "Device Level: "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Camera2CameraInfo"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
