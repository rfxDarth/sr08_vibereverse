.class public final Landroidx/camera/lifecycle/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Landroidx/camera/lifecycle/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lp0/j;

.field public final c:Landroidx/camera/lifecycle/b;

.field public d:Landroidx/camera/core/b;

.field public e:Landroid/content/Context;

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/lifecycle/e;

    invoke-direct {v0}, Landroidx/camera/lifecycle/e;-><init>()V

    sput-object v0, Landroidx/camera/lifecycle/e;->g:Landroidx/camera/lifecycle/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/e;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/lifecycle/b;

    invoke-direct {v0}, Landroidx/camera/lifecycle/b;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/e;->c:Landroidx/camera/lifecycle/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/e;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Landroidx/camera/lifecycle/e;Lv/q;)Landroidx/camera/core/impl/q;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lv/q;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "cameraSelector.cameraFilterSet"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lv/p;

    sget-object v0, Lv/p;->a:Landroidx/camera/core/impl/d;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Landroidx/camera/core/impl/i0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/camera/core/impl/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/p;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/camera/lifecycle/e;->e:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    sget-object p0, Landroidx/camera/core/impl/r;->a:Landroidx/camera/core/impl/q;

    return-object p0
.end method

.method public static final b(Landroidx/camera/lifecycle/e;I)V
    .locals 10

    iget-object p0, p0, Landroidx/camera/lifecycle/e;->d:Landroidx/camera/core/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/camera/core/b;->f:Lp/j;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lp/j;->b:Lh9/a;

    iget v0, p0, Lh9/a;->b:I

    const/4 v1, 0x2

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lh9/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/camera/core/impl/z;

    iget v6, p0, Lh9/a;->b:I

    iget-object v7, v5, Landroidx/camera/core/impl/z;->b:Ljava/lang/Object;

    monitor-enter v7

    const/4 v8, 0x1

    if-ne p1, v1, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    :try_start_0
    iput v9, v5, Landroidx/camera/core/impl/z;->c:I

    if-eq v6, v1, :cond_2

    if-ne p1, v1, :cond_2

    move v9, v8

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    if-ne v6, v1, :cond_3

    if-eq p1, v1, :cond_3

    goto :goto_3

    :cond_3
    move v8, v3

    :goto_3
    if-nez v9, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    invoke-virtual {v5}, Landroidx/camera/core/impl/z;->b()V

    :cond_5
    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    iget v0, p0, Lh9/a;->b:I

    if-ne v0, v1, :cond_7

    if-eq p1, v1, :cond_7

    iget-object v0, p0, Lh9/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    iput p1, p0, Lh9/a;->b:I

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "CameraX not initialized yet."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Landroidx/activity/ComponentActivity;)Lz/b;
    .locals 4

    sget-object v0, Landroidx/camera/lifecycle/e;->g:Landroidx/camera/lifecycle/e;

    iget-object v1, v0, Landroidx/camera/lifecycle/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/camera/lifecycle/e;->b:Lp0/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Landroidx/camera/core/b;

    invoke-direct {v2, p0}, Landroidx/camera/core/b;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/camera/lifecycle/c;

    invoke-direct {v3, v0, v2}, Landroidx/camera/lifecycle/c;-><init>(Landroidx/camera/lifecycle/e;Landroidx/camera/core/b;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v2

    iput-object v2, v0, Landroidx/camera/lifecycle/e;->b:Lp0/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    new-instance v0, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion$getInstance$1;

    invoke-direct {v0, p0}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion$getInstance$1;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroidx/camera/lifecycle/d;

    invoke-direct {p0, v0}, Landroidx/camera/lifecycle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v0

    new-instance v1, Lwf/d;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v3}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, Lz/i;->f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final varargs c(Landroidx/activity/ComponentActivity;Lv/q;[Landroidx/camera/core/f;)Landroidx/camera/lifecycle/LifecycleCamera;
    .locals 2

    const-string v0, "CX:bindToLifecycle"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/camera/lifecycle/e;->d:Landroidx/camera/core/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/camera/core/b;->f:Lp/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lp/j;->b:Lh9/a;

    iget v0, v0, Lh9/a;->b:I

    :goto_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/camera/lifecycle/e;->b(Landroidx/camera/lifecycle/e;I)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroidx/camera/core/f;

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/camera/lifecycle/e;->d(Landroidx/activity/ComponentActivity;Lv/q;Lkotlin/collections/EmptyList;[Landroidx/camera/core/f;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CameraX not initialized yet."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final varargs d(Landroidx/activity/ComponentActivity;Lv/q;Lkotlin/collections/EmptyList;[Landroidx/camera/core/f;)Landroidx/camera/lifecycle/LifecycleCamera;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "effects"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "useCases"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "CX:bindToLifecycle-internal"

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v5, v1, Landroidx/camera/lifecycle/e;->d:Landroidx/camera/core/b;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Landroidx/camera/core/b;->a:Lth/h;

    invoke-virtual {v5}, Lth/h;->O()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v2, v5}, Lv/q;->c(Ljava/util/LinkedHashSet;)Landroidx/camera/core/impl/v;

    move-result-object v7

    const-string v5, "primaryCameraSelector.se\u2026cameraRepository.cameras)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-interface {v7, v5}, Landroidx/camera/core/impl/v;->l(Z)V

    invoke-virtual {v1, v2}, Landroidx/camera/lifecycle/e;->e(Lv/q;)Landroidx/camera/core/impl/k1;

    move-result-object v9

    iget-object v2, v1, Landroidx/camera/lifecycle/e;->c:Landroidx/camera/lifecycle/b;

    const/4 v8, 0x0

    invoke-static {v9, v8}, La0/g;->s(Landroidx/camera/core/impl/k1;Landroidx/camera/core/impl/k1;)La0/a;

    move-result-object v6

    iget-object v10, v2, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v2, Landroidx/camera/lifecycle/b;->b:Ljava/util/HashMap;

    new-instance v11, Landroidx/camera/lifecycle/a;

    invoke-direct {v11, v0, v6}, Landroidx/camera/lifecycle/a;-><init>(Landroidx/lifecycle/r;La0/a;)V

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/lifecycle/LifecycleCamera;

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v6, v1, Landroidx/camera/lifecycle/e;->c:Landroidx/camera/lifecycle/b;

    iget-object v10, v6, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v6, Landroidx/camera/lifecycle/b;->b:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v6

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v4}, Lkotlin/collections/j;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :cond_0
    if-ge v12, v11, :cond_3

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroidx/camera/core/f;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p2, v8

    const-string v8, "lifecycleCameras"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v8, v15, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v5, v15, Landroidx/camera/lifecycle/LifecycleCamera;->c:La0/g;

    invoke-virtual {v5}, La0/g;->v()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v5, :cond_1

    :try_start_6
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move-object/from16 v8, p2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Use case %s already bound to a different lifecycle."

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_3
    move-object/from16 p2, v8

    if-nez v2, :cond_7

    iget-object v2, v1, Landroidx/camera/lifecycle/e;->c:Landroidx/camera/lifecycle/b;

    new-instance v6, La0/g;

    iget-object v5, v1, Landroidx/camera/lifecycle/e;->d:Landroidx/camera/core/b;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Landroidx/camera/core/b;->f:Lp/j;

    if-eqz v5, :cond_6

    iget-object v11, v5, Lp/j;->b:Lh9/a;

    iget-object v5, v1, Landroidx/camera/lifecycle/e;->d:Landroidx/camera/core/b;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v12, v5, Landroidx/camera/core/b;->g:Lja/f;

    if-eqz v12, :cond_5

    iget-object v5, v1, Landroidx/camera/lifecycle/e;->d:Landroidx/camera/core/b;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v13, v5, Landroidx/camera/core/b;->h:Lp/s;

    if-eqz v13, :cond_4

    move-object/from16 v10, p2

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v13}, La0/g;-><init>(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/k1;Landroidx/camera/core/impl/k1;Lh9/a;Lja/f;Lp/s;)V

    invoke-virtual {v2, v0, v6}, Landroidx/camera/lifecycle/b;->b(Landroidx/activity/ComponentActivity;La0/g;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CameraX not initialized yet."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CameraX not initialized yet."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CameraX not initialized yet."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_1
    array-length v0, v4

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v1, Landroidx/camera/lifecycle/e;->c:Landroidx/camera/lifecycle/b;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, Landroidx/camera/lifecycle/e;->d:Landroidx/camera/core/b;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Landroidx/camera/core/b;->f:Lp/j;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lp/j;->b:Lh9/a;

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/camera/lifecycle/b;->a(Landroidx/camera/lifecycle/LifecycleCamera;Lkotlin/collections/EmptyList;Ljava/util/Collection;Lh9/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CameraX not initialized yet."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final e(Lv/q;)Landroidx/camera/core/impl/k1;
    .locals 4

    const-string v0, "cameraSelector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CX:getCameraInfo"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/camera/lifecycle/e;->d:Landroidx/camera/core/b;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/camera/core/b;->a:Lth/h;

    invoke-virtual {v0}, Lth/h;->O()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv/q;->c(Ljava/util/LinkedHashSet;)Landroidx/camera/core/impl/v;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v0

    const-string v1, "cameraSelector.select(mC\u2026meras).cameraInfoInternal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/camera/lifecycle/e;->a(Landroidx/camera/lifecycle/e;Lv/q;)Landroidx/camera/core/impl/q;

    move-result-object p1

    invoke-interface {v0}, Landroidx/camera/core/impl/u;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Landroidx/camera/core/impl/q;->a:Landroidx/camera/core/impl/d;

    new-instance v3, La0/a;

    invoke-direct {v3, v1, v2}, La0/a;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/d;)V

    iget-object v1, p0, Landroidx/camera/lifecycle/e;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Landroidx/camera/lifecycle/e;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroidx/camera/core/impl/k1;

    invoke-direct {v2, v0, p1}, Landroidx/camera/core/impl/k1;-><init>(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/q;)V

    iget-object p1, p0, Landroidx/camera/lifecycle/e;->f:Ljava/util/HashMap;

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    check-cast v2, Landroidx/camera/core/impl/k1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final g()V
    .locals 1

    const-string v0, "CX:unbindAll"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/od;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/camera/lifecycle/e;->b(Landroidx/camera/lifecycle/e;I)V

    iget-object v0, p0, Landroidx/camera/lifecycle/e;->c:Landroidx/camera/lifecycle/b;

    invoke-virtual {v0}, Landroidx/camera/lifecycle/b;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
