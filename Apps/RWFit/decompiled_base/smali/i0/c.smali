.class public final Li0/c;
.super Landroidx/camera/core/f;
.source "SourceFile"


# instance fields
.field public A:Landroidx/camera/core/impl/n1;

.field public final o:Li0/e;

.field public final p:Li0/h;

.field public final q:Lv/q0;

.field public final r:Lv/q0;

.field public s:Lmg/m;

.field public t:Landroidx/camera/core/impl/e;

.field public u:Le0/l;

.field public v:Le0/l;

.field public w:Le0/l;

.field public x:Le0/l;

.field public y:Landroidx/camera/core/impl/m1;

.field public z:Landroidx/camera/core/impl/m1;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Lv/q0;Lv/q0;Ljava/util/HashSet;Lp/s;)V
    .locals 1

    invoke-static {p5}, Li0/c;->H(Ljava/util/HashSet;)Li0/e;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/impl/z1;)V

    invoke-static {p5}, Li0/c;->H(Ljava/util/HashSet;)Li0/e;

    move-result-object v0

    iput-object v0, p0, Li0/c;->o:Li0/e;

    iput-object p3, p0, Li0/c;->q:Lv/q0;

    iput-object p4, p0, Li0/c;->r:Lv/q0;

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Li0/h;

    move-object p4, p5

    move-object p5, p6

    new-instance p6, La0/d;

    const/16 v0, 0x16

    invoke-direct {p6, v0}, La0/d;-><init>(I)V

    invoke-direct/range {p1 .. p6}, Li0/h;-><init>(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Ljava/util/HashSet;Lp/s;La0/d;)V

    iput-object p1, p0, Li0/c;->p:Li0/h;

    return-void
.end method

.method public static G(Landroidx/camera/core/f;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p0, Li0/c;

    if-eqz v1, :cond_1

    check-cast p0, Li0/c;

    iget-object p0, p0, Li0/c;->p:Li0/h;

    iget-object p0, p0, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/f;

    iget-object v1, v1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v1}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    iget-object p0, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {p0}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static H(Ljava/util/HashSet;)Li0/e;
    .locals 5

    new-instance v0, Li0/d;

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v1

    invoke-direct {v0, v1}, Li0/d;-><init>(Landroidx/camera/core/impl/w0;)V

    sget-object v0, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/f;

    iget-object v3, v2, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    sget-object v4, Landroidx/camera/core/impl/z1;->O0:Landroidx/camera/core/impl/c;

    invoke-interface {v3, v4}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v2}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "StreamSharing"

    const-string v3, "A child does not have capture type."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object p0, Li0/e;->b:Landroidx/camera/core/impl/c;

    invoke-virtual {v1, p0, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object p0, Landroidx/camera/core/impl/o0;->z0:Landroidx/camera/core/impl/c;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance p0, Li0/e;

    invoke-static {v1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v0

    invoke-direct {p0, v0}, Li0/e;-><init>(Landroidx/camera/core/impl/c1;)V

    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 4

    iget-object v0, p0, Li0/c;->A:Landroidx/camera/core/impl/n1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/impl/n1;->b()V

    iput-object v1, p0, Li0/c;->A:Landroidx/camera/core/impl/n1;

    :cond_0
    iget-object v0, p0, Li0/c;->u:Le0/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le0/l;->b()V

    iput-object v1, p0, Li0/c;->u:Le0/l;

    :cond_1
    iget-object v0, p0, Li0/c;->v:Le0/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le0/l;->b()V

    iput-object v1, p0, Li0/c;->v:Le0/l;

    :cond_2
    iget-object v0, p0, Li0/c;->w:Le0/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Le0/l;->b()V

    iput-object v1, p0, Li0/c;->w:Le0/l;

    :cond_3
    iget-object v0, p0, Li0/c;->x:Le0/l;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Le0/l;->b()V

    iput-object v1, p0, Li0/c;->x:Le0/l;

    :cond_4
    iget-object v0, p0, Li0/c;->s:Lmg/m;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v2, Le0/d;

    invoke-virtual {v2}, Le0/d;->e()V

    new-instance v2, La1/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->c(Ljava/lang/Runnable;)V

    iput-object v1, p0, Li0/c;->s:Lmg/m;

    :cond_5
    iget-object v0, p0, Li0/c;->t:Landroidx/camera/core/impl/e;

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v2, Lf0/e;

    invoke-virtual {v2}, Lf0/e;->d()V

    new-instance v2, Le8/g1;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->c(Ljava/lang/Runnable;)V

    iput-object v1, p0, Li0/c;->t:Landroidx/camera/core/impl/e;

    :cond_6
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)Ljava/util/List;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p5

    const-string v10, "DualSurfaceProcessorNode"

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    const-string v11, "Failed to send SurfaceRequest to SurfaceProcessor."

    iget-object v7, v1, Li0/c;->p:Li0/h;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v3, :cond_8

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Li0/c;->E(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)V

    move-object v14, v1

    move-object v15, v5

    invoke-virtual {v14}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmg/m;

    new-instance v2, Le0/d;

    iget-object v3, v15, Landroidx/camera/core/impl/h;->b:Lv/t;

    invoke-direct {v2, v3}, Le0/d;-><init>(Lv/t;)V

    invoke-direct {v1, v0, v2}, Lmg/m;-><init>(Landroidx/camera/core/impl/v;Le0/d;)V

    iput-object v1, v14, Li0/c;->s:Lmg/m;

    iget-object v0, v14, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    iget-object v5, v14, Li0/c;->w:Le0/l;

    iget-object v1, v14, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v1, Landroidx/camera/core/impl/o0;

    invoke-interface {v1}, Landroidx/camera/core/impl/o0;->y()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v7, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/camera/core/f;

    iget-object v3, v7, Li0/h;->k:Li0/a;

    iget-object v4, v7, Li0/h;->f:Landroidx/camera/core/impl/v;

    move-object v1, v7

    move v7, v0

    invoke-virtual/range {v1 .. v7}, Li0/h;->o(Landroidx/camera/core/f;Li0/a;Landroidx/camera/core/impl/v;Le0/l;IZ)Lg0/b;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v7

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v1, v7

    iget-object v2, v14, Li0/c;->s:Lmg/m;

    iget-object v3, v14, Li0/c;->w:Le0/l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    new-instance v4, Landroidx/camera/core/processing/SurfaceProcessorNode$Out;

    invoke-direct {v4}, Landroidx/camera/core/processing/SurfaceProcessorNode$Out;-><init>()V

    iput-object v4, v2, Lmg/m;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v13

    :goto_2
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v12

    check-cast v6, Lg0/b;

    iget-object v7, v2, Lmg/m;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/camera/core/processing/SurfaceProcessorNode$Out;

    iget-object v9, v6, Lg0/b;->d:Landroid/graphics/Rect;

    new-instance v10, Landroid/graphics/Matrix;

    iget-object v15, v3, Le0/l;->b:Landroid/graphics/Matrix;

    invoke-direct {v10, v15}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v16, Lx/d;->a:Landroid/graphics/RectF;

    new-instance v12, Landroid/graphics/RectF;

    move-object/from16 p1, v0

    int-to-float v0, v13

    iget-object v13, v6, Lg0/b;->e:Landroid/util/Size;

    move/from16 p2, v4

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    move/from16 p3, v5

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v12, v0, v0, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v6, Lg0/b;->f:I

    iget-boolean v4, v6, Lg0/b;->g:Z

    invoke-static {v15, v12, v0, v4}, Lx/d;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v9}, Lx/d;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v5

    invoke-static {v5, v0}, Lx/d;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v9, v13}, Lx/d;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->b(Z)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v15

    invoke-direct {v5, v9, v9, v12, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v9, v3, Le0/l;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {v9}, Landroidx/camera/core/impl/h;->a()Landroidx/camera/core/impl/e;

    move-result-object v9

    iput-object v13, v9, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/camera/core/impl/e;->b()Landroidx/camera/core/impl/h;

    move-result-object v18

    new-instance v15, Le0/l;

    iget v9, v3, Le0/l;->i:I

    sub-int v22, v9, v0

    iget-boolean v0, v3, Le0/l;->e:Z

    if-eq v0, v4, :cond_2

    const/16 v24, 0x1

    goto :goto_3

    :cond_2
    const/16 v24, 0x0

    :goto_3
    const/16 v20, 0x0

    const/16 v23, -0x1

    iget v0, v6, Lg0/b;->b:I

    iget v4, v6, Lg0/b;->c:I

    move/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v24}, Le0/l;-><init>(IILandroidx/camera/core/impl/h;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v7, v6, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move/from16 v4, p2

    move/from16 v5, p3

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_3
    :try_start_0
    iget-object v0, v2, Lmg/m;->b:Ljava/lang/Object;

    check-cast v0, Le0/d;

    iget-object v4, v2, Lmg/m;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/camera/core/impl/v;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Le0/l;->c(Landroidx/camera/core/impl/v;Z)Lv/f1;

    move-result-object v4

    iget-object v5, v0, Le0/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lv/f1;->c()V

    goto :goto_4

    :cond_4
    new-instance v5, La7/a;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v0, v4}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Le0/b;

    const/4 v9, 0x0

    invoke-direct {v6, v4, v9}, Le0/b;-><init>(Lv/f1;I)V

    invoke-virtual {v0, v5, v6}, Le0/d;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v4, "SurfaceProcessorNode"

    invoke-static {v4, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v2, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/SurfaceProcessorNode$Out;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v2, v3, v4}, Lmg/m;->m(Le0/l;Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0/l;

    new-instance v6, Ldl/b;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v7, v3, v4}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {v5}, Le0/l;->a()V

    iget-object v4, v5, Le0/l;->m:Ljava/util/HashSet;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v0, v2, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/SurfaceProcessorNode$Out;

    new-instance v4, Landroidx/activity/i;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Landroidx/activity/i;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Le0/l;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/SurfaceProcessorNode$Out;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/f;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0/l;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-virtual {v1, v2}, Li0/h;->s(Ljava/util/HashMap;)V

    iget-object v0, v14, Li0/c;->y:Landroidx/camera/core/impl/m1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null surfaceEdge"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v15, p4

    move-object v14, v1

    move-object v1, v7

    invoke-virtual/range {p0 .. p5}, Li0/c;->E(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)V

    new-instance v0, Le0/l;

    iget-object v4, v14, Landroidx/camera/core/f;->j:Landroid/graphics/Matrix;

    invoke-virtual {v14}, Landroidx/camera/core/f;->i()Landroidx/camera/core/impl/v;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/camera/core/impl/v;->k()Z

    move-result v5

    iget-object v2, v14, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    if-eqz v2, :cond_9

    const/4 v9, 0x0

    :goto_7
    move-object v6, v2

    goto :goto_8

    :cond_9
    new-instance v2, Landroid/graphics/Rect;

    iget-object v6, v3, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    const/4 v9, 0x0

    invoke-direct {v2, v9, v9, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :goto_8
    invoke-virtual {v14}, Landroidx/camera/core/f;->i()Landroidx/camera/core/impl/v;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v2, v9}, Landroidx/camera/core/f;->g(Landroidx/camera/core/impl/v;Z)I

    move-result v7

    invoke-virtual {v14}, Landroidx/camera/core/f;->i()Landroidx/camera/core/impl/v;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v2}, Landroidx/camera/core/f;->l(Landroidx/camera/core/impl/v;)Z

    move-result v9

    const/4 v8, -0x1

    move-object v2, v1

    const/4 v1, 0x3

    move-object v12, v2

    const/16 v2, 0x22

    invoke-direct/range {v0 .. v9}, Le0/l;-><init>(IILandroidx/camera/core/impl/h;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, v14, Li0/c;->v:Le0/l;

    invoke-virtual {v14}, Landroidx/camera/core/f;->i()Landroidx/camera/core/impl/v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v14, Li0/c;->x:Le0/l;

    iget-object v0, v14, Li0/c;->v:Le0/l;

    move-object/from16 v4, p3

    invoke-virtual {v14, v0, v4, v3}, Li0/c;->F(Le0/l;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/m1;

    move-result-object v7

    iput-object v7, v14, Li0/c;->z:Landroidx/camera/core/impl/m1;

    iget-object v0, v14, Li0/c;->A:Landroidx/camera/core/impl/n1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/camera/core/impl/n1;->b()V

    :cond_a
    new-instance v8, Landroidx/camera/core/impl/n1;

    new-instance v0, Li0/b;

    move-object/from16 v2, p1

    move-object v6, v3

    move-object v1, v14

    move-object v5, v15

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Li0/b;-><init>(Li0/c;Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)V

    invoke-direct {v8, v0}, Landroidx/camera/core/impl/n1;-><init>(Landroidx/camera/core/impl/o1;)V

    iput-object v8, v14, Li0/c;->A:Landroidx/camera/core/impl/n1;

    iput-object v8, v7, Landroidx/camera/core/impl/l1;->f:Landroidx/camera/core/impl/n1;

    invoke-virtual {v14}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    invoke-virtual {v14}, Landroidx/camera/core/f;->i()Landroidx/camera/core/impl/v;

    move-result-object v1

    new-instance v2, Landroidx/camera/core/impl/e;

    new-instance v3, Lf0/e;

    iget-object v4, v14, Li0/c;->q:Lv/q0;

    iget-object v6, v14, Li0/c;->r:Lv/q0;

    iget-object v5, v5, Landroidx/camera/core/impl/h;->b:Lv/t;

    invoke-direct {v3, v5, v4, v6}, Lf0/e;-><init>(Lv/t;Lv/q0;Lv/q0;)V

    invoke-direct {v2, v0, v1, v3}, Landroidx/camera/core/impl/e;-><init>(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Lf0/e;)V

    iput-object v2, v14, Li0/c;->t:Landroidx/camera/core/impl/e;

    iget-object v0, v14, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    iget-object v5, v14, Li0/c;->w:Le0/l;

    iget-object v0, v14, Li0/c;->x:Le0/l;

    iget-object v1, v14, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v1, Landroidx/camera/core/impl/o0;

    invoke-interface {v1}, Landroidx/camera/core/impl/o0;->y()I

    move-result v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v12, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/camera/core/f;

    iget-object v3, v12, Li0/h;->k:Li0/a;

    iget-object v4, v12, Li0/h;->f:Landroidx/camera/core/impl/v;

    move-object v1, v12

    invoke-virtual/range {v1 .. v7}, Li0/h;->o(Landroidx/camera/core/f;Li0/a;Landroidx/camera/core/impl/v;Le0/l;IZ)Lg0/b;

    move-result-object v12

    move-object v13, v5

    iget-object v4, v1, Li0/h;->g:Landroidx/camera/core/impl/v;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Li0/h;->l:Li0/a;

    move-object v5, v0

    invoke-virtual/range {v1 .. v7}, Li0/h;->o(Landroidx/camera/core/f;Li0/a;Landroidx/camera/core/impl/v;Le0/l;IZ)Lg0/b;

    move-result-object v0

    new-instance v3, Lf0/a;

    invoke-direct {v3, v12, v0}, Lf0/a;-><init>(Lg0/b;Lg0/b;)V

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v1

    move-object v0, v5

    move-object v5, v13

    goto :goto_a

    :cond_c
    move-object v1, v12

    iget-object v15, v14, Li0/c;->t:Landroidx/camera/core/impl/e;

    iget-object v0, v14, Li0/c;->w:Le0/l;

    iget-object v2, v14, Li0/c;->x:Le0/l;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lf0/b;

    invoke-direct {v4, v0, v2, v3}, Lf0/b;-><init>(Le0/l;Le0/l;Ljava/util/ArrayList;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lf0/e;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iput-object v4, v15, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    invoke-direct {v0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;-><init>()V

    iput-object v0, v15, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    iget-object v0, v15, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lf0/b;

    iget-object v4, v3, Lf0/b;->a:Le0/l;

    iget-object v0, v3, Lf0/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_e

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v25, 0x1

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lf0/a;

    iget-object v9, v15, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v9, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    iget-object v12, v7, Lf0/a;->a:Lg0/b;

    new-instance v31, Landroid/graphics/Matrix;

    invoke-direct/range {v31 .. v31}, Landroid/graphics/Matrix;-><init>()V

    iget-object v13, v12, Lg0/b;->d:Landroid/graphics/Rect;

    invoke-static {v13}, Lx/d;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v13

    move-object/from16 v16, v0

    iget v0, v12, Lg0/b;->f:I

    invoke-static {v13, v0}, Lx/d;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v13

    move/from16 v17, v0

    iget-object v0, v12, Lg0/b;->e:Landroid/util/Size;

    move/from16 p1, v5

    const/4 v5, 0x0

    invoke-static {v13, v5, v0}, Lx/d;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v13

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->b(Z)V

    new-instance v13, Landroid/graphics/Rect;

    move/from16 p2, v6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    move-object/from16 p3, v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v13, v5, v5, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, v4, Le0/l;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {v5}, Landroidx/camera/core/impl/h;->a()Landroidx/camera/core/impl/e;

    move-result-object v5

    iput-object v0, v5, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/camera/core/impl/e;->b()Landroidx/camera/core/impl/h;

    move-result-object v30

    new-instance v27, Le0/l;

    iget v0, v4, Le0/l;->i:I

    sub-int v34, v0, v17

    iget-boolean v0, v12, Lg0/b;->g:Z

    iget-boolean v5, v4, Le0/l;->e:Z

    if-eq v5, v0, :cond_d

    const/16 v36, 0x1

    goto :goto_c

    :cond_d
    const/16 v36, 0x0

    :goto_c
    const/16 v32, 0x0

    const/16 v35, -0x1

    iget v0, v12, Lg0/b;->b:I

    iget v5, v12, Lg0/b;->c:I

    move/from16 v28, v0

    move/from16 v29, v5

    move-object/from16 v33, v13

    invoke-direct/range {v27 .. v36}, Le0/l;-><init>(IILandroidx/camera/core/impl/h;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    move-object/from16 v0, v27

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v0, v16

    goto :goto_b

    :cond_e
    move-object/from16 p3, v8

    iget-object v0, v15, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/v;

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Le0/l;->c(Landroidx/camera/core/impl/v;Z)Lv/f1;

    move-result-object v0

    :try_start_1
    invoke-virtual {v2, v0}, Lf0/e;->c(Lv/f1;)V
    :try_end_1
    .catch Landroidx/camera/core/ProcessingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    invoke-static {v10, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    iget-object v3, v3, Lf0/b;->b:Le0/l;

    iget-object v0, v15, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/v;

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v9}, Le0/l;->c(Landroidx/camera/core/impl/v;Z)Lv/f1;

    move-result-object v0

    :try_start_2
    invoke-virtual {v2, v0}, Lf0/e;->c(Lv/f1;)V
    :try_end_2
    .catch Landroidx/camera/core/ProcessingException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    invoke-static {v10, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    iget-object v0, v15, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/Map$Entry;

    iget-object v2, v15, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Landroidx/camera/core/impl/v;

    iget-object v2, v15, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Landroidx/camera/core/impl/v;

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v15 .. v20}, Landroidx/camera/core/impl/e;->c(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Le0/l;Le0/l;Ljava/util/Map$Entry;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/l;

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    new-instance v15, Lcom/xksmart/xkllmagent/agent/c;

    const/16 v22, 0x7

    invoke-direct/range {v15 .. v22}, Lcom/xksmart/xkllmagent/agent/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {v2}, Le0/l;->a()V

    iget-object v2, v2, Le0/l;->m:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    goto :goto_f

    :cond_f
    iget-object v0, v15, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/f;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0/l;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_10
    invoke-virtual {v1, v2}, Li0/h;->s(Ljava/util/HashMap;)V

    iget-object v0, v14, Li0/c;->y:Landroidx/camera/core/impl/m1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object v0

    iget-object v1, v14, Li0/c;->z:Landroidx/camera/core/impl/m1;

    invoke-virtual {v1}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v9

    :goto_11
    if-ge v13, v2, :cond_11

    aget-object v3, v0, v13

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_11
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)V
    .locals 10

    new-instance v0, Le0/l;

    iget-object v4, p0, Landroidx/camera/core/f;->j:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroidx/camera/core/impl/v;->k()Z

    move-result v5

    iget-object v1, p4, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    iget-object v2, p0, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v6}, Landroidx/camera/core/f;->g(Landroidx/camera/core/impl/v;Z)I

    move-result v7

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroidx/camera/core/f;->l(Landroidx/camera/core/impl/v;)Z

    move-result v9

    move-object v6, v2

    const/16 v2, 0x22

    const/4 v8, -0x1

    const/4 v1, 0x3

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, Le0/l;-><init>(IILandroidx/camera/core/impl/h;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, p0, Li0/c;->u:Le0/l;

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Li0/c;->w:Le0/l;

    iget-object v0, p0, Li0/c;->u:Le0/l;

    invoke-virtual {p0, v0, p3, p4}, Li0/c;->F(Le0/l;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/m1;

    move-result-object v7

    iput-object v7, p0, Li0/c;->y:Landroidx/camera/core/impl/m1;

    iget-object v0, p0, Li0/c;->A:Landroidx/camera/core/impl/n1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/camera/core/impl/n1;->b()V

    :cond_1
    new-instance v8, Landroidx/camera/core/impl/n1;

    new-instance v0, Li0/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Li0/b;-><init>(Li0/c;Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)V

    invoke-direct {v8, v0}, Landroidx/camera/core/impl/n1;-><init>(Landroidx/camera/core/impl/o1;)V

    iput-object v8, p0, Li0/c;->A:Landroidx/camera/core/impl/n1;

    iput-object v8, v7, Landroidx/camera/core/impl/l1;->f:Landroidx/camera/core/impl/n1;

    return-void
.end method

.method public final F(Le0/l;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/m1;
    .locals 10

    iget-object v0, p3, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-static {p2, v0}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/z1;Landroid/util/Size;)Landroidx/camera/core/impl/m1;

    move-result-object p2

    iget-object v0, p0, Li0/c;->p:Li0/h;

    iget-object v1, v0, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/f;

    iget-object v4, v4, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    sget-object v5, Landroidx/camera/core/impl/z1;->G0:Landroidx/camera/core/impl/c;

    invoke-interface {v4, v5}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/r1;

    iget-object v4, v4, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget v4, v4, Landroidx/camera/core/impl/d0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Landroidx/camera/core/impl/r1;->i:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-lt v5, v6, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    iget-object v1, p2, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    if-eq v3, v2, :cond_2

    iput v3, v1, Landroidx/camera/core/impl/c0;->c:I

    :cond_2
    iget-object v3, v0, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/f;

    iget-object v4, v4, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    iget-object v5, p3, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-static {v4, v5}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/z1;Landroid/util/Size;)Landroidx/camera/core/impl/m1;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object v4

    iget-object v5, v4, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v6, v5, Landroidx/camera/core/impl/d0;->d:Ljava/util/List;

    invoke-virtual {v1, v6}, Landroidx/camera/core/impl/c0;->a(Ljava/util/Collection;)V

    iget-object v6, v4, Landroidx/camera/core/impl/r1;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/k;

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/impl/k;)V

    iget-object v8, p2, Landroidx/camera/core/impl/l1;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v6, v4, Landroidx/camera/core/impl/r1;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v8, p2, Landroidx/camera/core/impl/l1;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v4, v4, Landroidx/camera/core/impl/r1;->c:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v7, p2, Landroidx/camera/core/impl/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v4, v5, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    invoke-virtual {v1, v4}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {p1}, Le0/l;->a()V

    iget-boolean v3, p1, Le0/l;->j:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "Consumer can only be linked once."

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-boolean v4, p1, Le0/l;->j:Z

    iget-object p1, p1, Le0/l;->l:Le0/k;

    iget-object v3, p3, Landroidx/camera/core/impl/h;->b:Lv/t;

    invoke-virtual {p2, p1, v3, v2}, Landroidx/camera/core/impl/m1;->b(Landroidx/camera/core/impl/g0;Lv/t;I)V

    iget-object p1, v0, Li0/h;->h:Li0/g;

    invoke-virtual {v1, p1}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/impl/k;)V

    iget-object p1, p3, Landroidx/camera/core/impl/h;->d:Lo/b;

    if-eqz p1, :cond_a

    invoke-virtual {v1, p1}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    :cond_a
    return-object p2
.end method

.method public final e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;
    .locals 3

    iget-object v0, p0, Li0/c;->o:Li0/e;

    invoke-interface {v0}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Landroidx/camera/core/impl/b2;->a(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;I)Landroidx/camera/core/impl/e0;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p1, v0, Li0/e;->a:Landroidx/camera/core/impl/c1;

    invoke-static {p2, p1}, Landroidx/camera/core/impl/e0;->B(Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, Li0/c;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;

    move-result-object p1

    check-cast p1, Li0/d;

    invoke-virtual {p1}, Li0/d;->b()Landroidx/camera/core/impl/z1;

    move-result-object p1

    return-object p1
.end method

.method public final j()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;
    .locals 1

    new-instance v0, Li0/d;

    invoke-static {p1}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object p1

    invoke-direct {v0, p1}, Li0/d;-><init>(Landroidx/camera/core/impl/w0;)V

    return-object v0
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Li0/c;->p:Li0/h;

    iget-object v1, v0, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/f;

    iget-object v3, v0, Li0/h;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/f;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v5, v0, Li0/h;->e:Lp/s;

    invoke-virtual {v2, v4, v5}, Landroidx/camera/core/f;->e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v5, v4}, Landroidx/camera/core/f;->a(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/z1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/y1;)Landroidx/camera/core/impl/z1;
    .locals 12

    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    iget-object v0, p0, Li0/c;->p:Li0/h;

    iget-object v1, v0, Li0/h;->k:Li0/a;

    iget-object v2, v1, Li0/a;->f:Landroidx/camera/core/impl/u;

    const/16 v3, 0x22

    invoke-interface {v2, v3}, Landroidx/camera/core/impl/u;->l(I)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Li0/a;->d:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/z1;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Landroidx/camera/core/impl/z1;->N0:Landroidx/camera/core/impl/c;

    invoke-interface {v6, v9, v8}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    instance-of v8, v6, Landroidx/camera/core/impl/o0;

    if-eqz v8, :cond_0

    check-cast v6, Landroidx/camera/core/impl/o0;

    sget-object v8, Landroidx/camera/core/impl/o0;->E0:Landroidx/camera/core/impl/c;

    invoke-interface {v6, v8, v7}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh0/b;

    goto :goto_0

    :cond_2
    sget-object v5, Landroidx/camera/core/impl/o0;->D0:Landroidx/camera/core/impl/c;

    move-object v6, p1

    check-cast v6, Landroidx/camera/core/impl/c1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v6, v5}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v5, v7

    :goto_1
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Landroid/util/Size;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/z1;

    invoke-virtual {v1, v6}, Li0/a;->b(Landroidx/camera/core/impl/z1;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    iget-object v8, v1, Li0/a;->c:Landroid/util/Rational;

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-static {v8, v5}, Lx/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v4, v1, Li0/a;->b:Landroid/util/Rational;

    invoke-virtual {v1, v4, v2, v6}, Li0/a;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v1, v8, v2, v6}, Li0/a;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2, v6}, Li0/a;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    const-string v8, "ResolutionsMerger"

    if-eqz v4, :cond_9

    const-string v4, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Li0/a;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parent resolutions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroidx/camera/core/impl/o0;->F0:Landroidx/camera/core/impl/c;

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v1, v3}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/z1;->K0:Landroidx/camera/core/impl/c;

    iget-object v2, v0, Li0/h;->i:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v6

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/z1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Landroidx/camera/core/impl/z1;->K0:Landroidx/camera/core/impl/c;

    invoke-interface {v8, v10, v9}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_4

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/z1;

    sget-object v4, Lv/t;->c:Lv/t;

    sget-object v8, Landroidx/camera/core/impl/n0;->v0:Landroidx/camera/core/impl/c;

    invoke-interface {v3, v8, v4}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/t;

    iget v3, v2, Lv/t;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v2, Lv/t;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v4, v5

    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_16

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv/t;

    iget v9, v8, Lv/t;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :goto_7
    move-object v3, v9

    goto :goto_8

    :cond_d
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_8

    :cond_e
    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    move-object v3, v7

    :goto_8
    iget v8, v8, Lv/t;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move-object v2, v8

    goto :goto_9

    :cond_12
    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_9

    :cond_14
    move-object v2, v7

    :goto_9
    if-eqz v3, :cond_17

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_16
    new-instance v7, Lv/t;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v7, v1, v2}, Lv/t;-><init>(II)V

    :cond_17
    :goto_a
    if-eqz v7, :cond_1b

    sget-object v1, Landroidx/camera/core/impl/n0;->v0:Landroidx/camera/core/impl/c;

    invoke-virtual {p1, v1, v7}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    iget-object v0, v0, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/f;

    iget-object v2, v1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroidx/camera/core/impl/z1;->Q0:Landroidx/camera/core/impl/c;

    invoke-interface {v2, v4, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1, v4, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v2}, Landroidx/camera/core/impl/z1;->F()I

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Landroidx/camera/core/impl/z1;->P0:Landroidx/camera/core/impl/c;

    iget-object v1, v1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v1}, Landroidx/camera/core/impl/z1;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-interface {p2}, Landroidx/camera/core/impl/y1;->b()Landroidx/camera/core/impl/z1;

    move-result-object p1

    return-object p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Li0/c;->p:Li0/h;

    iget-object v0, v0, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/f;

    invoke-virtual {v1}, Landroidx/camera/core/f;->t()V

    invoke-virtual {v1}, Landroidx/camera/core/f;->r()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Li0/c;->p:Li0/h;

    iget-object v0, v0, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/f;

    invoke-virtual {v1}, Landroidx/camera/core/f;->u()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(Lo/b;)Landroidx/camera/core/impl/h;
    .locals 3

    iget-object v0, p0, Li0/c;->y:Landroidx/camera/core/impl/m1;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/m1;->a(Landroidx/camera/core/impl/e0;)V

    iget-object v0, p0, Li0/c;->y:Landroidx/camera/core/impl/m1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/core/f;->B(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {v0}, Landroidx/camera/core/impl/h;->a()Landroidx/camera/core/impl/e;

    move-result-object v0

    iput-object p1, v0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/camera/core/impl/e;->b()Landroidx/camera/core/impl/h;

    move-result-object p1

    return-object p1
.end method

.method public final w(Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/h;
    .locals 6

    invoke-virtual {p0}, Landroidx/camera/core/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/camera/core/f;->i()Landroidx/camera/core/impl/v;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/f;->i()Landroidx/camera/core/impl/v;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/impl/u;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v3, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Li0/c;->D(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/core/f;->B(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/camera/core/f;->n()V

    return-object v4
.end method

.method public final x()V
    .locals 4

    invoke-virtual {p0}, Li0/c;->C()V

    iget-object v0, p0, Li0/c;->p:Li0/h;

    iget-object v1, v0, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/f;

    iget-object v3, v0, Li0/h;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/f;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroidx/camera/core/f;->A(Landroidx/camera/core/impl/v;)V

    goto :goto_0

    :cond_0
    return-void
.end method
