.class public final Lp/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh9/a;

.field public final c:Landroidx/camera/core/impl/b;

.field public final d:Landroidx/camera/core/impl/z;

.field public final e:Landroidx/camera/camera2/internal/compat/t;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lp/y;

.field public final h:J

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/core/impl/b;Lv/q;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp/j;->i:Ljava/util/HashMap;

    iput-object p1, p0, Lp/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lp/j;->c:Landroidx/camera/core/impl/b;

    iget-object p2, p2, Landroidx/camera/core/impl/b;->b:Landroid/os/Handler;

    invoke-static {p1, p2}, Landroidx/camera/camera2/internal/compat/t;->a(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/t;

    move-result-object p2

    iput-object p2, p0, Lp/j;->e:Landroidx/camera/camera2/internal/compat/t;

    invoke-static {p1}, Lp/y;->b(Landroid/content/Context;)Lp/y;

    move-result-object p1

    iput-object p1, p0, Lp/j;->g:Lp/y;

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Landroidx/camera/camera2/internal/compat/t;->a:Lcom/example/test/utils/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_0
    :try_start_3
    invoke-virtual {p3}, Lv/q;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lf;->a(Landroidx/camera/camera2/internal/compat/t;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_2
    const/4 p2, 0x0

    :goto_1
    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v3}, Lp/j;->b(Ljava/lang/String;)Lp/o;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p3, v2}, Lv/q;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v0, v1

    :goto_3
    if-ge v0, p3, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroidx/camera/core/impl/u;

    check-cast v2, Landroidx/camera/core/impl/u;

    invoke-interface {v2}, Landroidx/camera/core/impl/u;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_4
    if-ge v1, p3, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    iget-object v2, p0, Lp/j;->e:Landroidx/camera/camera2/internal/compat/t;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/kf;->a(Landroidx/camera/camera2/internal/compat/t;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Camera "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Camera2CameraFactory"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_5
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object p2, p0, Lp/j;->f:Ljava/util/ArrayList;

    new-instance p1, Lh9/a;

    iget-object p2, p0, Lp/j;->e:Landroidx/camera/camera2/internal/compat/t;

    invoke-direct {p1, p2}, Lh9/a;-><init>(Landroidx/camera/camera2/internal/compat/t;)V

    iput-object p1, p0, Lp/j;->b:Lh9/a;

    new-instance p2, Landroidx/camera/core/impl/z;

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/z;-><init>(Lh9/a;)V

    iput-object p2, p0, Lp/j;->d:Landroidx/camera/core/impl/z;

    iget-object p1, p1, Lh9/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide p4, p0, Lp/j;->h:J

    return-void

    :catch_3
    move-exception p1

    :try_start_5
    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;->toCameraAccessExceptionCompat(Landroid/hardware/camera2/CameraAccessException;)Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    move-result-object p1

    throw p1
    :try_end_5
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_6
    new-instance p2, Landroidx/camera/core/InitializationException;

    invoke-direct {p2, p1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_7
    new-instance p2, Landroidx/camera/core/InitializationException;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/mf;->a(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/camera/camera2/internal/i;
    .locals 13

    iget-object v0, p0, Lp/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/camera/camera2/internal/i;

    invoke-virtual {p0, p1}, Lp/j;->b(Ljava/lang/String;)Lp/o;

    move-result-object v5

    iget-object v0, p0, Lp/j;->c:Landroidx/camera/core/impl/b;

    iget-object v8, v0, Landroidx/camera/core/impl/b;->a:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lp/j;->b:Lh9/a;

    iget-object v7, p0, Lp/j;->d:Landroidx/camera/core/impl/z;

    iget-object v2, p0, Lp/j;->a:Landroid/content/Context;

    iget-object v3, p0, Lp/j;->e:Landroidx/camera/camera2/internal/compat/t;

    iget-object v9, v0, Landroidx/camera/core/impl/b;->b:Landroid/os/Handler;

    iget-object v10, p0, Lp/j;->g:Lp/y;

    iget-wide v11, p0, Lp/j;->h:J

    move-object v4, p1

    invoke-direct/range {v1 .. v12}, Landroidx/camera/camera2/internal/i;-><init>(Landroid/content/Context;Landroidx/camera/camera2/internal/compat/t;Ljava/lang/String;Lp/o;Lh9/a;Landroidx/camera/core/impl/z;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lp/y;J)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The given camera id is not on the available camera id list."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lp/o;
    .locals 3

    iget-object v0, p0, Lp/j;->i:Ljava/util/HashMap;

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/o;

    if-nez v1, :cond_0

    new-instance v1, Lp/o;

    iget-object v2, p0, Lp/j;->e:Landroidx/camera/camera2/internal/compat/t;

    invoke-direct {v1, v2, p1}, Lp/o;-><init>(Landroidx/camera/camera2/internal/compat/t;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object v1

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/mf;->a(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object p1

    throw p1
.end method
