.class public final Landroidx/camera/camera2/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/v;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public B:Landroidx/camera/core/impl/o;

.field public final C:Ljava/lang/Object;

.field public D:Z

.field public final E:Lp/y;

.field public final F:Lp8/k1;

.field public final G:Lp/i0;

.field public final H:Lkj/e;

.field public final a:Lth/h;

.field public final b:Landroidx/camera/camera2/internal/compat/t;

.field public final c:Landroidx/camera/core/impl/utils/executor/b;

.field public final d:Ly/c;

.field public volatile e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

.field public final f:Lcom/example/test/utils/d0;

.field public final g:Lkj/e;

.field public final h:Lp/i;

.field public final i:Landroidx/camera/camera2/internal/h;

.field public final j:Lp/o;

.field public k:Landroid/hardware/camera2/CameraDevice;

.field public l:I

.field public m:Landroidx/camera/camera2/internal/m;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:I

.field public final p:Landroidx/camera/camera2/internal/e;

.field public final q:Lh9/a;

.field public final r:Landroidx/camera/core/impl/z;

.field public final s:Z

.field public final t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lp/g0;

.field public final y:Lp/g0;

.field public final z:Lp/g0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/camera2/internal/compat/t;Ljava/lang/String;Lp/o;Lh9/a;Landroidx/camera/core/impl/z;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lp/y;J)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->INITIALIZED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    iput-object v0, v1, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    new-instance v10, Lcom/example/test/utils/d0;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lcom/example/test/utils/d0;-><init>(I)V

    iput-object v10, v1, Landroidx/camera/camera2/internal/i;->f:Lcom/example/test/utils/d0;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/camera/camera2/internal/i;->l:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Landroidx/camera/camera2/internal/i;->n:Ljava/util/LinkedHashMap;

    iput v0, v1, Landroidx/camera/camera2/internal/i;->o:I

    iput-boolean v0, v1, Landroidx/camera/camera2/internal/i;->u:Z

    iput-boolean v0, v1, Landroidx/camera/camera2/internal/i;->v:Z

    const/4 v11, 0x1

    iput-boolean v11, v1, Landroidx/camera/camera2/internal/i;->w:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Landroidx/camera/camera2/internal/i;->A:Ljava/util/HashSet;

    sget-object v2, Landroidx/camera/core/impl/r;->a:Landroidx/camera/core/impl/q;

    iput-object v2, v1, Landroidx/camera/camera2/internal/i;->B:Landroidx/camera/core/impl/o;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/camera/camera2/internal/i;->C:Ljava/lang/Object;

    iput-boolean v0, v1, Landroidx/camera/camera2/internal/i;->D:Z

    new-instance v0, Lkj/e;

    invoke-direct {v0, v1}, Lkj/e;-><init>(Landroidx/camera/camera2/internal/i;)V

    iput-object v0, v1, Landroidx/camera/camera2/internal/i;->H:Lkj/e;

    iput-object v6, v1, Landroidx/camera/camera2/internal/i;->b:Landroidx/camera/camera2/internal/compat/t;

    move-object/from16 v0, p5

    iput-object v0, v1, Landroidx/camera/camera2/internal/i;->q:Lh9/a;

    iput-object v9, v1, Landroidx/camera/camera2/internal/i;->r:Landroidx/camera/core/impl/z;

    new-instance v14, Ly/c;

    move-object/from16 v15, p8

    invoke-direct {v14, v15}, Ly/c;-><init>(Landroid/os/Handler;)V

    iput-object v14, v1, Landroidx/camera/camera2/internal/i;->d:Ly/c;

    new-instance v13, Landroidx/camera/core/impl/utils/executor/b;

    move-object/from16 v0, p7

    invoke-direct {v13, v0}, Landroidx/camera/core/impl/utils/executor/b;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v13, v1, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    new-instance v0, Landroidx/camera/camera2/internal/h;

    move-wide/from16 v4, p10

    move-object v2, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/internal/h;-><init>(Landroidx/camera/camera2/internal/i;Landroidx/camera/core/impl/utils/executor/b;Ly/c;J)V

    move-object v12, v1

    iput-object v0, v12, Landroidx/camera/camera2/internal/i;->i:Landroidx/camera/camera2/internal/h;

    new-instance v0, Lth/h;

    invoke-direct {v0, v7}, Lth/h;-><init>(Ljava/lang/String;)V

    iput-object v0, v12, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->CLOSED:Landroidx/camera/core/impl/CameraInternal$State;

    iget-object v1, v10, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    new-instance v2, Landroidx/camera/core/impl/u0;

    invoke-direct {v2, v0}, Landroidx/camera/core/impl/u0;-><init>(Landroidx/camera/core/impl/CameraInternal$State;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    new-instance v10, Lkj/e;

    invoke-direct {v10, v9}, Lkj/e;-><init>(Landroidx/camera/core/impl/z;)V

    iput-object v10, v12, Landroidx/camera/camera2/internal/i;->g:Lkj/e;

    new-instance v0, Lp/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp/g0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lp/g0;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lp/g0;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lp/g0;->e:Ljava/lang/Object;

    new-instance v1, Le9/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Le9/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lp/g0;->f:Ljava/lang/Object;

    iput-object v13, v0, Lp/g0;->a:Ljava/lang/Object;

    iput-object v0, v12, Landroidx/camera/camera2/internal/i;->y:Lp/g0;

    move-object/from16 v1, p9

    iput-object v1, v12, Landroidx/camera/camera2/internal/i;->E:Lp/y;

    :try_start_0
    invoke-virtual/range {p2 .. p3}, Landroidx/camera/camera2/internal/compat/t;->b(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/m;

    move-result-object v1

    move-object/from16 v16, v0

    new-instance v0, Lp/i;

    new-instance v4, Lj/m;

    const/16 v2, 0xe

    invoke-direct {v4, v12, v2}, Lj/m;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v8, Lp/o;->j:Landroidx/camera/core/impl/h1;

    move-object v3, v13

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lp/i;-><init>(Landroidx/camera/camera2/internal/compat/m;Ly/c;Landroidx/camera/core/impl/utils/executor/b;Lj/m;Landroidx/camera/core/impl/h1;)V

    move-object v14, v2

    move-object v13, v3

    iput-object v0, v12, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    iput-object v8, v12, Landroidx/camera/camera2/internal/i;->j:Lp/o;

    invoke-virtual {v8, v0}, Lp/o;->o(Lp/i;)V

    iget-object v0, v10, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a0;

    iget-object v2, v8, Lp/o;->h:Lp/n;

    invoke-virtual {v2, v0}, Lp/n;->m(Landroidx/lifecycle/a0;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lp8/k1;->b(Landroidx/camera/camera2/internal/compat/m;)Lp8/k1;

    move-result-object v0

    iput-object v0, v12, Landroidx/camera/camera2/internal/i;->F:Lp8/k1;

    invoke-virtual {v12}, Landroidx/camera/camera2/internal/i;->y()Landroidx/camera/camera2/internal/m;

    move-result-object v0

    iput-object v0, v12, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    new-instance v12, Lp/g0;

    iget-object v0, v8, Lp/o;->j:Landroidx/camera/core/impl/h1;

    sget-object v18, Lr/a;->a:Landroidx/camera/core/impl/h1;

    move-object/from16 v1, p0

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, Lp/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v1, Landroidx/camera/camera2/internal/i;->z:Lp/g0;

    iget-object v0, v8, Lp/o;->j:Landroidx/camera/core/impl/h1;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/camera/camera2/internal/i;->s:Z

    iget-object v0, v8, Lp/o;->j:Landroidx/camera/core/impl/h1;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/camera/camera2/internal/i;->t:Z

    new-instance v0, Landroidx/camera/camera2/internal/e;

    invoke-direct {v0, v1, v7}, Landroidx/camera/camera2/internal/e;-><init>(Landroidx/camera/camera2/internal/i;Ljava/lang/String;)V

    iput-object v0, v1, Landroidx/camera/camera2/internal/i;->p:Landroidx/camera/camera2/internal/e;

    new-instance v2, Landroidx/camera/camera2/internal/f;

    invoke-direct {v2, v1}, Landroidx/camera/camera2/internal/f;-><init>(Landroidx/camera/camera2/internal/i;)V

    const-string v3, "Camera is already registered: "

    iget-object v4, v9, Landroidx/camera/core/impl/z;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v9, Landroidx/camera/core/impl/z;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iget-object v3, v9, Landroidx/camera/core/impl/z;->e:Ljava/util/HashMap;

    new-instance v5, Landroidx/camera/core/impl/y;

    invoke-direct {v5, v13, v2, v0}, Landroidx/camera/core/impl/y;-><init>(Landroidx/camera/core/impl/utils/executor/b;Landroidx/camera/camera2/internal/f;Landroidx/camera/camera2/internal/e;)V

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v6, Landroidx/camera/camera2/internal/compat/t;->a:Lcom/example/test/utils/d0;

    invoke-virtual {v2, v13, v0}, Lcom/example/test/utils/d0;->D(Landroidx/camera/core/impl/utils/executor/b;Landroidx/camera/camera2/internal/e;)V

    new-instance v0, Lp/i0;

    new-instance v2, Lmd/e;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmd/e;-><init>(I)V

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v7, v6, v2}, Lp/i0;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/camera/camera2/internal/compat/t;Lp/d;)V

    iput-object v0, v1, Landroidx/camera/camera2/internal/i;->G:Lp/i0;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    move-object v1, v12

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/mf;->a(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object v0

    throw v0
.end method

.method public static u(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN ERROR"

    return-object p0

    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    return-object p0

    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    return-object p0

    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    return-object p0

    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object p0

    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    return-object p0

    :cond_5
    const-string p0, "ERROR_NONE"

    return-object p0
.end method

.method public static v(Lp/g0;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroidx/camera/core/f;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/camera/core/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 12

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v0}, Lth/h;->D()Landroidx/camera/core/impl/q1;

    move-result-object v0

    iget-boolean v4, v0, Landroidx/camera/core/impl/q1;->k:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v0, Landroidx/camera/core/impl/q1;->j:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Landroidx/camera/camera2/internal/i;->r:Landroidx/camera/core/impl/z;

    iget-object v5, p0, Landroidx/camera/camera2/internal/i;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Landroidx/camera/camera2/internal/i;->q:Lh9/a;

    iget-object v7, p0, Landroidx/camera/camera2/internal/i;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lh9/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroidx/camera/core/impl/z;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create capture session in camera operating mode = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->q:Lh9/a;

    iget v2, v2, Lh9/a;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v4}, Lth/h;->H()Ljava/util/Collection;

    move-result-object v4

    iget-object v5, p0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v5}, Lth/h;->N()Ljava/util/Collection;

    move-result-object v5

    sget-object v6, Lp/h0;->a:Landroidx/camera/core/impl/c;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/r1;

    iget-object v8, v7, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v8, v8, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    sget-object v9, Lp/h0;->a:Landroidx/camera/core/impl/c;

    iget-object v8, v8, Landroidx/camera/core/impl/c1;->a:Ljava/util/TreeMap;

    invoke-virtual {v8, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v3, :cond_3

    invoke-virtual {v7}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "StreamUseCaseUtil"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v7, v7, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v7, v7, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    iget-object v7, v7, Landroidx/camera/core/impl/c1;->a:Ljava/util/TreeMap;

    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/r1;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/z1;

    invoke-interface {v8}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v8

    sget-object v10, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    if-ne v8, v10, :cond_4

    invoke-virtual {v7}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v3

    const-string v10, "MeteringRepeating should contain a surface"

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/g0;

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v8, v7, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v8, v8, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    iget-object v8, v8, Landroidx/camera/core/impl/c1;->a:Ljava/util/TreeMap;

    invoke-virtual {v8, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/g0;

    iget-object v7, v7, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v7, v7, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    add-int/2addr v5, v3

    goto :goto_1

    :cond_6
    :goto_3
    iget-object v3, p0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    iget-object v4, v3, Landroidx/camera/camera2/internal/m;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v1, v3, Landroidx/camera/camera2/internal/m;->l:Ljava/util/HashMap;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    invoke-virtual {v0}, Landroidx/camera/core/impl/q1;->b()Landroidx/camera/core/impl/r1;

    move-result-object v0

    iget-object v3, p0, Landroidx/camera/camera2/internal/i;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/camera/camera2/internal/i;->z:Lp/g0;

    new-instance v5, Lp/n0;

    iget-object v6, v4, Lp/g0;->b:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Ly/c;

    iget-object v6, v4, Lp/g0;->d:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lp/g0;

    iget-object v6, v4, Lp/g0;->a:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Landroidx/camera/core/impl/utils/executor/b;

    iget-object v6, v4, Lp/g0;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/camera/core/impl/h1;

    iget-object v7, v4, Lp/g0;->f:Ljava/lang/Object;

    check-cast v7, Landroidx/camera/core/impl/h1;

    iget-object v4, v4, Lp/g0;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Landroid/os/Handler;

    invoke-direct/range {v5 .. v11}, Lp/n0;-><init>(Landroidx/camera/core/impl/h1;Landroidx/camera/core/impl/h1;Lp/g0;Landroidx/camera/core/impl/utils/executor/b;Ly/c;Landroid/os/Handler;)V

    invoke-virtual {v1, v0, v3, v5}, Landroidx/camera/camera2/internal/m;->k(Landroidx/camera/core/impl/r1;Landroid/hardware/camera2/CameraDevice;Lp/n0;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v3, Landroidx/camera/camera2/internal/d;

    invoke-direct {v3, p0, v1}, Landroidx/camera/camera2/internal/d;-><init>(Landroidx/camera/camera2/internal/i;Landroidx/camera/camera2/internal/m;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    new-instance v4, Lz/h;

    invoke-direct {v4, v2, v0, v3}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    const-string v0, "Unable to create capture session due to conflicting configurations"

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    iget-object v3, v2, Lth/h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/x1;

    iput-boolean v5, v4, Landroidx/camera/core/impl/x1;->e:Z

    iget-boolean v4, v4, Landroidx/camera/core/impl/x1;->f:Z

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/x1;

    iput-boolean v5, v3, Landroidx/camera/core/impl/x1;->f:Z

    iget-boolean v3, v3, Landroidx/camera/core/impl/x1;->e:Z

    if-nez v3, :cond_3

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MeteringRepeating clear!"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lp/g0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/r0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/camera/core/impl/g0;->a()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, Lp/g0;->a:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 6

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    const-string v0, "Resetting Capture Session"

    invoke-virtual {p0, v0, v2}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    iget-object v3, v0, Landroidx/camera/camera2/internal/m;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Landroidx/camera/camera2/internal/m;->f:Landroidx/camera/core/impl/r1;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v5, v0, Landroidx/camera/camera2/internal/m;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v3, v0, Landroidx/camera/camera2/internal/m;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/i;->y()Landroidx/camera/camera2/internal/m;

    move-result-object v5

    iput-object v5, p0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    invoke-virtual {v5, v4}, Landroidx/camera/camera2/internal/m;->m(Landroidx/camera/core/impl/r1;)V

    iget-object v4, p0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    invoke-virtual {v4, v3}, Landroidx/camera/camera2/internal/m;->i(Ljava/util/List;)V

    iget-object v3, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skipping Capture Session state check due to current camera state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " and previous session status: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/m;->g()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Landroidx/camera/camera2/internal/i;->s:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/m;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Close camera before creating new session"

    invoke-virtual {p0, v3, v2}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING_QUIRK:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {p0, v3}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    :cond_2
    :goto_1
    iget-boolean v3, p0, Landroidx/camera/camera2/internal/i;->t:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/m;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "ConfigAndClose is required when close the camera."

    invoke-virtual {p0, v3, v2}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Landroidx/camera/camera2/internal/i;->u:Z

    :cond_3
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/m;->a()V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/m;->l()Lcom/google/common/util/concurrent/h;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Releasing session in state "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lja/f;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v0, v4}, Lja/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v0

    new-instance v3, Lz/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/camera/camera2/internal/i;->E(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;Lv/f;Z)V

    return-void
.end method

.method public final E(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;Lv/f;Z)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning camera internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->b()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "CX:C2State["

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->c(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    iget v0, p0, Landroidx/camera/camera2/internal/i;->o:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/camera/camera2/internal/i;->o:I

    :cond_0
    iget v0, p0, Landroidx/camera/camera2/internal/i;->o:I

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "CX:C2StateErrorCode["

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    iget v4, p2, Lv/f;->a:I

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->c(ILjava/lang/String;)V

    :cond_2
    iput-object p1, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown state: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->CONFIGURED:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_1
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_2
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->OPENING:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_3
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->CLOSING:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_4
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->PENDING_OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_5
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->CLOSED:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_6
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->RELEASING:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_7
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->RELEASED:Landroidx/camera/core/impl/CameraInternal$State;

    :goto_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->r:Landroidx/camera/core/impl/z;

    iget-object v4, v0, Landroidx/camera/core/impl/z;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, v0, Landroidx/camera/core/impl/z;->f:I

    sget-object v6, Landroidx/camera/core/impl/CameraInternal$State;->RELEASED:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne p1, v6, :cond_4

    iget-object v3, v0, Landroidx/camera/core/impl/z;->e:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/y;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/camera/core/impl/z;->b()V

    iget-object v3, v3, Landroidx/camera/core/impl/y;->a:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_3

    :cond_3
    move-object v3, v1

    goto :goto_3

    :cond_4
    iget-object v6, v0, Landroidx/camera/core/impl/z;->e:Ljava/util/HashMap;

    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/y;

    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Landroidx/camera/core/impl/y;->a:Landroidx/camera/core/impl/CameraInternal$State;

    iput-object p1, v6, Landroidx/camera/core/impl/y;->a:Landroidx/camera/core/impl/CameraInternal$State;

    sget-object v6, Landroidx/camera/core/impl/CameraInternal$State;->OPENING:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne p1, v6, :cond_8

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/camera/core/impl/CameraInternal$State;->holdsCameraSlot()Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_2

    :cond_5
    move v8, v3

    :goto_2
    if-nez v8, :cond_6

    if-ne v7, v6, :cond_7

    :cond_6
    move v3, v2

    :cond_7
    const-string v6, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    :cond_8
    if-eq v7, p1, :cond_9

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z;->c(Landroidx/camera/camera2/internal/i;Landroidx/camera/core/impl/CameraInternal$State;)V

    invoke-virtual {v0}, Landroidx/camera/core/impl/z;->b()V

    :cond_9
    move-object v3, v7

    :goto_3
    if-ne v3, p1, :cond_a

    monitor-exit v4

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_a
    iget-object v3, v0, Landroidx/camera/core/impl/z;->d:Lh9/a;

    iget v3, v3, Lh9/a;->b:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_b

    sget-object v3, Landroidx/camera/core/impl/CameraInternal$State;->CONFIGURED:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne p1, v3, :cond_b

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/i;->m()Landroidx/camera/core/impl/u;

    move-result-object v3

    invoke-interface {v3}, Landroidx/camera/core/impl/u;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Landroidx/camera/core/impl/z;->d:Lh9/a;

    invoke-virtual {v6, v3}, Lh9/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v3}, Landroidx/camera/core/impl/z;->a(Ljava/lang/String;)Landroidx/camera/core/impl/y;

    move-result-object v3

    goto :goto_4

    :cond_b
    move-object v3, v1

    :goto_4
    if-ge v5, v2, :cond_d

    iget v2, v0, Landroidx/camera/core/impl/z;->f:I

    if-lez v2, :cond_d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Landroidx/camera/core/impl/z;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/y;

    iget-object v6, v6, Landroidx/camera/core/impl/y;->a:Landroidx/camera/core/impl/CameraInternal$State;

    sget-object v7, Landroidx/camera/core/impl/CameraInternal$State;->PENDING_OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne v6, v7, :cond_c

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/m;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/y;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    sget-object v2, Landroidx/camera/core/impl/CameraInternal$State;->PENDING_OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne p1, v2, :cond_e

    iget v2, v0, Landroidx/camera/core/impl/z;->f:I

    if-lez v2, :cond_e

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Landroidx/camera/core/impl/z;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/y;

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    move-object v2, v1

    :cond_f
    :goto_6
    if-eqz v2, :cond_10

    if-nez p3, :cond_10

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, v0, Landroidx/camera/core/impl/y;->b:Landroidx/camera/core/impl/utils/executor/b;

    iget-object v0, v0, Landroidx/camera/core/impl/y;->d:Landroidx/camera/camera2/internal/e;

    new-instance v4, La1/a;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v2, "CameraStateRegistry"

    const-string v4, "Unable to notify camera to open."

    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    if-eqz v3, :cond_12

    :try_start_2
    iget-object p3, v3, Landroidx/camera/core/impl/y;->b:Landroidx/camera/core/impl/utils/executor/b;

    iget-object v0, v3, Landroidx/camera/core/impl/y;->c:Landroidx/camera/camera2/internal/f;

    new-instance v2, La1/a;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v2}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catch_1
    move-exception p3

    const-string v0, "CameraStateRegistry"

    const-string v2, "Unable to notify camera to configure."

    invoke-static {v0, v2, p3}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    iget-object p3, p0, Landroidx/camera/camera2/internal/i;->f:Lcom/example/test/utils/d0;

    iget-object p3, p3, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/camera/core/impl/u0;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/u0;-><init>(Landroidx/camera/core/impl/CameraInternal$State;)V

    invoke-virtual {p3, v0}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    iget-object p3, p0, Landroidx/camera/camera2/internal/i;->g:Lkj/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp/w;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_1

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown internal camera state: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_8
    sget-object v0, Landroidx/camera/core/CameraState$Type;->CLOSED:Landroidx/camera/core/CameraState$Type;

    new-instance v1, Lv/e;

    invoke-direct {v1, v0, p2}, Lv/e;-><init>(Landroidx/camera/core/CameraState$Type;Lv/f;)V

    goto :goto_a

    :pswitch_9
    sget-object v0, Landroidx/camera/core/CameraState$Type;->CLOSING:Landroidx/camera/core/CameraState$Type;

    new-instance v1, Lv/e;

    invoke-direct {v1, v0, p2}, Lv/e;-><init>(Landroidx/camera/core/CameraState$Type;Lv/f;)V

    goto :goto_a

    :pswitch_a
    sget-object v0, Landroidx/camera/core/CameraState$Type;->OPEN:Landroidx/camera/core/CameraState$Type;

    new-instance v1, Lv/e;

    invoke-direct {v1, v0, p2}, Lv/e;-><init>(Landroidx/camera/core/CameraState$Type;Lv/f;)V

    goto :goto_a

    :pswitch_b
    sget-object v0, Landroidx/camera/core/CameraState$Type;->OPENING:Landroidx/camera/core/CameraState$Type;

    new-instance v1, Lv/e;

    invoke-direct {v1, v0, p2}, Lv/e;-><init>(Landroidx/camera/core/CameraState$Type;Lv/f;)V

    goto :goto_a

    :pswitch_c
    iget-object v0, p3, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/z;

    iget-object v2, v0, Landroidx/camera/core/impl/z;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, Landroidx/camera/core/impl/z;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/y;

    iget-object v3, v3, Landroidx/camera/core/impl/y;->a:Landroidx/camera/core/impl/CameraInternal$State;

    sget-object v4, Landroidx/camera/core/impl/CameraInternal$State;->CLOSING:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne v3, v4, :cond_13

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v0, Landroidx/camera/core/CameraState$Type;->OPENING:Landroidx/camera/core/CameraState$Type;

    new-instance v2, Lv/e;

    invoke-direct {v2, v0, v1}, Lv/e;-><init>(Landroidx/camera/core/CameraState$Type;Lv/f;)V

    :goto_9
    move-object v1, v2

    goto :goto_a

    :catchall_1
    move-exception p1

    goto :goto_b

    :cond_14
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v0, Landroidx/camera/core/CameraState$Type;->PENDING_OPEN:Landroidx/camera/core/CameraState$Type;

    new-instance v2, Lv/e;

    invoke-direct {v2, v0, v1}, Lv/e;-><init>(Landroidx/camera/core/CameraState$Type;Lv/f;)V

    goto :goto_9

    :goto_a
    const-string v0, "CameraStateMachine"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "New public camera state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/a0;

    invoke-virtual {p1}, Landroidx/lifecycle/x;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/e;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    const-string p1, "CameraStateMachine"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Publishing new public camera state "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/a0;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    :cond_15
    return-void

    :goto_b
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :goto_c
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final F(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/camera/core/f;

    iget-boolean v4, p0, Landroidx/camera/camera2/internal/i;->w:Z

    invoke-static {v3}, Landroidx/camera/camera2/internal/i;->w(Landroidx/camera/core/f;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-eqz v4, :cond_0

    iget-object v4, v3, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    :goto_1
    move-object v8, v4

    goto :goto_2

    :cond_0
    iget-object v4, v3, Landroidx/camera/core/f;->n:Landroidx/camera/core/impl/r1;

    goto :goto_1

    :goto_2
    iget-object v9, v3, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    iget-object v11, v3, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    const/4 v4, 0x0

    if-eqz v11, :cond_1

    iget-object v5, v11, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    move-object v10, v5

    goto :goto_3

    :cond_1
    move-object v10, v4

    :goto_3
    invoke-virtual {v3}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_4
    move-object v12, v4

    goto :goto_5

    :cond_2
    invoke-static {v3}, Li0/c;->G(Landroidx/camera/core/f;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_4

    :goto_5
    new-instance v5, Lp/b;

    invoke-direct/range {v5 .. v12}, Lp/b;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroid/util/Size;Landroidx/camera/core/impl/h;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v0}, Lth/h;->H()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    if-ge v7, v3, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lp/b;

    iget-object v11, v1, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    iget-object v12, v10, Lp/b;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lth/h;->T(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v12, v1, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    iget-object v13, v10, Lp/b;->a:Ljava/lang/String;

    iget-object v14, v10, Lp/b;->c:Landroidx/camera/core/impl/r1;

    iget-object v15, v10, Lp/b;->d:Landroidx/camera/core/impl/z1;

    iget-object v11, v10, Lp/b;->f:Landroidx/camera/core/impl/h;

    iget-object v4, v10, Lp/b;->g:Ljava/util/ArrayList;

    iget-object v5, v12, Lth/h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/camera/core/impl/x1;

    if-nez v16, :cond_1

    new-instance v8, Landroidx/camera/core/impl/x1;

    invoke-direct {v8, v14, v15, v11, v4}, Landroidx/camera/core/impl/x1;-><init>(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V

    invoke-interface {v5, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move-object/from16 v8, v16

    goto :goto_1

    :goto_2
    iput-boolean v5, v8, Landroidx/camera/core/impl/x1;->e:Z

    move-object/from16 v17, v4

    move-object/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Lth/h;->a0(Ljava/lang/String;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V

    iget-object v4, v10, Lp/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v10, Lp/b;->b:Ljava/lang/Class;

    const-class v5, Landroidx/camera/core/c;

    if-ne v4, v5, :cond_0

    iget-object v4, v10, Lp/b;->e:Landroid/util/Size;

    if-eqz v4, :cond_0

    new-instance v6, Landroid/util/Rational;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v6, v5, v4}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Use cases ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ", "

    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] now ATTACHED"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_4

    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lp/i;->t(Z)V

    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    iget-object v2, v0, Lp/i;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v0, Lp/i;->p:I

    add-int/2addr v3, v5

    iput v3, v0, Lp/i;->p:I

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v1}, Landroidx/camera/camera2/internal/i;->o()V

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/i;->K()V

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/i;->J()V

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/i;->C()V

    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/i;->A()V

    goto :goto_5

    :cond_5
    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8

    const/4 v3, 0x4

    if-eq v0, v3, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "open() ignored due to being in state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v1, Landroidx/camera/camera2/internal/i;->v:Z

    if-nez v0, :cond_9

    iget v0, v1, Landroidx/camera/camera2/internal/i;->l:I

    if-nez v0, :cond_9

    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->k:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_7

    move v4, v5

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    const-string v0, "Camera Device should be open if session close is not complete"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/i;->A()V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/internal/i;->H(Z)V

    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    iget-object v0, v0, Lp/i;->h:Lp/d0;

    iput-object v6, v0, Lp/d0;->e:Landroid/util/Rational;

    :cond_a
    :goto_6
    return-void
.end method

.method public final H(Z)V
    .locals 2

    const-string v0, "Attempting to force open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->r:Landroidx/camera/core/impl/z;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/z;->d(Landroidx/camera/camera2/internal/i;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->PENDING_OPEN:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/i;->z(Z)V

    return-void
.end method

.method public final I(Z)V
    .locals 2

    const-string v0, "Attempting to open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->p:Landroidx/camera/camera2/internal/e;

    iget-boolean v0, v0, Landroidx/camera/camera2/internal/e;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->r:Landroidx/camera/core/impl/z;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/z;->d(Landroidx/camera/camera2/internal/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/i;->z(Z)V

    return-void

    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->PENDING_OPEN:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    return-void
.end method

.method public final J()V
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/core/impl/q1;

    invoke-direct {v1}, Landroidx/camera/core/impl/q1;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/x1;

    iget-boolean v6, v5, Landroidx/camera/core/impl/x1;->f:Z

    if-eqz v6, :cond_0

    iget-boolean v6, v5, Landroidx/camera/core/impl/x1;->e:Z

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, Landroidx/camera/core/impl/x1;->a:Landroidx/camera/core/impl/r1;

    invoke-virtual {v1, v5}, Landroidx/camera/core/impl/q1;->a(Landroidx/camera/core/impl/r1;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Active and attached use case: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for camera: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UseCaseAttachState"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Landroidx/camera/core/impl/q1;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Landroidx/camera/core/impl/q1;->j:Z

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/camera/core/impl/q1;->b()Landroidx/camera/core/impl/r1;

    move-result-object v0

    iget-object v0, v0, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget v0, v0, Landroidx/camera/core/impl/d0;->c:I

    iput v0, v3, Lp/i;->v:I

    iget-object v2, v3, Lp/i;->h:Lp/d0;

    iput v0, v2, Lp/d0;->m:I

    iget-object v0, v3, Lp/i;->n:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lp/i;->n()Landroidx/camera/core/impl/r1;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/q1;->a(Landroidx/camera/core/impl/r1;)V

    invoke-virtual {v1}, Landroidx/camera/core/impl/q1;->b()Landroidx/camera/core/impl/r1;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/internal/m;->m(Landroidx/camera/core/impl/r1;)V

    return-void

    :cond_3
    iput v2, v3, Lp/i;->v:I

    iget-object v0, v3, Lp/i;->h:Lp/d0;

    iput v2, v0, Lp/d0;->m:I

    iget-object v0, v3, Lp/i;->n:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    invoke-virtual {v3}, Lp/i;->n()Landroidx/camera/core/impl/r1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/m;->m(Landroidx/camera/core/impl/r1;)V

    return-void
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v0}, Lth/h;->N()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/z1;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Landroidx/camera/core/impl/z1;->M0:Landroidx/camera/core/impl/c;

    invoke-interface {v2, v4, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    iget-object v0, v0, Lp/i;->l:Lp/x0;

    iput-boolean v1, v0, Lp/x0;->c:Z

    return-void
.end method

.method public final a(Landroidx/camera/core/impl/q;)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/camera/core/impl/r;->a:Landroidx/camera/core/impl/q;

    :goto_0
    invoke-interface {p1}, Landroidx/camera/core/impl/o;->A()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/i;->B:Landroidx/camera/core/impl/o;

    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->C:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Landroidx/camera/core/f;)V
    .locals 8

    invoke-static {p1}, Landroidx/camera/camera2/internal/i;->w(Landroidx/camera/core/f;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/camera/camera2/internal/i;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Landroidx/camera/core/f;->n:Landroidx/camera/core/impl/r1;

    goto :goto_0

    :goto_1
    iget-object v4, p1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    iget-object v5, p1, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {p1}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_1
    invoke-static {p1}, Li0/c;->G(Landroidx/camera/core/f;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :goto_3
    new-instance v0, Lp/m;

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lp/m;-><init>(Landroidx/camera/camera2/internal/i;Ljava/lang/String;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/ArrayList;I)V

    iget-object p1, v1, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroidx/camera/core/f;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Landroidx/camera/camera2/internal/i;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Landroidx/camera/core/f;->n:Landroidx/camera/core/impl/r1;

    goto :goto_0

    :goto_1
    iget-object v5, p1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    iget-object v6, p1, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {p1}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_1
    invoke-static {p1}, Li0/c;->G(Landroidx/camera/core/f;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-static {p1}, Landroidx/camera/camera2/internal/i;->w(Landroidx/camera/core/f;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroidx/camera/camera2/internal/b;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Landroidx/camera/camera2/internal/b;-><init>(Landroidx/camera/camera2/internal/i;Ljava/lang/String;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V

    iget-object p1, v2, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Landroidx/camera/core/f;)V
    .locals 8

    invoke-static {p1}, Landroidx/camera/camera2/internal/i;->w(Landroidx/camera/core/f;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/camera/camera2/internal/i;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Landroidx/camera/core/f;->n:Landroidx/camera/core/impl/r1;

    goto :goto_0

    :goto_1
    iget-object v4, p1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    iget-object v5, p1, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {p1}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_1
    invoke-static {p1}, Li0/c;->G(Landroidx/camera/core/f;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :goto_3
    new-instance v0, Lp/m;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lp/m;-><init>(Landroidx/camera/camera2/internal/i;Ljava/lang/String;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/ArrayList;I)V

    iget-object p1, v1, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Landroidx/camera/core/impl/a1;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->f:Lcom/example/test/utils/d0;

    return-object v0
.end method

.method public final f()Landroidx/camera/core/impl/t;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    return-object v0
.end method

.method public final g()Landroidx/camera/core/impl/o;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->B:Landroidx/camera/core/impl/o;

    return-object v0
.end method

.method public final h(Z)V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/c;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/internal/c;-><init>(Landroidx/camera/camera2/internal/i;Z)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/i;->F(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/camera/core/f;

    invoke-static {v3}, Landroidx/camera/camera2/internal/i;->w(Landroidx/camera/core/f;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Landroidx/camera/camera2/internal/i;->A:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/camera/core/f;->u()V

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/camera/camera2/internal/a;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/internal/a;-><init>(Landroidx/camera/camera2/internal/i;Ljava/util/ArrayList;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    iget-object v1, p1, Lp/i;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p1, Lp/i;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lp/i;->p:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/camera/core/f;

    invoke-static {v4}, Landroidx/camera/camera2/internal/i;->w(Landroidx/camera/core/f;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Landroidx/camera/camera2/internal/i;->A:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/camera/core/f;->t()V

    invoke-virtual {v4}, Landroidx/camera/core/f;->r()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/i;->F(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    new-instance v2, Lp/l;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v1}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Unable to attach use cases."

    invoke-virtual {p0, v1, v0}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lp/i;->l()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/camera/camera2/internal/i;->w:Z

    return-void
.end method

.method public final m()Landroidx/camera/core/impl/u;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->j:Lp/o;

    return-object v0
.end method

.method public final n(Landroidx/camera/core/f;)V
    .locals 2

    invoke-static {p1}, Landroidx/camera/camera2/internal/i;->w(Landroidx/camera/core/f;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lp/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v1}, Lth/h;->D()Landroidx/camera/core/impl/q1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/core/impl/q1;->b()Landroidx/camera/core/impl/r1;

    move-result-object v2

    iget-object v3, v2, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v4, v3, Landroidx/camera/core/impl/d0;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v3, Landroidx/camera/core/impl/d0;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "Camera2CameraImpl"

    if-eqz v2, :cond_c

    iget-object v2, v0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    if-nez v2, :cond_8

    new-instance v2, Lp/g0;

    iget-object v4, v0, Landroidx/camera/camera2/internal/i;->j:Lp/o;

    iget-object v4, v4, Lp/o;->b:Landroidx/camera/camera2/internal/compat/m;

    new-instance v5, Lp/k;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lp/k;-><init>(Landroidx/camera/camera2/internal/i;I)V

    iget-object v6, v0, Landroidx/camera/camera2/internal/i;->E:Lp/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ls/d;

    invoke-direct {v8}, Ls/d;-><init>()V

    const/4 v9, 0x0

    iput-object v9, v2, Lp/g0;->f:Ljava/lang/Object;

    new-instance v10, Lp/f0;

    invoke-direct {v10}, Lp/f0;-><init>()V

    iput-object v10, v2, Lp/g0;->c:Ljava/lang/Object;

    iput-object v5, v2, Lp/g0;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/compat/m;->b()Lmg/m;

    move-result-object v4

    const/16 v5, 0x22

    invoke-virtual {v4, v5}, Lmg/m;->D(I)[Landroid/util/Size;

    move-result-object v4

    const-string v5, "MeteringRepeating"

    const/4 v10, 0x0

    if-nez v4, :cond_0

    const-string v4, "Can not get output size list."

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v10, v10}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_3

    :cond_0
    iget-object v8, v8, Ls/d;->a:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    if-eqz v8, :cond_3

    const-string v8, "Huawei"

    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "mha-l29"

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v4

    move v12, v10

    :goto_0
    if-ge v12, v11, :cond_2

    aget-object v13, v4, v12

    sget-object v14, Ls/d;->c:Luh/h;

    sget-object v15, Ls/d;->b:Landroid/util/Size;

    invoke-virtual {v14, v13, v15}, Luh/h;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    if-ltz v14, :cond_1

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    new-array v4, v10, [Landroid/util/Size;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/util/Size;

    :cond_3
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v11, Landroidx/camera/core/impl/b1;

    const/16 v12, 0x8

    invoke-direct {v11, v12}, Landroidx/camera/core/impl/b1;-><init>(I)V

    invoke-static {v8, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Lp/y;->e()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-long v13, v6

    mul-long/2addr v11, v13

    const-wide/32 v13, 0x4b000

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    array-length v6, v4

    move v13, v10

    :goto_1
    if-ge v13, v6, :cond_7

    aget-object v14, v4, v13

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v15

    move-object/from16 v16, v8

    int-to-long v7, v15

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v15

    move-wide/from16 v17, v11

    int-to-long v10, v15

    mul-long/2addr v7, v10

    cmp-long v7, v7, v17

    if-nez v7, :cond_4

    move-object v4, v14

    goto :goto_3

    :cond_4
    if-lez v7, :cond_6

    if-eqz v9, :cond_5

    move-object v4, v9

    goto :goto_3

    :cond_5
    move-object/from16 v6, v16

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move-object v9, v14

    move-object/from16 v8, v16

    move-wide/from16 v11, v17

    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    move-object v6, v8

    move v4, v10

    :goto_2
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    :goto_3
    iput-object v4, v2, Lp/g0;->d:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MeteringSession SurfaceTexture size: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lp/g0;->g()Landroidx/camera/core/impl/r1;

    move-result-object v4

    iput-object v4, v2, Lp/g0;->b:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    :cond_8
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->x()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    if-eqz v2, :cond_10

    invoke-static {v2}, Landroidx/camera/camera2/internal/i;->v(Lp/g0;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    iget-object v4, v3, Lp/g0;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/camera/core/impl/r1;

    sget-object v7, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v1, Lth/h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/x1;

    const/4 v9, 0x0

    iget-object v3, v3, Lp/g0;->c:Ljava/lang/Object;

    check-cast v3, Lp/f0;

    if-nez v8, :cond_9

    new-instance v8, Landroidx/camera/core/impl/x1;

    invoke-direct {v8, v4, v3, v9, v6}, Landroidx/camera/core/impl/x1;-><init>(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v5, 0x1

    iput-boolean v5, v8, Landroidx/camera/core/impl/x1;->e:Z

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v9

    invoke-virtual/range {v1 .. v6}, Lth/h;->a0(Ljava/lang/String;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V

    iget-object v3, v0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    iget-object v4, v3, Lp/g0;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/camera/core/impl/r1;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v1, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/x1;

    if-nez v6, :cond_a

    new-instance v6, Landroidx/camera/core/impl/x1;

    iget-object v3, v3, Lp/g0;->c:Ljava/lang/Object;

    check-cast v3, Lp/f0;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v3, v7, v5}, Landroidx/camera/core/impl/x1;-><init>(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v1, 0x1

    iput-boolean v1, v6, Landroidx/camera/core/impl/x1;->f:Z

    return-void

    :cond_b
    const-string v1, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v1, 0x1

    if-ne v5, v1, :cond_d

    if-ne v4, v1, :cond_d

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->B()V

    return-void

    :cond_d
    const/4 v1, 0x2

    if-lt v4, v1, :cond_e

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->B()V

    return-void

    :cond_e
    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->x()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->B()V

    return-void

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", CaptureConfig Surfaces: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final p()V
    .locals 8

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->RELEASING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/camera/camera2/internal/i;->l:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (error: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Landroidx/camera/camera2/internal/i;->l:I

    invoke-static {v3}, Landroidx/camera/camera2/internal/i;->u(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/i;->C()V

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    iget-object v1, v0, Landroidx/camera/camera2/internal/m;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Landroidx/camera/camera2/internal/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Landroidx/camera/camera2/internal/m;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Landroidx/camera/camera2/internal/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    const/4 v3, 0x0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_3
    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/camera/core/impl/d0;

    iget-object v4, v1, Landroidx/camera/core/impl/d0;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/k;

    iget-object v6, v1, Landroidx/camera/core/impl/d0;->f:Landroidx/camera/core/impl/v1;

    iget-object v6, v6, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    const-string v7, "CAPTURE_CONFIG_ID_KEY"

    invoke-virtual {v6, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v6, -0x1

    goto :goto_4

    :cond_4
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/k;->a(I)V

    goto :goto_3

    :cond_5
    return-void

    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->RELEASING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Landroidx/camera/camera2/internal/i;->u:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/i;->t()V

    return-void

    :cond_2
    iget-boolean v0, p0, Landroidx/camera/camera2/internal/i;->v:Z

    if-eqz v0, :cond_3

    const-string v0, "Ignored since configAndClose is processing"

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->p:Landroidx/camera/camera2/internal/e;

    iget-boolean v0, v0, Landroidx/camera/camera2/internal/e;->b:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Landroidx/camera/camera2/internal/i;->u:Z

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/i;->t()V

    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const-string v0, "Open camera to configAndClose"

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lp/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp/k;-><init>(Landroidx/camera/camera2/internal/i;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v0

    iput-boolean v2, p0, Landroidx/camera/camera2/internal/i;->v:Z

    new-instance v1, Le8/g1;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    iget-object v0, v0, Lp0/j;->b:Lp0/i;

    invoke-virtual {v0, v1, v2}, Lp0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final r()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v0}, Lth/h;->D()Landroidx/camera/core/impl/q1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/q1;->b()Landroidx/camera/core/impl/r1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Landroidx/camera/core/impl/r1;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->y:Lp/g0;

    iget-object v0, v0, Lp/g0;->f:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->i:Landroidx/camera/camera2/internal/h;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jf;->a(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v0

    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/i;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{"

    const-string v2, "} "

    invoke-static {v1, v0, v2, p1}, Lcom/xksmart/xkllmagent/asr/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "Camera2CameraImpl"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->RELEASING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-object v1, p0, Landroidx/camera/camera2/internal/i;->k:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-ne v0, v1, :cond_2

    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->INITIALIZED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->b:Landroidx/camera/camera2/internal/compat/t;

    iget-object v1, p0, Landroidx/camera/camera2/internal/i;->p:Landroidx/camera/camera2/internal/e;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/t;->a:Lcom/example/test/utils/d0;

    invoke-virtual {v0, v1}, Lcom/example/test/utils/d0;->N(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->RELEASED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->j:Lp/o;

    iget-object v2, v2, Lp/o;->a:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Camera@%x[id=%s]"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 22

    move-object/from16 v1, p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Landroidx/camera/camera2/internal/i;->C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->q:Lh9/a;

    iget v0, v0, Lh9/a;->b:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, v3, :cond_0

    monitor-exit v2

    move v3, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v9

    :goto_0
    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/x1;

    iget-boolean v6, v6, Landroidx/camera/core/impl/x1;->e:Z

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/x1;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/x1;

    iget-object v5, v2, Landroidx/camera/core/impl/x1;->d:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v2, Landroidx/camera/core/impl/x1;->c:Landroidx/camera/core/impl/h;

    if-eqz v5, :cond_6

    iget-object v5, v2, Landroidx/camera/core/impl/x1;->d:Ljava/util/List;

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v5, v2, Landroidx/camera/core/impl/x1;->a:Landroidx/camera/core/impl/r1;

    iget-object v6, v2, Landroidx/camera/core/impl/x1;->b:Landroidx/camera/core/impl/z1;

    invoke-virtual {v5}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/g0;

    iget-object v11, v1, Landroidx/camera/camera2/internal/i;->G:Lp/i0;

    invoke-interface {v6}, Landroidx/camera/core/impl/n0;->n()I

    move-result v12

    iget-object v13, v7, Landroidx/camera/core/impl/g0;->h:Landroid/util/Size;

    invoke-virtual {v11, v12}, Lp/i0;->i(I)Landroidx/camera/core/impl/j;

    move-result-object v11

    invoke-static {v3, v12, v13, v11}, Landroidx/camera/core/impl/i;->c(IILandroid/util/Size;Landroidx/camera/core/impl/j;)Landroidx/camera/core/impl/i;

    move-result-object v15

    invoke-interface {v6}, Landroidx/camera/core/impl/n0;->n()I

    move-result v16

    iget-object v7, v7, Landroidx/camera/core/impl/g0;->h:Landroid/util/Size;

    iget-object v11, v2, Landroidx/camera/core/impl/x1;->c:Landroidx/camera/core/impl/h;

    iget-object v12, v11, Landroidx/camera/core/impl/h;->b:Lv/t;

    iget-object v13, v2, Landroidx/camera/core/impl/x1;->d:Ljava/util/List;

    iget-object v11, v11, Landroidx/camera/core/impl/h;->d:Lo/b;

    sget-object v14, Landroidx/camera/core/impl/z1;->L0:Landroidx/camera/core/impl/c;

    invoke-interface {v6, v14, v10}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v14

    check-cast v21, Landroid/util/Range;

    new-instance v14, Landroidx/camera/core/impl/a;

    move-object/from16 v17, v7

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v21}, Landroidx/camera/core/impl/a;-><init>(Landroidx/camera/core/impl/i;ILandroid/util/Size;Lv/t;Ljava/util/List;Lo/b;Landroid/util/Range;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_4
    const-string v0, "Camera2CameraImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid stream spec or capture types in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_7
    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    iget-object v2, v0, Lp/g0;->c:Ljava/lang/Object;

    check-cast v2, Lp/f0;

    iget-object v0, v0, Lp/g0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v2, v1, Landroidx/camera/camera2/internal/i;->G:Lp/i0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lp/i0;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "Surface combination with metering repeating supported!"

    invoke-virtual {v1, v0, v10}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v8

    :catch_0
    move-exception v0

    const-string v2, "Surface combination with metering repeating  not supported!"

    invoke-virtual {v1, v2, v0}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v9

    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final y()Landroidx/camera/camera2/internal/m;
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/i;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroidx/camera/camera2/internal/m;

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->F:Lp8/k1;

    iget-object v3, p0, Landroidx/camera/camera2/internal/i;->j:Lp/o;

    iget-object v3, v3, Lp/o;->j:Landroidx/camera/core/impl/h1;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/m;-><init>(Lp8/k1;Landroidx/camera/core/impl/h1;Z)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final z(Z)V
    .locals 5

    const-string v0, "Unable to open camera due to "

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->i:Landroidx/camera/camera2/internal/h;

    const-wide/16 v1, -0x1

    iget-object p1, p1, Landroidx/camera/camera2/internal/h;->e:Ln5/i;

    iput-wide v1, p1, Ln5/i;->b:J

    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->i:Landroidx/camera/camera2/internal/h;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/h;->a()Z

    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->H:Lkj/e;

    invoke-virtual {p1}, Lkj/e;->n()V

    const-string p1, "Opening camera."

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    :try_start_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->b:Landroidx/camera/camera2/internal/compat/t;

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->j:Lp/o;

    iget-object v2, v2, Lp/o;->a:Ljava/lang/String;

    iget-object v3, p0, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/i;->r()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v4

    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/t;->a:Lcom/example/test/utils/d0;

    invoke-virtual {p1, v2, v3, v4}, Lcom/example/test/utils/d0;->C(Ljava/lang/String;Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->i:Landroidx/camera/camera2/internal/h;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/h;->b()V

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;->getReason()I

    move-result v0

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_2

    iget-object p1, p0, Landroidx/camera/camera2/internal/i;->H:Lkj/e;

    iget-object v0, p1, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/i;

    iget-object v0, v0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-eq v0, v2, :cond_1

    iget-object p1, p1, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    const-string v0, "Don\'t need the onError timeout handler."

    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/i;

    const-string v2, "Camera waiting for onError."

    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lkj/e;->n()V

    new-instance v0, Lma/c;

    invoke-direct {v0, p1}, Lma/c;-><init>(Lkj/e;)V

    iput-object v0, p1, Lkj/e;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->INITIALIZED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    new-instance v1, Lv/f;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Lv/f;-><init>(ILjava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/camera/camera2/internal/i;->E(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;Lv/f;Z)V

    :goto_2
    return-void
.end method
