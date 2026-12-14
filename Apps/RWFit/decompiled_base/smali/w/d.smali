.class public final Lw/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/core/impl/m0;

.field public final b:Lw/c;

.field public final c:Landroidx/appcompat/app/m0;

.field public final d:Lw/a;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/m0;Landroid/util/Size;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-class v6, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iput-object v1, v0, Lw/d;->a:Landroidx/camera/core/impl/m0;

    sget-object v8, Landroidx/camera/core/impl/z1;->J0:Landroidx/camera/core/impl/c;

    const/4 v9, 0x0

    invoke-interface {v1, v8, v9}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp/q;

    if-eqz v8, :cond_b

    new-instance v10, Landroidx/camera/core/impl/c0;

    invoke-direct {v10}, Landroidx/camera/core/impl/c0;-><init>()V

    invoke-virtual {v8, v1, v10}, Lp/q;->a(Landroidx/camera/core/impl/m0;Landroidx/camera/core/impl/c0;)V

    invoke-virtual {v10}, Landroidx/camera/core/impl/c0;->d()Landroidx/camera/core/impl/d0;

    new-instance v8, Lw/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lw/d;->b:Lw/c;

    new-instance v10, Landroidx/appcompat/app/m0;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->c()Ly/e;

    move-result-object v11

    sget-object v12, La0/h;->l0:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v12, v11}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lb0/b;->a:Landroidx/camera/core/impl/h1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v13, Lb0/b;->a:Landroidx/camera/core/impl/h1;

    const-class v14, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    invoke-virtual {v13, v14}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object v13

    if-eqz v13, :cond_0

    new-instance v13, Landroidx/camera/core/impl/utils/executor/b;

    invoke-direct {v13, v11}, Landroidx/camera/core/impl/utils/executor/b;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_0
    iput-object v12, v10, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    invoke-virtual {v12, v6}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result v11

    iput-boolean v11, v10, Landroidx/appcompat/app/m0;->a:Z

    iput-object v10, v0, Lw/d;->c:Landroidx/appcompat/app/m0;

    invoke-virtual {v1}, Landroidx/camera/core/impl/m0;->n()I

    move-result v14

    sget-object v11, Landroidx/camera/core/impl/m0;->d:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v11, v9}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    move v15, v11

    goto :goto_1

    :cond_1
    sget-object v11, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v11, v9}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v12, 0x1005

    if-ne v11, v12, :cond_2

    move v15, v12

    goto :goto_1

    :cond_2
    const/16 v11, 0x100

    goto :goto_0

    :goto_1
    sget-object v11, Landroidx/camera/core/impl/m0;->f:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v11, v9}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v12, Lw/a;

    new-instance v17, Le0/e;

    invoke-direct/range {v17 .. v17}, Le0/e;-><init>()V

    new-instance v18, Le0/e;

    invoke-direct/range {v18 .. v18}, Le0/e;-><init>()V

    move-object/from16 v13, p2

    move/from16 v16, p3

    invoke-direct/range {v12 .. v18}, Lw/a;-><init>(Landroid/util/Size;IIZLe0/e;Le0/e;)V

    move-object/from16 v1, v17

    move-object/from16 v9, v18

    iput-object v12, v0, Lw/d;->d:Lw/a;

    iget-object v11, v8, Lw/c;->b:Lw/a;

    if-nez v11, :cond_3

    iget-object v11, v8, Lw/c;->a:Lv/z0;

    if-nez v11, :cond_3

    move v11, v4

    goto :goto_2

    :cond_3
    move v11, v5

    :goto_2
    const-string v13, "CaptureNode does not support recreation yet."

    invoke-static {v13, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-object v12, v8, Lw/c;->b:Lw/a;

    new-instance v11, Li0/g;

    invoke-direct {v11, v8, v3}, Li0/g;-><init>(Ljava/lang/Object;I)V

    if-nez p3, :cond_8

    new-instance v13, Lv/s0;

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v13, v15, v2, v14, v7}, Lv/s0;-><init>(IIII)V

    iget-object v2, v13, Lv/s0;->b:Li0/g;

    new-array v3, v3, [Landroidx/camera/core/impl/k;

    aput-object v11, v3, v5

    aput-object v2, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/k;

    goto :goto_4

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/core/impl/k;

    instance-of v15, v11, Landroidx/camera/core/impl/m;

    if-nez v15, :cond_6

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_4
    new-instance v2, Lb0/a;

    const/4 v3, 0x3

    invoke-direct {v2, v8, v3}, Lb0/a;-><init>(Lw/c;I)V

    goto :goto_5

    :cond_8
    const/4 v3, 0x3

    new-instance v13, Lv8/b;

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {v2, v11, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/f6;->a(IIII)Lv/c;

    move-result-object v2

    invoke-direct {v13, v2, v3}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lb0/a;

    invoke-direct {v2, v8, v7}, Lb0/a;-><init>(Lw/c;I)V

    :goto_5
    invoke-interface {v13}, Landroidx/camera/core/impl/q0;->r()Landroid/view/Surface;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v12, Lw/a;->a:Landroidx/camera/core/impl/r0;

    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    const-string v5, "The surface is already set."

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    new-instance v4, Landroidx/camera/core/impl/r0;

    move-object/from16 v5, p2

    invoke-direct {v4, v3, v5, v14}, Landroidx/camera/core/impl/r0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v4, v12, Lw/a;->a:Landroidx/camera/core/impl/r0;

    new-instance v3, Lv/z0;

    invoke-direct {v3, v13}, Lv/z0;-><init>(Landroidx/camera/core/impl/q0;)V

    iput-object v3, v8, Lw/c;->a:Lv/z0;

    new-instance v3, Lv/r0;

    const/4 v4, 0x5

    invoke-direct {v3, v8, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v4

    invoke-interface {v13, v3, v4}, Landroidx/camera/core/impl/q0;->E(Landroidx/camera/core/impl/p0;Ljava/util/concurrent/Executor;)V

    iput-object v2, v1, Le0/e;->b:Ljava/lang/Object;

    new-instance v1, Landroidx/activity/i;

    invoke-direct {v1, v8, v7}, Landroidx/activity/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, Le0/e;->b:Ljava/lang/Object;

    iget-object v1, v10, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/h1;

    invoke-virtual {v1, v6}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    return-void

    :cond_a
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Implementation is missing option unpacker for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, La0/l;->m0:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v5, v4}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Lw/d;->b:Lw/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v1, v0, Lw/c;->b:Lw/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lw/c;->a:Lv/z0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, v1, Lw/a;->a:Landroidx/camera/core/impl/r0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/camera/core/impl/g0;->a()V

    iget-object v3, v1, Lw/a;->a:Landroidx/camera/core/impl/r0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-static {v3}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v3

    new-instance v4, Lp/w0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lp/w0;-><init>(Lv/z0;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lw/a;->b:Landroidx/camera/core/impl/r0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/impl/g0;->a()V

    iget-object v0, v1, Lw/a;->b:Landroidx/camera/core/impl/r0;

    iget-object v0, v0, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v1, Lp/w0;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lp/w0;-><init>(Lv/z0;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v0, p0, Lw/d;->c:Landroidx/appcompat/app/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnImageCloseListener(Lv/w;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Lw/d;->b:Lw/c;

    invoke-virtual {v0, p1}, Lw/c;->setOnImageCloseListener(Lv/w;)V

    return-void
.end method
