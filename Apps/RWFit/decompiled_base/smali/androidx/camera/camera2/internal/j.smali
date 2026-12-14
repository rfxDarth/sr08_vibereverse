.class public final synthetic Landroidx/camera/camera2/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/m;

.field public final synthetic b:Landroidx/camera/core/impl/r1;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/m;Landroidx/camera/core/impl/r1;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/j;->a:Landroidx/camera/camera2/internal/m;

    iput-object p2, p0, Landroidx/camera/camera2/internal/j;->b:Landroidx/camera/core/impl/r1;

    iput-object p3, p0, Landroidx/camera/camera2/internal/j;->c:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;
    .locals 24

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v1, Landroidx/camera/camera2/internal/j;->a:Landroidx/camera/camera2/internal/m;

    iget-object v5, v1, Landroidx/camera/camera2/internal/j;->b:Landroidx/camera/core/impl/r1;

    iget-object v6, v1, Landroidx/camera/camera2/internal/j;->c:Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const-string v8, "openCaptureSession() not execute in state: "

    const-string v9, "openCaptureSession() should not be possible in state: "

    iget-object v10, v4, Landroidx/camera/camera2/internal/m;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v11, v4, Landroidx/camera/camera2/internal/m;->i:Landroidx/camera/camera2/internal/CaptureSession$State;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_e

    if-eq v11, v3, :cond_e

    if-eq v11, v0, :cond_0

    const/4 v0, 0x4

    if-eq v11, v0, :cond_e

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Landroidx/camera/camera2/internal/m;->i:Landroidx/camera/camera2/internal/CaptureSession$State;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lz/k;

    invoke-direct {v2, v0, v3}, Lz/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit v10

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    iget-object v8, v4, Landroidx/camera/camera2/internal/m;->g:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    move v8, v2

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    iget-object v9, v4, Landroidx/camera/camera2/internal/m;->g:Ljava/util/HashMap;

    iget-object v11, v4, Landroidx/camera/camera2/internal/m;->h:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/core/impl/g0;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/Surface;

    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v8, v3

    goto :goto_0

    :cond_1
    sget-object v7, Landroidx/camera/camera2/internal/CaptureSession$State;->OPENING:Landroidx/camera/camera2/internal/CaptureSession$State;

    iput-object v7, v4, Landroidx/camera/camera2/internal/m;->i:Landroidx/camera/camera2/internal/CaptureSession$State;

    const-string v7, "CaptureSession"

    const-string v8, "Opening capture session."

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Landroidx/camera/camera2/internal/m;->c:Landroidx/camera/camera2/internal/l;

    new-instance v8, Lp/o0;

    iget-object v9, v5, Landroidx/camera/core/impl/r1;->d:Ljava/util/List;

    invoke-direct {v8, v9, v2}, Lp/o0;-><init>(Ljava/util/List;I)V

    new-array v0, v0, [Lp/j0;

    aput-object v7, v0, v2

    aput-object v8, v0, v3

    new-instance v7, Lp/o0;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0, v3}, Lp/o0;-><init>(Ljava/util/List;I)V

    new-instance v0, Lo/b;

    iget-object v8, v5, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v9, v8, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    const/16 v11, 0x11

    invoke-direct {v0, v9, v11}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/y0;->a()Landroidx/camera/core/impl/y0;

    iget-object v12, v8, Landroidx/camera/core/impl/d0;->a:Ljava/util/ArrayList;

    invoke-interface {v9, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v8, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    invoke-static {v12}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object v12

    iget v13, v8, Landroidx/camera/core/impl/d0;->c:I

    iget-object v14, v8, Landroidx/camera/core/impl/d0;->d:Ljava/util/List;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v14, v8, Landroidx/camera/core/impl/d0;->e:Z

    new-instance v15, Landroid/util/ArrayMap;

    invoke-direct {v15}, Landroid/util/ArrayMap;-><init>()V

    iget-object v8, v8, Landroidx/camera/core/impl/d0;->f:Landroidx/camera/core/impl/v1;

    iget-object v2, v8, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v21, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move/from16 v3, v21

    goto :goto_1

    :cond_2
    move/from16 v21, v3

    new-instance v1, Landroidx/camera/core/impl/y0;

    invoke-direct {v1, v15}, Landroidx/camera/core/impl/v1;-><init>(Landroid/util/ArrayMap;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v3, v4, Landroidx/camera/camera2/internal/m;->r:Z

    const/16 v8, 0x23

    if-eqz v3, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v8, :cond_3

    iget-object v2, v5, Landroidx/camera/core/impl/r1;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Landroidx/camera/camera2/internal/m;->f(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, v4, Landroidx/camera/camera2/internal/m;->g:Ljava/util/HashMap;

    invoke-static {v2, v3}, Landroidx/camera/camera2/internal/m;->c(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, Lo/b;->h:Landroidx/camera/core/impl/c;

    iget-object v0, v0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/e0;

    const/4 v8, 0x0

    invoke-interface {v0, v15, v8}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v15, v5, Landroidx/camera/core/impl/r1;->a:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v18, v12

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_8

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v12, v12, 0x1

    move/from16 v20, v8

    move-object/from16 v8, v19

    check-cast v8, Landroidx/camera/core/impl/f;

    move/from16 v19, v12

    iget-boolean v12, v4, Landroidx/camera/camera2/internal/m;->r:Z

    if-eqz v12, :cond_4

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v22, v13

    const/16 v13, 0x23

    if-lt v12, v13, :cond_5

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq/h;

    goto :goto_3

    :cond_4
    move/from16 v22, v13

    const/16 v13, 0x23

    :cond_5
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_6

    iget-object v12, v4, Landroidx/camera/camera2/internal/m;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v8, v12, v0}, Landroidx/camera/camera2/internal/m;->e(Landroidx/camera/core/impl/f;Ljava/util/HashMap;Ljava/lang/String;)Lq/h;

    move-result-object v12

    iget-object v13, v4, Landroidx/camera/camera2/internal/m;->l:Ljava/util/HashMap;

    move-object/from16 v23, v0

    iget-object v0, v8, Landroidx/camera/core/impl/f;->a:Landroidx/camera/core/impl/g0;

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Landroidx/camera/camera2/internal/m;->l:Ljava/util/HashMap;

    iget-object v8, v8, Landroidx/camera/core/impl/f;->a:Landroidx/camera/core/impl/g0;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    move v8, v14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v12, Lq/h;->a:Lq/j;

    invoke-virtual {v0, v13, v14}, Lq/j;->g(J)V

    goto :goto_4

    :cond_6
    move-object/from16 v23, v0

    :cond_7
    move v8, v14

    :goto_4
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v8

    move/from16 v12, v19

    move/from16 v8, v20

    move/from16 v13, v22

    move-object/from16 v0, v23

    goto :goto_2

    :cond_8
    move/from16 v22, v13

    move v8, v14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_a

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lq/h;

    iget-object v15, v14, Lq/h;->a:Lq/j;

    invoke-virtual {v15}, Lq/j;->c()Landroid/view/Surface;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    iget-object v15, v14, Lq/h;->a:Lq/j;

    invoke-virtual {v15}, Lq/j;->c()Landroid/view/Surface;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v4, Landroidx/camera/camera2/internal/m;->d:Lp/n0;

    iput-object v7, v0, Lp/n0;->f:Lp/o0;

    new-instance v3, Lq/q;

    new-instance v7, Lp/t;

    move/from16 v12, v21

    invoke-direct {v7, v0, v12}, Lp/t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lp/n0;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-direct {v3, v2, v0, v7}, Lq/q;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/utils/executor/b;Lp/t;)V

    iget-object v0, v5, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget v0, v0, Landroidx/camera/core/impl/d0;->c:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    iget-object v0, v5, Landroidx/camera/core/impl/r1;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lq/g;->a(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    iget-object v2, v3, Lq/q;->a:Lq/p;

    invoke-interface {v2, v0}, Lq/p;->f(Lq/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :try_start_1
    new-instance v13, Landroidx/camera/core/impl/d0;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static/range {v18 .. v18}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Landroidx/camera/core/impl/v1;->b:Landroidx/camera/core/impl/v1;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iget-object v5, v1, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v1, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v9, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v7, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    new-instance v1, Landroidx/camera/core/impl/v1;

    invoke-direct {v1, v2}, Landroidx/camera/core/impl/v1;-><init>(Landroid/util/ArrayMap;)V

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move/from16 v18, v8

    move/from16 v16, v22

    invoke-direct/range {v13 .. v20}, Landroidx/camera/core/impl/d0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/c1;ILjava/util/ArrayList;ZLandroidx/camera/core/impl/v1;Landroidx/camera/core/impl/n;)V

    iget-object v0, v4, Landroidx/camera/camera2/internal/m;->q:Ls/a;

    invoke-static {v13, v6, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/if;->d(Landroidx/camera/core/impl/d0;Landroid/hardware/camera2/CameraDevice;Ls/a;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lq/q;->a:Lq/p;

    invoke-interface {v1, v0}, Lq/p;->h(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :try_start_2
    iget-object v0, v4, Landroidx/camera/camera2/internal/m;->d:Lp/n0;

    iget-object v1, v4, Landroidx/camera/camera2/internal/m;->h:Ljava/util/List;

    invoke-virtual {v0, v6, v3, v1}, Lp/n0;->n(Landroid/hardware/camera2/CameraDevice;Lq/q;Ljava/util/List;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    monitor-exit v10

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lz/k;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lz/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit v10

    return-object v1

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Landroidx/camera/camera2/internal/m;->i:Landroidx/camera/camera2/internal/CaptureSession$State;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz/k;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lz/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit v10

    return-object v1

    :goto_7
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
