.class public final Li0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/g1;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lp/s;

.field public final f:Landroidx/camera/core/impl/v;

.field public final g:Landroidx/camera/core/impl/v;

.field public final h:Li0/g;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashMap;

.field public final k:Li0/a;

.field public final l:Li0/a;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Ljava/util/HashSet;Lp/s;La0/d;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li0/h;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li0/h;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li0/h;->d:Ljava/util/HashMap;

    new-instance v0, Li0/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li0/h;->h:Li0/g;

    iput-object p1, p0, Li0/h;->f:Landroidx/camera/core/impl/v;

    iput-object p2, p0, Li0/h;->g:Landroidx/camera/core/impl/v;

    iput-object p4, p0, Li0/h;->e:Lp/s;

    iput-object p3, p0, Li0/h;->a:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/f;

    invoke-interface {p1}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, p4}, Landroidx/camera/core/f;->e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroidx/camera/core/f;->m(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/z1;)Landroidx/camera/core/impl/z1;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Li0/h;->j:Ljava/util/HashMap;

    new-instance p4, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p4, p0, Li0/h;->i:Ljava/util/HashSet;

    new-instance p2, Li0/a;

    invoke-direct {p2, p1, p4}, Li0/a;-><init>(Landroidx/camera/core/impl/v;Ljava/util/HashSet;)V

    iput-object p2, p0, Li0/h;->k:Li0/a;

    iget-object p2, p0, Li0/h;->g:Landroidx/camera/core/impl/v;

    if-eqz p2, :cond_1

    new-instance p2, Li0/a;

    iget-object v0, p0, Li0/h;->g:Landroidx/camera/core/impl/v;

    invoke-direct {p2, v0, p4}, Li0/a;-><init>(Landroidx/camera/core/impl/v;Ljava/util/HashSet;)V

    iput-object p2, p0, Li0/h;->l:Li0/a;

    :cond_1
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/camera/core/f;

    iget-object p4, p0, Li0/h;->d:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Li0/h;->c:Ljava/util/HashMap;

    new-instance v0, Li0/f;

    invoke-direct {v0, p1, p0, p5}, Li0/f;-><init>(Landroidx/camera/core/impl/v;Li0/h;La0/d;)V

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static p(Le0/l;Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/r1;)V
    .locals 2

    invoke-virtual {p0}, Le0/l;->d()V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {p0}, Le0/l;->a()V

    iget-object p0, p0, Le0/l;->l:Le0/k;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Le0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le0/h;-><init>(Le0/k;I)V

    invoke-virtual {p0, p1, v0}, Le0/k;->g(Landroidx/camera/core/impl/g0;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p2, Landroidx/camera/core/impl/r1;->f:Landroidx/camera/core/impl/o1;

    if-eqz p0, :cond_0

    sget-object p1, Landroidx/camera/core/impl/SessionConfig$SessionError;->SESSION_ERROR_SURFACE_NEEDS_RESET:Landroidx/camera/core/impl/SessionConfig$SessionError;

    invoke-interface {p0, p2, p1}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    :cond_0
    return-void
.end method

.method public static q(Landroidx/camera/core/f;)Landroidx/camera/core/impl/g0;
    .locals 4

    instance-of v0, p0, Lv/l0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    invoke-virtual {p0}, Landroidx/camera/core/impl/r1;->b()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    iget-object p0, p0, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object p0, p0, Landroidx/camera/core/impl/d0;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/impl/g0;

    return-object p0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final b(Landroidx/camera/core/f;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {p0, p1}, Li0/h;->r(Landroidx/camera/core/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li0/h;->d:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Li0/h;->q(Landroidx/camera/core/f;)Landroidx/camera/core/impl/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Li0/h;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/l;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    invoke-static {v1, v0, p1}, Li0/h;->p(Le0/l;Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/r1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroidx/camera/core/f;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Li0/h;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Li0/h;->r(Landroidx/camera/core/f;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Li0/h;->q(Landroidx/camera/core/f;)Landroidx/camera/core/impl/g0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    invoke-static {v0, v1, p1}, Li0/h;->p(Le0/l;Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/r1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroidx/camera/core/f;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {p0, p1}, Li0/h;->r(Landroidx/camera/core/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li0/h;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Li0/h;->q(Landroidx/camera/core/f;)Landroidx/camera/core/impl/g0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    invoke-static {v0, v1, p1}, Li0/h;->p(Le0/l;Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/r1;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {v0}, Le0/l;->a()V

    iget-object p1, v0, Le0/l;->l:Le0/k;

    invoke-virtual {p1}, Le0/k;->a()V

    return-void
.end method

.method public final n(Landroidx/camera/core/f;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {p0, p1}, Li0/h;->r(Landroidx/camera/core/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Li0/h;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Li0/h;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {p1}, Le0/l;->a()V

    iget-object p1, p1, Le0/l;->l:Le0/k;

    invoke-virtual {p1}, Le0/k;->a()V

    return-void
.end method

.method public final o(Landroidx/camera/core/f;Li0/a;Landroidx/camera/core/impl/v;Le0/l;IZ)Lg0/b;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x4

    invoke-interface/range {p3 .. p3}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v5

    move/from16 v6, p5

    invoke-interface {v5, v6}, Landroidx/camera/core/impl/u;->i(I)I

    move-result v5

    iget-object v6, v3, Le0/l;->b:Landroid/graphics/Matrix;

    sget-object v7, Lx/d;->a:Landroid/graphics/RectF;

    new-array v8, v4, [F

    fill-array-data v8, :array_0

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->mapVectors([F)V

    const/4 v6, 0x0

    aget v9, v8, v6

    const/4 v10, 0x1

    aget v11, v8, v10

    const/4 v12, 0x2

    aget v13, v8, v12

    const/4 v14, 0x3

    aget v8, v8, v14

    mul-float v15, v9, v13

    mul-float v16, v11, v8

    add-float v15, v16, v15

    mul-float v16, v9, v8

    mul-float v17, v11, v13

    sub-float v4, v16, v17

    mul-float/2addr v9, v9

    mul-float/2addr v11, v11

    add-float/2addr v11, v9

    move v9, v6

    const/16 p5, 0x0

    float-to-double v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-float/2addr v13, v13

    mul-float/2addr v8, v8

    add-float/2addr v8, v13

    move v13, v9

    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    float-to-double v11, v15

    mul-double/2addr v6, v8

    div-double/2addr v11, v6

    float-to-double v8, v4

    div-double/2addr v8, v6

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    cmpl-float v4, v4, p5

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    iget-object v6, v0, Li0/h;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/z1;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x9

    new-array v7, v7, [F

    iget-object v8, v3, Le0/l;->b:Landroid/graphics/Matrix;

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->getValues([F)V

    aget v8, v7, v13

    aget v7, v7, v14

    float-to-double v11, v7

    float-to-double v7, v8

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    const-wide v11, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lx/d;->f(I)I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lx/d;->b(I)Z

    move-result v7

    iget-object v8, v3, Le0/l;->d:Landroid/graphics/Rect;

    if-eqz v7, :cond_1

    new-instance v7, Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->top:I

    iget v11, v8, Landroid/graphics/Rect;->left:I

    iget v12, v8, Landroid/graphics/Rect;->bottom:I

    iget v8, v8, Landroid/graphics/Rect;->right:I

    invoke-direct {v7, v9, v11, v12, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v8, v7

    const/4 v13, 0x1

    :cond_1
    if-eqz p6, :cond_3

    invoke-static {v8}, Lx/d;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v2, v6}, Li0/a;->b(Landroidx/camera/core/impl/z1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-static {v6, v7}, Li0/a;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6}, Lx/d;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v6

    invoke-static {v6, v7}, Li0/a;->c(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v9

    if-nez v9, :cond_2

    move-object v7, v6

    goto :goto_4

    :cond_3
    invoke-static {v8}, Lx/d;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v2, v6}, Li0/a;->b(Landroidx/camera/core/impl/z1;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    sget-object v11, Lx/b;->a:Landroid/util/Rational;

    invoke-static {v11, v7}, Lx/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    sget-object v11, Lx/b;->c:Landroid/util/Rational;

    invoke-static {v11, v7}, Lx/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7}, Li0/a;->g(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v11

    :goto_2
    invoke-virtual {v2, v11, v9}, Li0/a;->d(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v9, v7}, Li0/a;->c(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-static {v6, v7}, Li0/a;->c(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v8

    if-nez v8, :cond_9

    move-object v9, v6

    goto :goto_3

    :cond_a
    move-object v9, v7

    :goto_3
    invoke-static {v7, v9}, Li0/a;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v8

    move-object v7, v9

    :cond_b
    :goto_4
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    if-eqz v13, :cond_c

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-direct {v7, v8, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iget v9, v6, Landroid/graphics/Rect;->left:I

    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-direct {v2, v8, v9, v11, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v6, v2

    move-object v2, v7

    :cond_c
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Landroid/graphics/Rect;

    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v6, v1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v6, Landroidx/camera/core/impl/o0;

    invoke-interface {v6}, Landroidx/camera/core/impl/o0;->y()I

    move-result v6

    iget-object v7, v0, Li0/h;->f:Landroidx/camera/core/impl/v;

    invoke-interface {v7}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v7

    invoke-interface {v7, v6}, Landroidx/camera/core/impl/u;->i(I)I

    move-result v6

    iget-object v7, v0, Li0/h;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li0/f;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v7, Li0/f;->c:Li0/k;

    iput v6, v7, Li0/k;->c:I

    iget v3, v3, Le0/l;->i:I

    add-int/2addr v3, v6

    sub-int/2addr v3, v5

    invoke-static {v3}, Lx/d;->f(I)I

    move-result v3

    instance-of v5, v1, Landroidx/camera/core/c;

    if-eqz v5, :cond_d

    const/16 v20, 0x1

    goto :goto_5

    :cond_d
    instance-of v5, v1, Lv/l0;

    if-eqz v5, :cond_e

    const/16 v20, 0x4

    goto :goto_5

    :cond_e
    const/16 v20, 0x2

    :goto_5
    instance-of v5, v1, Lv/l0;

    if-eqz v5, :cond_f

    const/16 v5, 0x100

    :goto_6
    move/from16 v21, v5

    goto :goto_7

    :cond_f
    const/16 v5, 0x22

    goto :goto_6

    :goto_7
    invoke-static {v2, v3}, Lx/d;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v23

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Landroidx/camera/core/f;->l(Landroidx/camera/core/impl/v;)Z

    move-result v1

    xor-int v25, v1, v4

    new-instance v18, Lg0/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v19

    move/from16 v24, v3

    invoke-direct/range {v18 .. v25}, Lg0/b;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    return-object v18

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final r(Landroidx/camera/core/f;)Z
    .locals 1

    iget-object v0, p0, Li0/h;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final s(Ljava/util/HashMap;)V
    .locals 3

    iget-object v0, p0, Li0/h;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/f;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/l;

    iget-object v2, v0, Le0/l;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroidx/camera/core/f;->z(Landroid/graphics/Rect;)V

    iget-object v2, v0, Le0/l;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroidx/camera/core/f;->y(Landroid/graphics/Matrix;)V

    iget-object v0, v0, Le0/l;->g:Landroidx/camera/core/impl/h;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/f;->w(Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/h;

    move-result-object v0

    iput-object v0, v1, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {v1}, Landroidx/camera/core/f;->p()V

    goto :goto_0

    :cond_0
    return-void
.end method
