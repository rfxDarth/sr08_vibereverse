.class public final Lw0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Landroid/view/View;

.field public D:I

.field public E:F

.field public F:Landroid/view/animation/Interpolator;

.field public G:Z

.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/view/View;

.field public final c:I

.field public d:Z

.field public e:I

.field public final f:Lw0/v;

.field public final g:Lw0/v;

.field public final h:Lw0/l;

.field public final i:Lw0/l;

.field public j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

.field public k:Lr0/b;

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[D

.field public q:[D

.field public r:[Ljava/lang/String;

.field public s:[I

.field public final t:[F

.field public final u:Ljava/util/ArrayList;

.field public final v:[F

.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/util/HashMap;

.field public y:Ljava/util/HashMap;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lw0/n;->a:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw0/n;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lw0/n;->e:I

    new-instance v2, Lw0/v;

    invoke-direct {v2}, Lw0/v;-><init>()V

    iput-object v2, p0, Lw0/n;->f:Lw0/v;

    new-instance v2, Lw0/v;

    invoke-direct {v2}, Lw0/v;-><init>()V

    iput-object v2, p0, Lw0/n;->g:Lw0/v;

    new-instance v2, Lw0/l;

    invoke-direct {v2}, Lw0/l;-><init>()V

    iput-object v2, p0, Lw0/n;->h:Lw0/l;

    new-instance v2, Lw0/l;

    invoke-direct {v2}, Lw0/l;-><init>()V

    iput-object v2, p0, Lw0/n;->i:Lw0/l;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Lw0/n;->l:F

    const/4 v3, 0x0

    iput v3, p0, Lw0/n;->m:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lw0/n;->n:F

    const/4 v3, 0x4

    new-array v3, v3, [F

    iput-object v3, p0, Lw0/n;->t:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lw0/n;->u:Ljava/util/ArrayList;

    const/4 v3, 0x1

    new-array v3, v3, [F

    iput-object v3, p0, Lw0/n;->v:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lw0/n;->w:Ljava/util/ArrayList;

    iput v1, p0, Lw0/n;->A:I

    iput v1, p0, Lw0/n;->B:I

    const/4 v3, 0x0

    iput-object v3, p0, Lw0/n;->C:Landroid/view/View;

    iput v1, p0, Lw0/n;->D:I

    iput v2, p0, Lw0/n;->E:F

    iput-object v3, p0, Lw0/n;->F:Landroid/view/animation/Interpolator;

    iput-boolean v0, p0, Lw0/n;->G:Z

    iput-object p1, p0, Lw0/n;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lw0/n;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Ly0/e;

    if-eqz v0, :cond_0

    check-cast p1, Ly0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 p4, 0x4

    if-eq p2, p4, :cond_0

    return-void

    :cond_0
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p4

    iget p4, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p4

    div-int/2addr v0, v1

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/2addr p2, v1

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    div-int/2addr p3, v1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v0

    div-int/lit8 v0, p2, 0x2

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, p2

    div-int/2addr p3, v1

    sub-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p4

    iget p4, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p4

    div-int/2addr v0, v1

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/2addr p2, v1

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/2addr p3, v1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, p2

    div-int/2addr p3, v1

    sub-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method public final a(Lw0/c;)V
    .locals 1

    iget-object v0, p0, Lw0/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(F[F)F
    .locals 12

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    aput v1, p2, v2

    goto :goto_0

    :cond_0
    iget v3, p0, Lw0/n;->n:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_2

    iget v4, p0, Lw0/n;->m:F

    cmpg-float v5, p1, v4

    if-gez v5, :cond_1

    move p1, v0

    :cond_1
    cmpl-float v5, p1, v4

    if-lez v5, :cond_2

    float-to-double v8, p1

    cmpg-double v5, v8, v6

    if-gez v5, :cond_2

    sub-float/2addr p1, v4

    mul-float/2addr p1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_2
    :goto_0
    iget-object v3, p0, Lw0/n;->f:Lw0/v;

    iget-object v3, v3, Lw0/v;->a:Lr0/e;

    iget-object v4, p0, Lw0/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/high16 v6, 0x7fc00000    # Float.NaN

    move v7, v2

    :cond_3
    :goto_1
    if-ge v7, v5, :cond_5

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lw0/v;

    iget-object v9, v8, Lw0/v;->a:Lr0/e;

    if-eqz v9, :cond_3

    iget v10, v8, Lw0/v;->c:F

    cmpg-float v11, v10, p1

    if-gez v11, :cond_4

    move-object v3, v9

    move v0, v10

    goto :goto_1

    :cond_4
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v6, v8, Lw0/v;->c:F

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v1, v6

    :goto_2
    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v4, p1

    invoke-virtual {v3, v4, v5}, Lr0/e;->a(D)D

    move-result-wide v6

    double-to-float p1, v6

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    if-eqz p2, :cond_7

    invoke-virtual {v3, v4, v5}, Lr0/e;->b(D)D

    move-result-wide v0

    double-to-float v0, v0

    aput v0, p2, v2

    :cond_7
    return p1
.end method

.method public final c(D[F[F)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const/4 v4, 0x4

    new-array v5, v4, [D

    new-array v6, v4, [D

    iget-object v7, v0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/u;->c(D[D)V

    iget-object v7, v0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/u;->f(D[D)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    iget-object v9, v0, Lw0/n;->o:[I

    iget-object v10, v0, Lw0/n;->f:Lw0/v;

    iget v11, v10, Lw0/v;->e:F

    iget v12, v10, Lw0/v;->f:F

    iget v13, v10, Lw0/v;->g:F

    iget v14, v10, Lw0/v;->h:F

    move/from16 v16, v7

    move/from16 v17, v16

    move/from16 v19, v17

    move v15, v8

    move/from16 v18, v15

    move/from16 v8, v19

    :goto_0
    array-length v4, v9

    if-ge v15, v4, :cond_4

    aget-wide v0, v5, v15

    double-to-float v0, v0

    aget-wide v2, v6, v15

    double-to-float v2, v2

    aget v3, v9, v15

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    move v14, v0

    move/from16 v19, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    move v13, v0

    move/from16 v17, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    move v12, v0

    move v8, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    move v11, v0

    move v7, v2

    :goto_1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    add-float v17, v17, v7

    div-float v19, v19, v0

    add-float v19, v19, v8

    iget-object v1, v10, Lw0/v;->m:Lw0/n;

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    new-array v3, v2, [F

    new-array v2, v2, [F

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v3, v2}, Lw0/n;->c(D[F[F)V

    aget v1, v3, v18

    const/16 v21, 0x1

    aget v3, v3, v21

    aget v4, v2, v18

    aget v2, v2, v21

    float-to-double v5, v1

    float-to-double v9, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v9

    add-double v19, v19, v5

    div-float v1, v13, v0

    float-to-double v5, v1

    sub-double v5, v19, v5

    double-to-float v1, v5

    float-to-double v5, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v9

    sub-double v5, v5, v19

    div-float v3, v14, v0

    float-to-double v9, v3

    sub-double/2addr v5, v9

    double-to-float v3, v5

    float-to-double v4, v4

    float-to-double v6, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v6

    add-double/2addr v9, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    move v15, v0

    move/from16 v17, v1

    float-to-double v0, v8

    mul-double/2addr v4, v0

    add-double/2addr v4, v9

    double-to-float v4, v4

    float-to-double v8, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v6

    sub-double v8, v8, v19

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v0

    add-double/2addr v5, v8

    double-to-float v0, v5

    move/from16 v19, v0

    move v12, v3

    move/from16 v11, v17

    move/from16 v17, v4

    goto :goto_2

    :cond_5
    move v15, v0

    :goto_2
    div-float/2addr v13, v15

    add-float/2addr v13, v11

    add-float v13, v13, v16

    aput v13, p3, v18

    div-float/2addr v14, v15

    add-float/2addr v14, v12

    add-float v14, v14, v16

    const/16 v21, 0x1

    aput v14, p3, v21

    aput v17, p4, v18

    aput v19, p4, v21

    return-void
.end method

.method public final d(FFF[F)V
    .locals 11

    iget-object v0, p0, Lw0/n;->v:[F

    invoke-virtual {p0, p1, v0}, Lw0/n;->b(F[F)F

    move-result p1

    iget-object v1, p0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    aget-object v1, v1, v2

    float-to-double v3, p1

    iget-object p1, p0, Lw0/n;->q:[D

    invoke-virtual {v1, v3, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/u;->f(D[D)V

    iget-object p1, p0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    aget-object p1, p1, v2

    iget-object v1, p0, Lw0/n;->p:[D

    invoke-virtual {p1, v3, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/u;->c(D[D)V

    aget p1, v0, v2

    :goto_0
    iget-object v9, p0, Lw0/n;->q:[D

    array-length v0, v9

    if-ge v2, v0, :cond_0

    aget-wide v0, v9, v2

    float-to-double v5, p1

    mul-double/2addr v0, v5

    aput-wide v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw0/n;->k:Lr0/b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lw0/n;->p:[D

    array-length v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p1, v3, v4, v0}, Lr0/b;->c(D[D)V

    iget-object p1, p0, Lw0/n;->k:Lr0/b;

    iget-object v0, p0, Lw0/n;->q:[D

    invoke-virtual {p1, v3, v4, v0}, Lr0/b;->f(D[D)V

    iget-object v8, p0, Lw0/n;->o:[I

    iget-object v9, p0, Lw0/n;->q:[D

    iget-object v10, p0, Lw0/n;->p:[D

    iget-object p1, p0, Lw0/n;->f:Lw0/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-static/range {v5 .. v10}, Lw0/v;->e(FF[F[I[D[D)V

    :cond_1
    return-void

    :cond_2
    move v5, p2

    move v6, p3

    move-object v7, p4

    iget-object v8, p0, Lw0/n;->o:[I

    iget-object v10, p0, Lw0/n;->p:[D

    iget-object p1, p0, Lw0/n;->f:Lw0/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lw0/v;->e(FF[F[I[D[D)V

    return-void

    :cond_3
    move v5, p2

    move v6, p3

    move-object v7, p4

    iget-object p1, p0, Lw0/n;->g:Lw0/v;

    iget p2, p1, Lw0/v;->e:F

    iget-object p3, p0, Lw0/n;->f:Lw0/v;

    iget p4, p3, Lw0/v;->e:F

    sub-float/2addr p2, p4

    iget p4, p1, Lw0/v;->f:F

    iget v0, p3, Lw0/v;->f:F

    sub-float/2addr p4, v0

    iget v0, p1, Lw0/v;->g:F

    iget v1, p3, Lw0/v;->g:F

    sub-float/2addr v0, v1

    iget p1, p1, Lw0/v;->h:F

    iget p3, p3, Lw0/v;->h:F

    sub-float/2addr p1, p3

    add-float/2addr v0, p2

    add-float/2addr p1, p4

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float v1, p3, v5

    mul-float/2addr v1, p2

    mul-float/2addr v0, v5

    add-float/2addr v0, v1

    aput v0, v7, v2

    sub-float/2addr p3, v6

    mul-float/2addr p3, p4

    mul-float/2addr p1, v6

    add-float/2addr p1, p3

    const/4 p2, 0x1

    aput p1, v7, p2

    return-void
.end method

.method public final e(FJLandroid/view/View;Lr0/e;)Z
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lw0/n;->b(F[F)F

    move-result v2

    iget v3, v0, Lw0/n;->D:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    if-eq v3, v9, :cond_3

    int-to-float v3, v3

    div-float v3, v8, v3

    div-float v4, v2, v3

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float/2addr v4, v3

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    iget v6, v0, Lw0/n;->E:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_0

    iget v6, v0, Lw0/n;->E:F

    add-float/2addr v2, v6

    rem-float/2addr v2, v8

    :cond_0
    iget-object v6, v0, Lw0/n;->F:Landroid/view/animation/Interpolator;

    if-eqz v6, :cond_1

    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_0

    :cond_1
    float-to-double v10, v2

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v10, v12

    if-lez v2, :cond_2

    move v2, v8

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    :cond_3
    iget-object v3, v0, Lw0/n;->y:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/k;

    invoke-virtual {v4, v5, v2}, Lv0/k;->c(Landroid/view/View;F)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lw0/n;->x:Ljava/util/HashMap;

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v1

    move v13, v10

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/p;

    instance-of v3, v1, Lv0/n;

    if-eqz v3, :cond_5

    move-object v12, v1

    check-cast v12, Lv0/n;

    goto :goto_2

    :cond_5
    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lv0/p;->b(FJLandroid/view/View;Lr0/e;)Z

    move-result v1

    or-int/2addr v13, v1

    goto :goto_2

    :cond_6
    move-object v1, v12

    goto :goto_3

    :cond_7
    move v13, v10

    :goto_3
    iget-object v3, v0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    iget-object v11, v0, Lw0/n;->f:Lw0/v;

    if-eqz v3, :cond_26

    aget-object v3, v3, v10

    float-to-double v14, v2

    const/high16 p1, 0x3f000000    # 0.5f

    iget-object v6, v0, Lw0/n;->p:[D

    invoke-virtual {v3, v14, v15, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/u;->c(D[D)V

    iget-object v3, v0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    aget-object v3, v3, v10

    iget-object v6, v0, Lw0/n;->q:[D

    invoke-virtual {v3, v14, v15, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/u;->f(D[D)V

    iget-object v3, v0, Lw0/n;->k:Lr0/b;

    if-eqz v3, :cond_8

    iget-object v6, v0, Lw0/n;->p:[D

    move/from16 v16, v8

    array-length v8, v6

    if-lez v8, :cond_9

    invoke-virtual {v3, v14, v15, v6}, Lr0/b;->c(D[D)V

    iget-object v3, v0, Lw0/n;->k:Lr0/b;

    iget-object v6, v0, Lw0/n;->q:[D

    invoke-virtual {v3, v14, v15, v6}, Lr0/b;->f(D[D)V

    goto :goto_4

    :cond_8
    move/from16 v16, v8

    :cond_9
    :goto_4
    iget-boolean v3, v0, Lw0/n;->G:Z

    if-nez v3, :cond_1d

    iget-object v3, v0, Lw0/n;->o:[I

    iget-object v8, v0, Lw0/n;->p:[D

    const/high16 v17, 0x40000000    # 2.0f

    iget-object v6, v0, Lw0/n;->q:[D

    iget-boolean v9, v0, Lw0/n;->d:Z

    move/from16 v18, v10

    iget v10, v11, Lw0/v;->e:F

    iget v4, v11, Lw0/v;->f:F

    iget v7, v11, Lw0/v;->g:F

    const/16 v20, 0x1

    iget v12, v11, Lw0/v;->h:F

    move-object/from16 v21, v1

    array-length v1, v3

    if-eqz v1, :cond_a

    iget-object v1, v11, Lw0/v;->p:[D

    array-length v1, v1

    move/from16 v22, v4

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    aget v4, v3, v4

    if-gt v1, v4, :cond_b

    array-length v1, v3

    add-int/lit8 v1, v1, -0x1

    aget v1, v3, v1

    add-int/lit8 v1, v1, 0x1

    new-array v4, v1, [D

    iput-object v4, v11, Lw0/v;->p:[D

    new-array v1, v1, [D

    iput-object v1, v11, Lw0/v;->q:[D

    goto :goto_5

    :cond_a
    move/from16 v22, v4

    :cond_b
    :goto_5
    iget-object v1, v11, Lw0/v;->p:[D

    move/from16 v23, v7

    move-object v4, v8

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v1, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    move/from16 v1, v18

    :goto_6
    array-length v7, v3

    if-ge v1, v7, :cond_c

    iget-object v7, v11, Lw0/v;->p:[D

    aget v8, v3, v1

    aget-wide v24, v4, v1

    aput-wide v24, v7, v8

    iget-object v7, v11, Lw0/v;->q:[D

    aget-wide v24, v6, v1

    aput-wide v24, v7, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    move/from16 v25, v9

    move/from16 v3, v18

    move/from16 v4, v22

    move/from16 v22, v23

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_7
    iget-object v9, v11, Lw0/v;->p:[D

    move/from16 v26, v12

    array-length v12, v9

    move-object/from16 v27, v9

    if-ge v3, v12, :cond_14

    aget-wide v28, v27, v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-eqz v12, :cond_d

    move v12, v10

    goto :goto_a

    :cond_d
    iget-object v12, v11, Lw0/v;->p:[D

    aget-wide v27, v12, v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    const-wide/16 v27, 0x0

    if-eqz v12, :cond_e

    :goto_8
    move v12, v10

    move-wide/from16 v9, v27

    goto :goto_9

    :cond_e
    iget-object v12, v11, Lw0/v;->p:[D

    aget-wide v29, v12, v3

    add-double v27, v29, v27

    goto :goto_8

    :goto_9
    double-to-float v9, v9

    iget-object v10, v11, Lw0/v;->q:[D

    move/from16 v27, v9

    aget-wide v9, v10, v3

    double-to-float v9, v9

    move/from16 v10, v20

    if-eq v3, v10, :cond_13

    const/4 v10, 0x2

    if-eq v3, v10, :cond_12

    const/4 v10, 0x3

    if-eq v3, v10, :cond_11

    const/4 v10, 0x4

    if-eq v3, v10, :cond_10

    const/4 v9, 0x5

    if-eq v3, v9, :cond_f

    :goto_a
    move v10, v12

    move/from16 v12, v26

    goto :goto_b

    :cond_f
    move v10, v12

    move/from16 v12, v26

    move/from16 v1, v27

    goto :goto_b

    :cond_10
    move/from16 v24, v9

    move v10, v12

    move/from16 v12, v27

    goto :goto_b

    :cond_11
    move/from16 v23, v9

    move v10, v12

    move/from16 v12, v26

    move/from16 v22, v27

    goto :goto_b

    :cond_12
    move v7, v9

    move v10, v12

    move/from16 v12, v26

    move/from16 v4, v27

    goto :goto_b

    :cond_13
    move v8, v9

    move/from16 v12, v26

    move/from16 v10, v27

    :goto_b
    add-int/lit8 v3, v3, 0x1

    const/16 v20, 0x1

    goto :goto_7

    :cond_14
    move v12, v10

    iget-object v3, v11, Lw0/v;->m:Lw0/n;

    if-eqz v3, :cond_17

    const/4 v10, 0x2

    new-array v9, v10, [F

    move/from16 v27, v12

    new-array v12, v10, [F

    invoke-virtual {v3, v14, v15, v9, v12}, Lw0/n;->c(D[F[F)V

    aget v3, v9, v18

    const/16 v20, 0x1

    aget v9, v9, v20

    aget v10, v12, v18

    aget v12, v12, v20

    move/from16 v28, v13

    move-wide/from16 v30, v14

    float-to-double v13, v3

    move-wide/from16 v23, v13

    move/from16 v3, v27

    float-to-double v13, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v32

    mul-double v32, v32, v13

    add-double v32, v32, v23

    div-float v15, v22, v17

    move-wide/from16 v23, v3

    float-to-double v3, v15

    sub-double v3, v32, v3

    double-to-float v3, v3

    move v15, v3

    float-to-double v3, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v32

    mul-double v32, v32, v13

    sub-double v3, v3, v32

    div-float v9, v26, v17

    move-wide/from16 v32, v3

    float-to-double v3, v9

    sub-double v3, v32, v3

    double-to-float v4, v3

    float-to-double v9, v10

    move/from16 v27, v4

    float-to-double v3, v8

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v32

    mul-double v32, v32, v3

    add-double v32, v32, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v13

    move-wide/from16 v34, v3

    float-to-double v3, v7

    mul-double/2addr v8, v3

    add-double v8, v8, v32

    double-to-float v7, v8

    float-to-double v8, v12

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v32

    mul-double v32, v32, v34

    sub-double v8, v8, v32

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    mul-double v23, v23, v13

    mul-double v23, v23, v3

    add-double v3, v23, v8

    double-to-float v3, v3

    array-length v4, v6

    const/4 v10, 0x2

    if-lt v4, v10, :cond_15

    float-to-double v8, v7

    aput-wide v8, v6, v18

    float-to-double v8, v3

    const/16 v20, 0x1

    aput-wide v8, v6, v20

    :cond_15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_16

    float-to-double v8, v1

    float-to-double v3, v3

    float-to-double v6, v7

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    add-double/2addr v3, v8

    double-to-float v1, v3

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    :cond_16
    move v10, v15

    move/from16 v4, v27

    goto :goto_c

    :cond_17
    move v3, v12

    move/from16 v28, v13

    move-wide/from16 v30, v14

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_18

    div-float v23, v23, v17

    add-float v6, v23, v8

    div-float v24, v24, v17

    add-float v7, v24, v7

    const/4 v8, 0x0

    float-to-double v9, v8

    float-to-double v12, v1

    float-to-double v7, v7

    float-to-double v14, v6

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    add-double/2addr v6, v12

    add-double/2addr v6, v9

    double-to-float v1, v6

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    :cond_18
    move v10, v3

    :goto_c
    instance-of v1, v5, Lw0/b;

    if-eqz v1, :cond_19

    add-float v1, v10, v22

    add-float v12, v4, v26

    move-object v3, v5

    check-cast v3, Lw0/b;

    check-cast v3, Landroidx/constraintlayout/utils/widget/MotionLabel;

    invoke-virtual {v3, v10, v4, v1, v12}, Landroidx/constraintlayout/utils/widget/MotionLabel;->c(FFFF)V

    :goto_d
    move/from16 v1, v18

    goto :goto_f

    :cond_19
    add-float v10, v10, p1

    float-to-int v1, v10

    add-float v4, v4, p1

    float-to-int v3, v4

    add-float v10, v10, v22

    float-to-int v6, v10

    add-float v4, v4, v26

    float-to-int v4, v4

    sub-int v7, v6, v1

    sub-int v8, v4, v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-ne v7, v9, :cond_1b

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-eq v8, v9, :cond_1a

    goto :goto_e

    :cond_1a
    if-eqz v25, :cond_1c

    :cond_1b
    :goto_e
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    :cond_1c
    invoke-virtual {v5, v1, v3, v6, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_d

    :goto_f
    iput-boolean v1, v0, Lw0/n;->d:Z

    goto :goto_10

    :cond_1d
    move-object/from16 v21, v1

    move/from16 v28, v13

    move-wide/from16 v30, v14

    const/high16 v17, 0x40000000    # 2.0f

    :goto_10
    iget v1, v0, Lw0/n;->B:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1f

    iget-object v1, v0, Lw0/n;->C:Landroid/view/View;

    if-nez v1, :cond_1e

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v3, v0, Lw0/n;->B:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lw0/n;->C:Landroid/view/View;

    :cond_1e
    iget-object v1, v0, Lw0/n;->C:Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v3, v0, Lw0/n;->C:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float v1, v1, v17

    iget-object v3, v0, Lw0/n;->C:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, v0, Lw0/n;->C:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    div-float v3, v3, v17

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v4, :cond_1f

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v4, :cond_1f

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1f
    iget-object v1, v0, Lw0/n;->y:Ljava/util/HashMap;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/k;

    instance-of v4, v3, Lv0/i;

    if-eqz v4, :cond_20

    iget-object v4, v0, Lw0/n;->q:[D

    array-length v6, v4

    const/4 v10, 0x1

    if-le v6, v10, :cond_20

    check-cast v3, Lv0/i;

    const/16 v18, 0x0

    aget-wide v6, v4, v18

    aget-wide v8, v4, v10

    invoke-virtual {v3, v2}, Lv0/k;->a(F)F

    move-result v3

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_11

    :cond_21
    if-eqz v21, :cond_22

    iget-object v1, v0, Lw0/n;->q:[D

    const/16 v18, 0x0

    aget-wide v7, v1, v18

    const/16 v20, 0x1

    aget-wide v9, v1, v20

    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v1, v21

    invoke-virtual/range {v1 .. v6}, Lv0/p;->a(FJLandroid/view/View;Lr0/e;)F

    move-result v3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    iget-boolean v1, v1, Lv0/p;->d:Z

    or-int v13, v28, v1

    goto :goto_12

    :cond_22
    move/from16 v13, v28

    :goto_12
    const/4 v10, 0x1

    :goto_13
    iget-object v1, v0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    array-length v3, v1

    if-ge v10, v3, :cond_23

    aget-object v1, v1, v10

    iget-object v3, v0, Lw0/n;->t:[F

    move-wide/from16 v6, v30

    invoke-virtual {v1, v6, v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/u;->d(D[F)V

    iget-object v1, v11, Lw0/v;->n:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lw0/n;->r:[Ljava/lang/String;

    add-int/lit8 v8, v10, -0x1

    aget-object v4, v4, v8

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/b;

    invoke-virtual {v1, v5, v3}, Ly0/b;->g(Landroid/view/View;[F)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_23
    iget-object v1, v0, Lw0/n;->h:Lw0/l;

    iget v3, v1, Lw0/l;->b:I

    if-nez v3, :cond_29

    const/16 v19, 0x0

    cmpg-float v3, v2, v19

    if-gtz v3, :cond_24

    iget v1, v1, Lw0/l;->c:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_24
    cmpl-float v3, v2, v16

    iget-object v4, v0, Lw0/n;->i:Lw0/l;

    if-ltz v3, :cond_25

    iget v1, v4, Lw0/l;->c:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_25
    iget v3, v4, Lw0/l;->c:I

    iget v1, v1, Lw0/l;->c:I

    if-eq v3, v1, :cond_29

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_26
    move/from16 v28, v13

    const/high16 p1, 0x3f000000    # 0.5f

    iget v1, v11, Lw0/v;->e:F

    iget-object v3, v0, Lw0/n;->g:Lw0/v;

    iget v4, v3, Lw0/v;->e:F

    invoke-static {v4, v1, v2, v1}, Lp8/f;->a(FFFF)F

    move-result v1

    iget v4, v11, Lw0/v;->f:F

    iget v6, v3, Lw0/v;->f:F

    invoke-static {v6, v4, v2, v4}, Lp8/f;->a(FFFF)F

    move-result v4

    iget v6, v11, Lw0/v;->g:F

    iget v7, v3, Lw0/v;->g:F

    invoke-static {v7, v6, v2, v6}, Lp8/f;->a(FFFF)F

    move-result v8

    iget v9, v11, Lw0/v;->h:F

    iget v3, v3, Lw0/v;->h:F

    invoke-static {v3, v9, v2, v9}, Lp8/f;->a(FFFF)F

    move-result v10

    add-float v1, v1, p1

    float-to-int v11, v1

    add-float v4, v4, p1

    float-to-int v12, v4

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-float/2addr v4, v10

    float-to-int v4, v4

    sub-int v8, v1, v11

    sub-int v10, v4, v12

    cmpl-float v6, v7, v6

    if-nez v6, :cond_27

    cmpl-float v3, v3, v9

    if-nez v3, :cond_27

    iget-boolean v3, v0, Lw0/n;->d:Z

    if-eqz v3, :cond_28

    :cond_27
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Landroid/view/View;->measure(II)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lw0/n;->d:Z

    :cond_28
    invoke-virtual {v5, v11, v12, v1, v4}, Landroid/view/View;->layout(IIII)V

    move/from16 v13, v28

    :cond_29
    :goto_14
    iget-object v1, v0, Lw0/n;->z:Ljava/util/HashMap;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/f;

    instance-of v4, v3, Lv0/d;

    if-eqz v4, :cond_2a

    check-cast v3, Lv0/d;

    iget-object v4, v0, Lw0/n;->q:[D

    const/16 v18, 0x0

    aget-wide v6, v4, v18

    const/16 v20, 0x1

    aget-wide v8, v4, v20

    invoke-virtual {v3, v2}, Lv0/f;->a(F)F

    move-result v3

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_15

    :cond_2a
    const/16 v18, 0x0

    const/16 v20, 0x1

    invoke-virtual {v3, v5, v2}, Lv0/f;->c(Landroid/view/View;F)V

    goto :goto_15

    :cond_2b
    return v13
.end method

.method public final f(Lw0/v;)V
    .locals 4

    iget-object v0, p0, Lw0/n;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lw0/n;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Lw0/n;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lw0/n;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lw0/v;->d(FFFF)V

    return-void
.end method

.method public final h(IIJ)V
    .locals 51

    move-object/from16 v0, p0

    const-string v1, "translationY"

    const-string v2, "translationX"

    const-string v3, "scaleY"

    const-string v4, "scaleX"

    const-string v5, "rotationY"

    const-string v6, "rotationX"

    const-string v7, "progress"

    const-string v8, "transitionPathRotate"

    const-string v9, "rotation"

    const-string v10, "elevation"

    const-string v11, "alpha"

    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v21, Ljava/util/HashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const/16 v23, 0x1

    iget v12, v0, Lw0/n;->A:I

    iget-object v13, v0, Lw0/n;->f:Lw0/v;

    move-object/from16 v25, v14

    const/4 v14, -0x1

    if-eq v12, v14, :cond_0

    iput v12, v13, Lw0/v;->j:I

    :cond_0
    iget-object v12, v0, Lw0/n;->h:Lw0/l;

    iget v14, v12, Lw0/l;->a:F

    move-object/from16 v26, v13

    iget-object v13, v0, Lw0/n;->i:Lw0/l;

    iget v0, v13, Lw0/l;->a:F

    invoke-static {v14, v0}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v12, Lw0/l;->d:F

    iget v14, v13, Lw0/l;->d:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, v12, Lw0/l;->c:I

    iget v14, v13, Lw0/l;->c:I

    if-eq v0, v14, :cond_4

    move/from16 v27, v0

    iget v0, v12, Lw0/l;->b:I

    if-nez v0, :cond_4

    if-eqz v27, :cond_3

    if-nez v14, :cond_4

    :cond_3
    invoke-virtual {v15, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, v12, Lw0/l;->e:F

    iget v14, v13, Lw0/l;->e:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, v12, Lw0/l;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v13, Lw0/l;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v15, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v0, v12, Lw0/l;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v13, Lw0/l;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v15, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v0, v12, Lw0/l;->f:F

    iget v14, v13, Lw0/l;->f:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v0, v12, Lw0/l;->g:F

    iget v14, v13, Lw0/l;->g:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v0, v12, Lw0/l;->j:F

    iget v14, v13, Lw0/l;->j:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "transformPivotX"

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v0, v12, Lw0/l;->k:F

    iget v14, v13, Lw0/l;->k:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "transformPivotY"

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v0, v12, Lw0/l;->h:F

    iget v14, v13, Lw0/l;->h:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v0, v12, Lw0/l;->i:F

    iget v14, v13, Lw0/l;->i:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v15, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v0, v12, Lw0/l;->l:F

    iget v14, v13, Lw0/l;->l:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v0, v12, Lw0/l;->m:F

    iget v14, v13, Lw0/l;->m:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v0, v12, Lw0/l;->n:F

    iget v14, v13, Lw0/l;->n:F

    invoke-static {v0, v14}, Lw0/l;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "translationZ"

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v0, p0

    iget-object v14, v0, Lw0/n;->w:Ljava/util/ArrayList;

    move-object/from16 v27, v13

    iget-object v13, v0, Lw0/n;->g:Lw0/v;

    move-object/from16 v28, v12

    iget-object v12, v0, Lw0/n;->u:Ljava/util/ArrayList;

    move-object/from16 v29, v6

    if-eqz v14, :cond_32

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v31, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_31

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v5, v5, 0x1

    move/from16 v33, v5

    move-object/from16 v5, v32

    check-cast v5, Lw0/c;

    move/from16 v32, v6

    instance-of v6, v5, Lw0/i;

    if-eqz v6, :cond_30

    check-cast v5, Lw0/i;

    new-instance v6, Lw0/v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v34, v2

    const/4 v2, 0x0

    iput v2, v6, Lw0/v;->b:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v6, Lw0/v;->i:F

    const/4 v2, -0x1

    iput v2, v6, Lw0/v;->j:I

    iput v2, v6, Lw0/v;->k:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v6, Lw0/v;->l:F

    const/4 v2, 0x0

    iput-object v2, v6, Lw0/v;->m:Lw0/n;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v6, Lw0/v;->n:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    iput v2, v6, Lw0/v;->o:I

    move-object/from16 v36, v1

    const/16 v2, 0x12

    new-array v1, v2, [D

    iput-object v1, v6, Lw0/v;->p:[D

    new-array v1, v2, [D

    iput-object v1, v6, Lw0/v;->q:[D

    move-object/from16 v1, v26

    iget v2, v1, Lw0/v;->k:I

    const/high16 v26, 0x42c80000    # 100.0f

    move-object/from16 v37, v7

    const/4 v7, -0x1

    if-eq v2, v7, :cond_1d

    iget v2, v5, Lw0/c;->a:I

    int-to-float v2, v2

    div-float v2, v2, v26

    iput v2, v6, Lw0/v;->c:F

    iget v7, v5, Lw0/i;->h:I

    iput v7, v6, Lw0/v;->b:I

    iget v7, v5, Lw0/i;->m:I

    iput v7, v6, Lw0/v;->o:I

    iget v7, v5, Lw0/i;->i:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_13

    move v7, v2

    :goto_1
    move-object/from16 v38, v4

    goto :goto_2

    :cond_13
    iget v7, v5, Lw0/i;->i:F

    goto :goto_1

    :goto_2
    iget v4, v5, Lw0/i;->j:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_14

    move v4, v2

    :goto_3
    move-object/from16 v39, v3

    goto :goto_4

    :cond_14
    iget v4, v5, Lw0/i;->j:F

    goto :goto_3

    :goto_4
    iget v3, v13, Lw0/v;->g:F

    move/from16 v26, v3

    iget v3, v1, Lw0/v;->g:F

    sub-float v26, v26, v3

    move/from16 v35, v3

    iget v3, v13, Lw0/v;->h:F

    move/from16 v40, v3

    iget v3, v1, Lw0/v;->h:F

    sub-float v40, v40, v3

    move/from16 v41, v3

    iget v3, v6, Lw0/v;->c:F

    iput v3, v6, Lw0/v;->d:F

    mul-float v26, v26, v7

    add-float v3, v26, v35

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v6, Lw0/v;->g:F

    mul-float v40, v40, v4

    add-float v3, v40, v41

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v6, Lw0/v;->h:F

    iget v3, v5, Lw0/i;->m:I

    move-object/from16 v40, v9

    move/from16 v9, v23

    if-eq v3, v9, :cond_1a

    const/4 v9, 0x2

    if-eq v3, v9, :cond_17

    iget v3, v5, Lw0/i;->k:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_15

    move v3, v2

    goto :goto_5

    :cond_15
    iget v3, v5, Lw0/i;->k:F

    :goto_5
    iget v4, v13, Lw0/v;->e:F

    iget v7, v1, Lw0/v;->e:F

    invoke-static {v4, v7, v3, v7}, Lp8/f;->a(FFFF)F

    move-result v3

    iput v3, v6, Lw0/v;->e:F

    iget v3, v5, Lw0/i;->l:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_6

    :cond_16
    iget v2, v5, Lw0/i;->l:F

    :goto_6
    iget v3, v13, Lw0/v;->f:F

    iget v4, v1, Lw0/v;->f:F

    invoke-static {v3, v4, v2, v4}, Lp8/f;->a(FFFF)F

    move-result v2

    iput v2, v6, Lw0/v;->f:F

    goto :goto_b

    :cond_17
    iget v3, v5, Lw0/i;->k:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_18

    iget v3, v13, Lw0/v;->e:F

    iget v4, v1, Lw0/v;->e:F

    invoke-static {v3, v4, v2, v4}, Lp8/f;->a(FFFF)F

    move-result v3

    goto :goto_7

    :cond_18
    iget v3, v5, Lw0/i;->k:F

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v3, v4

    :goto_7
    iput v3, v6, Lw0/v;->e:F

    iget v3, v5, Lw0/i;->l:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_19

    iget v3, v13, Lw0/v;->f:F

    iget v4, v1, Lw0/v;->f:F

    invoke-static {v3, v4, v2, v4}, Lp8/f;->a(FFFF)F

    move-result v2

    goto :goto_8

    :cond_19
    iget v2, v5, Lw0/i;->l:F

    :goto_8
    iput v2, v6, Lw0/v;->f:F

    goto :goto_b

    :cond_1a
    iget v3, v5, Lw0/i;->k:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v2

    goto :goto_9

    :cond_1b
    iget v3, v5, Lw0/i;->k:F

    :goto_9
    iget v4, v13, Lw0/v;->e:F

    iget v7, v1, Lw0/v;->e:F

    invoke-static {v4, v7, v3, v7}, Lp8/f;->a(FFFF)F

    move-result v3

    iput v3, v6, Lw0/v;->e:F

    iget v3, v5, Lw0/i;->l:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_a

    :cond_1c
    iget v2, v5, Lw0/i;->l:F

    :goto_a
    iget v3, v13, Lw0/v;->f:F

    iget v4, v1, Lw0/v;->f:F

    invoke-static {v3, v4, v2, v4}, Lp8/f;->a(FFFF)F

    move-result v2

    iput v2, v6, Lw0/v;->f:F

    :goto_b
    iget v2, v1, Lw0/v;->k:I

    iput v2, v6, Lw0/v;->k:I

    iget-object v2, v5, Lw0/i;->f:Ljava/lang/String;

    invoke-static {v2}, Lr0/e;->d(Ljava/lang/String;)Lr0/e;

    move-result-object v2

    iput-object v2, v6, Lw0/v;->a:Lr0/e;

    iget v2, v5, Lw0/i;->g:I

    iput v2, v6, Lw0/v;->j:I

    goto/16 :goto_1d

    :cond_1d
    move-object/from16 v39, v3

    move-object/from16 v38, v4

    move-object/from16 v40, v9

    iget v2, v5, Lw0/i;->m:I

    const/4 v9, 0x1

    if-eq v2, v9, :cond_29

    const/4 v9, 0x2

    if-eq v2, v9, :cond_24

    iget v2, v5, Lw0/c;->a:I

    int-to-float v2, v2

    div-float v2, v2, v26

    iput v2, v6, Lw0/v;->c:F

    iget v7, v5, Lw0/i;->h:I

    iput v7, v6, Lw0/v;->b:I

    iget v7, v5, Lw0/i;->i:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_1e

    move v7, v2

    goto :goto_c

    :cond_1e
    iget v7, v5, Lw0/i;->i:F

    :goto_c
    iget v9, v5, Lw0/i;->j:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_1f

    move v9, v2

    goto :goto_d

    :cond_1f
    iget v9, v5, Lw0/i;->j:F

    :goto_d
    iget v3, v13, Lw0/v;->g:F

    const/high16 v42, 0x40000000    # 2.0f

    iget v4, v1, Lw0/v;->g:F

    sub-float v26, v3, v4

    move/from16 v43, v2

    iget v2, v13, Lw0/v;->h:F

    move/from16 v44, v2

    iget v2, v1, Lw0/v;->h:F

    sub-float v45, v44, v2

    move/from16 v46, v2

    iget v2, v6, Lw0/v;->c:F

    iput v2, v6, Lw0/v;->d:F

    iget v2, v1, Lw0/v;->e:F

    div-float v47, v4, v42

    add-float v47, v47, v2

    move/from16 v48, v2

    iget v2, v1, Lw0/v;->f:F

    div-float v49, v46, v42

    add-float v49, v49, v2

    move/from16 v50, v2

    iget v2, v13, Lw0/v;->e:F

    div-float v3, v3, v42

    add-float/2addr v3, v2

    iget v2, v13, Lw0/v;->f:F

    div-float v44, v44, v42

    add-float v44, v44, v2

    sub-float v3, v3, v47

    sub-float v44, v44, v49

    mul-float v2, v3, v43

    add-float v2, v2, v48

    mul-float v26, v26, v7

    div-float v7, v26, v42

    sub-float/2addr v2, v7

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->e:F

    mul-float v2, v44, v43

    add-float v2, v2, v50

    mul-float v45, v45, v9

    div-float v9, v45, v42

    sub-float/2addr v2, v9

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->f:F

    add-float v4, v4, v26

    float-to-int v2, v4

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->g:F

    add-float v2, v46, v45

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->h:F

    iget v2, v5, Lw0/i;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_20

    move/from16 v2, v43

    :goto_e
    const/high16 v35, 0x7fc00000    # Float.NaN

    goto :goto_f

    :cond_20
    iget v2, v5, Lw0/i;->k:F

    goto :goto_e

    :goto_f
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x0

    :goto_10
    move/from16 v26, v2

    goto :goto_11

    :cond_21
    move/from16 v4, v35

    goto :goto_10

    :goto_11
    iget v2, v5, Lw0/i;->l:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_22

    move/from16 v2, v43

    goto :goto_12

    :cond_22
    iget v2, v5, Lw0/i;->l:F

    :goto_12
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->isNaN(F)Z

    move-result v42

    if-eqz v42, :cond_23

    const/16 v41, 0x0

    :goto_13
    move/from16 v35, v2

    const/4 v2, 0x0

    goto :goto_14

    :cond_23
    move/from16 v41, v35

    goto :goto_13

    :goto_14
    iput v2, v6, Lw0/v;->o:I

    iget v2, v1, Lw0/v;->e:F

    mul-float v26, v26, v3

    add-float v26, v26, v2

    mul-float v41, v41, v44

    add-float v41, v41, v26

    sub-float v2, v41, v7

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->e:F

    iget v2, v1, Lw0/v;->f:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    mul-float v44, v44, v35

    add-float v44, v44, v3

    sub-float v2, v44, v9

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->f:F

    iget-object v2, v5, Lw0/i;->f:Ljava/lang/String;

    invoke-static {v2}, Lr0/e;->d(Ljava/lang/String;)Lr0/e;

    move-result-object v2

    iput-object v2, v6, Lw0/v;->a:Lr0/e;

    iget v2, v5, Lw0/i;->g:I

    iput v2, v6, Lw0/v;->j:I

    goto/16 :goto_1d

    :cond_24
    const/high16 v42, 0x40000000    # 2.0f

    iget v2, v5, Lw0/c;->a:I

    int-to-float v2, v2

    div-float v2, v2, v26

    iput v2, v6, Lw0/v;->c:F

    iget v3, v5, Lw0/i;->h:I

    iput v3, v6, Lw0/v;->b:I

    iget v3, v5, Lw0/i;->i:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_25

    move v3, v2

    goto :goto_15

    :cond_25
    iget v3, v5, Lw0/i;->i:F

    :goto_15
    iget v4, v5, Lw0/i;->j:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_26

    move v4, v2

    goto :goto_16

    :cond_26
    iget v4, v5, Lw0/i;->j:F

    :goto_16
    iget v7, v13, Lw0/v;->g:F

    iget v9, v1, Lw0/v;->g:F

    sub-float v26, v7, v9

    move/from16 v35, v2

    iget v2, v13, Lw0/v;->h:F

    move/from16 v41, v2

    iget v2, v1, Lw0/v;->h:F

    sub-float v43, v41, v2

    move/from16 v44, v2

    iget v2, v6, Lw0/v;->c:F

    iput v2, v6, Lw0/v;->d:F

    iget v2, v1, Lw0/v;->e:F

    div-float v45, v9, v42

    add-float v45, v45, v2

    move/from16 v46, v2

    iget v2, v1, Lw0/v;->f:F

    div-float v47, v44, v42

    add-float v47, v47, v2

    move/from16 v48, v2

    iget v2, v13, Lw0/v;->e:F

    div-float v7, v7, v42

    add-float/2addr v7, v2

    iget v2, v13, Lw0/v;->f:F

    div-float v41, v41, v42

    add-float v41, v41, v2

    sub-float v7, v7, v45

    sub-float v41, v41, v47

    mul-float v7, v7, v35

    add-float v7, v7, v46

    mul-float v26, v26, v3

    div-float v2, v26, v42

    sub-float/2addr v7, v2

    float-to-int v2, v7

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->e:F

    mul-float v41, v41, v35

    add-float v41, v41, v48

    mul-float v43, v43, v4

    div-float v2, v43, v42

    sub-float v2, v41, v2

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->f:F

    add-float v9, v9, v26

    float-to-int v2, v9

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->g:F

    add-float v2, v44, v43

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v6, Lw0/v;->h:F

    const/4 v9, 0x2

    iput v9, v6, Lw0/v;->o:I

    iget v2, v5, Lw0/i;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_27

    move/from16 v2, p1

    int-to-float v3, v2

    iget v4, v6, Lw0/v;->g:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, v5, Lw0/i;->k:F

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    int-to-float v3, v3

    iput v3, v6, Lw0/v;->e:F

    goto :goto_17

    :cond_27
    move/from16 v2, p1

    :goto_17
    iget v3, v5, Lw0/i;->l:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_28

    move/from16 v3, p2

    int-to-float v4, v3

    iget v7, v6, Lw0/v;->h:F

    sub-float/2addr v4, v7

    float-to-int v4, v4

    iget v7, v5, Lw0/i;->l:F

    int-to-float v4, v4

    mul-float/2addr v7, v4

    float-to-int v4, v7

    int-to-float v4, v4

    iput v4, v6, Lw0/v;->f:F

    goto :goto_18

    :cond_28
    move/from16 v3, p2

    :goto_18
    iget v4, v6, Lw0/v;->k:I

    iput v4, v6, Lw0/v;->k:I

    iget-object v4, v5, Lw0/i;->f:Ljava/lang/String;

    invoke-static {v4}, Lr0/e;->d(Ljava/lang/String;)Lr0/e;

    move-result-object v4

    iput-object v4, v6, Lw0/v;->a:Lr0/e;

    iget v4, v5, Lw0/i;->g:I

    iput v4, v6, Lw0/v;->j:I

    goto/16 :goto_1d

    :cond_29
    move/from16 v2, p1

    move/from16 v3, p2

    const/high16 v42, 0x40000000    # 2.0f

    iget v4, v5, Lw0/c;->a:I

    int-to-float v4, v4

    div-float v4, v4, v26

    iput v4, v6, Lw0/v;->c:F

    iget v7, v5, Lw0/i;->h:I

    iput v7, v6, Lw0/v;->b:I

    iget v7, v5, Lw0/i;->i:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_2a

    move v7, v4

    goto :goto_19

    :cond_2a
    iget v7, v5, Lw0/i;->i:F

    :goto_19
    iget v9, v5, Lw0/i;->j:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_2b

    move v9, v4

    goto :goto_1a

    :cond_2b
    iget v9, v5, Lw0/i;->j:F

    :goto_1a
    iget v2, v13, Lw0/v;->g:F

    move/from16 v26, v2

    iget v2, v1, Lw0/v;->g:F

    sub-float v2, v26, v2

    move/from16 v26, v2

    iget v2, v13, Lw0/v;->h:F

    move/from16 v35, v2

    iget v2, v1, Lw0/v;->h:F

    sub-float v2, v35, v2

    move/from16 v35, v2

    iget v2, v6, Lw0/v;->c:F

    iput v2, v6, Lw0/v;->d:F

    iget v2, v5, Lw0/i;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_1b

    :cond_2c
    iget v4, v5, Lw0/i;->k:F

    :goto_1b
    iget v2, v1, Lw0/v;->e:F

    move/from16 v43, v2

    iget v2, v1, Lw0/v;->g:F

    div-float v44, v2, v42

    add-float v44, v44, v43

    move/from16 v45, v2

    iget v2, v1, Lw0/v;->f:F

    move/from16 v46, v2

    iget v2, v1, Lw0/v;->h:F

    div-float v47, v2, v42

    add-float v47, v47, v46

    move/from16 v48, v2

    iget v2, v13, Lw0/v;->e:F

    move/from16 v49, v2

    iget v2, v13, Lw0/v;->g:F

    div-float v2, v2, v42

    add-float v2, v2, v49

    move/from16 v49, v2

    iget v2, v13, Lw0/v;->f:F

    move/from16 v50, v2

    iget v2, v13, Lw0/v;->h:F

    div-float v2, v2, v42

    add-float v2, v2, v50

    sub-float v44, v49, v44

    sub-float v2, v2, v47

    mul-float v47, v44, v4

    add-float v43, v43, v47

    mul-float v7, v7, v26

    div-float v26, v7, v42

    sub-float v3, v43, v26

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v6, Lw0/v;->e:F

    mul-float/2addr v4, v2

    add-float v3, v46, v4

    mul-float v9, v9, v35

    div-float v35, v9, v42

    sub-float v3, v3, v35

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v6, Lw0/v;->f:F

    add-float v3, v45, v7

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v6, Lw0/v;->g:F

    add-float v3, v48, v9

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v6, Lw0/v;->h:F

    iget v3, v5, Lw0/i;->l:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, 0x0

    goto :goto_1c

    :cond_2d
    iget v3, v5, Lw0/i;->l:F

    :goto_1c
    neg-float v2, v2

    mul-float/2addr v2, v3

    mul-float v44, v44, v3

    const/4 v9, 0x1

    iput v9, v6, Lw0/v;->o:I

    iget v3, v1, Lw0/v;->e:F

    add-float v3, v3, v47

    sub-float v3, v3, v26

    float-to-int v3, v3

    int-to-float v3, v3

    iget v7, v1, Lw0/v;->f:F

    add-float/2addr v7, v4

    sub-float v7, v7, v35

    float-to-int v4, v7

    int-to-float v4, v4

    add-float/2addr v3, v2

    iput v3, v6, Lw0/v;->e:F

    add-float v4, v4, v44

    iput v4, v6, Lw0/v;->f:F

    iget v2, v6, Lw0/v;->k:I

    iput v2, v6, Lw0/v;->k:I

    iget-object v2, v5, Lw0/i;->f:Ljava/lang/String;

    invoke-static {v2}, Lr0/e;->d(Ljava/lang/String;)Lr0/e;

    move-result-object v2

    iput-object v2, v6, Lw0/v;->a:Lr0/e;

    iget v2, v5, Lw0/i;->g:I

    iput v2, v6, Lw0/v;->j:I

    :goto_1d
    invoke-static {v12, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_2e

    iget v3, v6, Lw0/v;->d:F

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v7, 0x34

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, " KeyPath position \""

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "\" outside of range"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MotionController"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    neg-int v2, v2

    const/16 v23, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v12, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v2, v5, Lw0/i;->e:I

    const/4 v7, -0x1

    if-eq v2, v7, :cond_2f

    iput v2, v0, Lw0/n;->e:I

    :cond_2f
    move-object/from16 v2, v25

    goto :goto_1e

    :cond_30
    move-object/from16 v36, v1

    move-object/from16 v34, v2

    move-object/from16 v39, v3

    move-object/from16 v38, v4

    move-object/from16 v37, v7

    move-object/from16 v40, v9

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    invoke-virtual {v5, v2}, Lw0/c;->e(Ljava/util/HashMap;)V

    invoke-virtual {v5, v15}, Lw0/c;->c(Ljava/util/HashSet;)V

    :goto_1e
    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move/from16 v6, v32

    move/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v1, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    move-object/from16 v3, v39

    move-object/from16 v9, v40

    const/16 v23, 0x1

    goto/16 :goto_0

    :cond_31
    :goto_1f
    move-object/from16 v36, v1

    move-object/from16 v34, v2

    move-object/from16 v39, v3

    move-object/from16 v38, v4

    move-object/from16 v37, v7

    move-object/from16 v40, v9

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    goto :goto_20

    :cond_32
    move-object/from16 v31, v5

    goto :goto_1f

    :goto_20
    invoke-virtual {v15}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    const-string v4, "CUSTOM,"

    const-string v5, ","

    if-nez v3, :cond_4d

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lw0/n;->y:Ljava/util/HashMap;

    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_36

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const/16 v23, 0x1

    aget-object v9, v9, v23

    move-object/from16 p1, v3

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v25, v15

    const/4 v15, 0x0

    :goto_22
    if-ge v15, v3, :cond_35

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v15, v15, 0x1

    move/from16 p2, v3

    move-object/from16 v3, v26

    check-cast v3, Lw0/c;

    move/from16 v26, v15

    iget-object v15, v3, Lw0/c;->d:Ljava/util/HashMap;

    if-nez v15, :cond_34

    :cond_33
    :goto_23
    move/from16 v3, p2

    move/from16 v15, v26

    const/16 v23, 0x1

    goto :goto_22

    :cond_34
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly0/b;

    if-eqz v15, :cond_33

    iget v3, v3, Lw0/c;->a:I

    invoke-virtual {v7, v3, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_23

    :cond_35
    new-instance v3, Lv0/h;

    invoke-direct {v3}, Lv0/k;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const/16 v23, 0x1

    aget-object v9, v9, v23

    iput-object v7, v3, Lv0/h;->f:Landroid/util/SparseArray;

    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object v12, v3

    move-object/from16 v3, v40

    goto/16 :goto_2c

    :cond_36
    move-object/from16 p1, v3

    move-object/from16 v25, v15

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_24
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    :goto_25
    const/16 v29, -0x1

    goto/16 :goto_2b

    :sswitch_0
    const-string v3, "waveOffset"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_24

    :cond_37
    const/16 v3, 0xf

    goto :goto_26

    :sswitch_1
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_24

    :cond_38
    const/16 v3, 0xe

    goto :goto_26

    :sswitch_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_24

    :cond_39
    const/16 v3, 0xd

    goto :goto_26

    :sswitch_3
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_24

    :cond_3a
    const/16 v3, 0xc

    :goto_26
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move/from16 v29, v3

    move-object/from16 v3, v40

    goto/16 :goto_2b

    :sswitch_4
    move-object/from16 v3, v40

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    goto :goto_28

    :cond_3b
    const/16 v7, 0xb

    goto :goto_27

    :sswitch_5
    move-object/from16 v3, v40

    const-string v7, "transformPivotY"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    goto :goto_28

    :cond_3c
    const/16 v7, 0xa

    :goto_27
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move/from16 v29, v7

    move-object/from16 v7, v39

    goto/16 :goto_2b

    :sswitch_6
    move-object/from16 v3, v40

    const-string v7, "transformPivotX"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d

    goto :goto_28

    :cond_3d
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    const/16 v29, 0x9

    goto/16 :goto_2b

    :sswitch_7
    move-object/from16 v3, v40

    const-string v7, "waveVariesBy"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e

    :goto_28
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    goto/16 :goto_25

    :cond_3e
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    const/16 v29, 0x8

    goto/16 :goto_2b

    :sswitch_8
    move-object/from16 v7, v39

    move-object/from16 v3, v40

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    if-nez v9, :cond_3f

    move-object/from16 v9, v38

    goto/16 :goto_25

    :cond_3f
    move-object/from16 v9, v38

    const/16 v29, 0x7

    goto/16 :goto_2b

    :sswitch_9
    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    if-nez v15, :cond_40

    move-object/from16 v15, v37

    goto/16 :goto_25

    :cond_40
    move-object/from16 v15, v37

    const/16 v29, 0x6

    goto/16 :goto_2b

    :sswitch_a
    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_41

    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    goto :goto_29

    :cond_41
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    const/16 v29, 0x5

    goto/16 :goto_2b

    :sswitch_b
    move-object/from16 v26, v1

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    const-string v1, "translationZ"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    if-nez v1, :cond_42

    :goto_29
    move-object/from16 v1, v36

    goto/16 :goto_25

    :cond_42
    move-object/from16 v1, v36

    const/16 v29, 0x4

    goto/16 :goto_2b

    :sswitch_c
    move-object/from16 v26, v1

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v33, v12

    if-nez v32, :cond_43

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    goto/16 :goto_25

    :cond_43
    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    const/16 v29, 0x3

    goto/16 :goto_2b

    :sswitch_d
    move-object/from16 v26, v1

    move-object/from16 v32, v13

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-nez v33, :cond_44

    move-object/from16 v33, v12

    goto :goto_2a

    :cond_44
    move-object/from16 v33, v12

    move-object/from16 v12, v29

    const/16 v29, 0x2

    goto :goto_2b

    :sswitch_e
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v31

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_45

    move-object/from16 v31, v12

    :goto_2a
    move-object/from16 v12, v29

    goto/16 :goto_25

    :cond_45
    move-object/from16 v31, v12

    move-object/from16 v12, v29

    const/16 v29, 0x1

    goto :goto_2b

    :sswitch_f
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v12, v29

    move-object/from16 v13, v34

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_46

    goto/16 :goto_25

    :cond_46
    const/16 v29, 0x0

    :goto_2b
    packed-switch v29, :pswitch_data_0

    move-object/from16 v29, v12

    move-object/from16 v34, v13

    const/4 v12, 0x0

    goto/16 :goto_2c

    :pswitch_0
    move-object/from16 v29, v12

    new-instance v12, Lv0/g;

    move-object/from16 v34, v13

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto/16 :goto_2c

    :pswitch_1
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    const/4 v13, 0x0

    new-instance v12, Lv0/g;

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto/16 :goto_2c

    :pswitch_2
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/i;

    invoke-direct {v12}, Lv0/k;-><init>()V

    goto/16 :goto_2c

    :pswitch_3
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto/16 :goto_2c

    :pswitch_4
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto/16 :goto_2c

    :pswitch_5
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto/16 :goto_2c

    :pswitch_6
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto/16 :goto_2c

    :pswitch_7
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto :goto_2c

    :pswitch_8
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto :goto_2c

    :pswitch_9
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto :goto_2c

    :pswitch_a
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/j;

    invoke-direct {v12}, Lv0/k;-><init>()V

    const/4 v13, 0x0

    iput-boolean v13, v12, Lv0/j;->f:Z

    goto :goto_2c

    :pswitch_b
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/16 v13, 0xb

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto :goto_2c

    :pswitch_c
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto :goto_2c

    :pswitch_d
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/16 v13, 0x9

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto :goto_2c

    :pswitch_e
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    goto :goto_2c

    :pswitch_f
    move-object/from16 v29, v12

    move-object/from16 v34, v13

    new-instance v12, Lv0/g;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lv0/g;-><init>(I)V

    :goto_2c
    if-nez v12, :cond_47

    :goto_2d
    move-object/from16 v36, v1

    move-object/from16 v40, v3

    move-object/from16 v39, v7

    move-object/from16 v38, v9

    move-object/from16 v37, v15

    move-object/from16 v15, v25

    move-object/from16 v1, v26

    move-object/from16 v13, v32

    move-object/from16 v12, v33

    move-object/from16 v3, p1

    goto/16 :goto_21

    :cond_47
    iput-object v6, v12, Lv0/k;->e:Ljava/lang/String;

    iget-object v13, v0, Lw0/n;->y:Ljava/util/HashMap;

    invoke-virtual {v13, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_48
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v25, v15

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    if-eqz v14, :cond_4a

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_2e
    if-ge v12, v6, :cond_4a

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const/16 v23, 0x1

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lw0/c;

    move/from16 p1, v6

    instance-of v6, v13, Lw0/e;

    if-eqz v6, :cond_49

    iget-object v6, v0, Lw0/n;->y:Ljava/util/HashMap;

    invoke-virtual {v13, v6}, Lw0/c;->a(Ljava/util/HashMap;)V

    :cond_49
    move/from16 v6, p1

    goto :goto_2e

    :cond_4a
    iget-object v6, v0, Lw0/n;->y:Ljava/util/HashMap;

    move-object/from16 v12, v28

    const/4 v13, 0x0

    invoke-virtual {v12, v6, v13}, Lw0/l;->a(Ljava/util/HashMap;I)V

    iget-object v6, v0, Lw0/n;->y:Ljava/util/HashMap;

    const/16 v12, 0x64

    move-object/from16 v13, v27

    invoke-virtual {v13, v6, v12}, Lw0/l;->a(Ljava/util/HashMap;I)V

    iget-object v6, v0, Lw0/n;->y:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4b

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_4b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_30
    move-object/from16 p1, v6

    goto :goto_31

    :cond_4b
    const/4 v13, 0x0

    goto :goto_30

    :goto_31
    iget-object v6, v0, Lw0/n;->y:Ljava/util/HashMap;

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/k;

    if-eqz v6, :cond_4c

    invoke-virtual {v6, v13}, Lv0/k;->d(I)V

    :cond_4c
    move-object/from16 v6, p1

    goto :goto_2f

    :cond_4d
    move-object/from16 v26, v1

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v25, v15

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    move-object/from16 v3, v40

    :cond_4e
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_65

    iget-object v6, v0, Lw0/n;->x:Ljava/util/HashMap;

    if-nez v6, :cond_4f

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Lw0/n;->x:Ljava/util/HashMap;

    :cond_4f
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lw0/n;->x:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_50

    goto :goto_32

    :cond_50
    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_54

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v19

    move-object/from16 p1, v6

    const/16 v23, 0x1

    aget-object v6, v19, v23

    move-object/from16 p2, v4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v4, :cond_53

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v2, v2, 0x1

    move/from16 v28, v2

    move-object/from16 v2, v27

    check-cast v2, Lw0/c;

    move/from16 v27, v4

    iget-object v4, v2, Lw0/c;->d:Ljava/util/HashMap;

    if-nez v4, :cond_52

    :cond_51
    :goto_34
    move/from16 v4, v27

    move/from16 v2, v28

    const/16 v23, 0x1

    goto :goto_33

    :cond_52
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/b;

    if-eqz v4, :cond_51

    iget v2, v2, Lw0/c;->a:I

    invoke-virtual {v13, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_34

    :cond_53
    new-instance v2, Lv0/m;

    invoke-direct {v2}, Lv0/p;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v2, Lv0/m;->i:Landroid/util/SparseArray;

    invoke-virtual {v12, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x1

    aget-object v4, v4, v23

    iput-object v4, v2, Lv0/m;->g:Ljava/lang/String;

    iput-object v13, v2, Lv0/m;->h:Landroid/util/SparseArray;

    move-object v6, v2

    move-object/from16 v27, v5

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    :goto_35
    move-wide/from16 v4, p3

    goto/16 :goto_3c

    :cond_54
    move-object/from16 v19, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v6

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :goto_36
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    :goto_37
    const/4 v6, -0x1

    goto/16 :goto_39

    :sswitch_10
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    goto :goto_36

    :cond_55
    const/16 v2, 0xb

    goto :goto_38

    :sswitch_11
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    goto :goto_36

    :cond_56
    const/16 v2, 0xa

    :goto_38
    move v6, v2

    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    goto/16 :goto_39

    :sswitch_12
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    goto :goto_36

    :cond_57
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    const/16 v6, 0x9

    goto/16 :goto_39

    :sswitch_13
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_36

    :cond_58
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    const/16 v6, 0x8

    goto/16 :goto_39

    :sswitch_14
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    goto :goto_36

    :cond_59
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    const/4 v6, 0x7

    goto/16 :goto_39

    :sswitch_15
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    goto :goto_36

    :cond_5a
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    const/4 v6, 0x6

    goto/16 :goto_39

    :sswitch_16
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_36

    :cond_5b
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    const/4 v6, 0x5

    goto :goto_39

    :sswitch_17
    const-string v2, "translationZ"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_36

    :cond_5c
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    const/4 v6, 0x4

    goto :goto_39

    :sswitch_18
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5d

    goto/16 :goto_36

    :cond_5d
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    const/4 v6, 0x3

    goto :goto_39

    :sswitch_19
    move-object/from16 v13, v34

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v29

    if-nez v2, :cond_5e

    move-object/from16 v2, v31

    goto/16 :goto_37

    :cond_5e
    move-object/from16 v2, v31

    const/4 v6, 0x2

    goto :goto_39

    :sswitch_1a
    move-object/from16 v2, v31

    move-object/from16 v13, v34

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    move-object/from16 v4, v29

    goto/16 :goto_37

    :cond_5f
    move-object/from16 v4, v29

    const/4 v6, 0x1

    goto :goto_39

    :sswitch_1b
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    goto/16 :goto_37

    :cond_60
    const/4 v6, 0x0

    :goto_39
    packed-switch v6, :pswitch_data_1

    move-object/from16 v29, v4

    move-object/from16 v27, v5

    const/4 v6, 0x0

    goto/16 :goto_35

    :pswitch_10
    new-instance v6, Lv0/l;

    move-object/from16 v27, v5

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    :goto_3a
    move-object/from16 v29, v4

    move-wide/from16 v4, p3

    goto/16 :goto_3b

    :pswitch_11
    move-object/from16 v27, v5

    new-instance v6, Lv0/n;

    invoke-direct {v6}, Lv0/p;-><init>()V

    goto :goto_3a

    :pswitch_12
    move-object/from16 v27, v5

    new-instance v6, Lv0/l;

    const/4 v5, 0x1

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    goto :goto_3a

    :pswitch_13
    move-object/from16 v27, v5

    new-instance v6, Lv0/l;

    const/4 v5, 0x2

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    goto :goto_3a

    :pswitch_14
    move-object/from16 v27, v5

    new-instance v6, Lv0/l;

    const/4 v5, 0x6

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    goto :goto_3a

    :pswitch_15
    move-object/from16 v27, v5

    new-instance v6, Lv0/l;

    const/4 v5, 0x5

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    goto :goto_3a

    :pswitch_16
    move-object/from16 v27, v5

    new-instance v6, Lv0/o;

    invoke-direct {v6}, Lv0/p;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v6, Lv0/o;->g:Z

    goto :goto_3a

    :pswitch_17
    move-object/from16 v27, v5

    new-instance v6, Lv0/l;

    const/16 v5, 0x9

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    goto :goto_3a

    :pswitch_18
    move-object/from16 v27, v5

    new-instance v6, Lv0/l;

    const/16 v5, 0x8

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    goto :goto_3a

    :pswitch_19
    move-object/from16 v27, v5

    new-instance v6, Lv0/l;

    const/4 v5, 0x7

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    goto :goto_3a

    :pswitch_1a
    move-object/from16 v27, v5

    new-instance v6, Lv0/l;

    const/4 v5, 0x4

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    goto :goto_3a

    :pswitch_1b
    move-object/from16 v27, v5

    new-instance v6, Lv0/l;

    const/4 v5, 0x3

    invoke-direct {v6, v5}, Lv0/l;-><init>(I)V

    goto :goto_3a

    :goto_3b
    iput-wide v4, v6, Lv0/p;->e:J

    :goto_3c
    if-nez v6, :cond_61

    :goto_3d
    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v31, v2

    move-object/from16 v34, v13

    move-object/from16 v2, v19

    move-object/from16 v5, v27

    goto/16 :goto_32

    :cond_61
    iput-object v12, v6, Lv0/p;->b:Ljava/lang/String;

    iget-object v4, v0, Lw0/n;->x:Ljava/util/HashMap;

    invoke-virtual {v4, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_62
    move-object/from16 v19, v2

    move-object/from16 p2, v4

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    if-eqz v14, :cond_63

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3e
    if-ge v5, v4, :cond_63

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lw0/c;

    goto :goto_3e

    :cond_63
    iget-object v4, v0, Lw0/n;->x:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, v19

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_64

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_40
    move-object/from16 p1, v4

    goto :goto_41

    :cond_64
    const/4 v12, 0x0

    goto :goto_40

    :goto_41
    iget-object v4, v0, Lw0/n;->x:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/p;

    invoke-virtual {v4, v12}, Lv0/p;->c(I)V

    move-object/from16 v4, p1

    move-object/from16 v19, v6

    goto :goto_3f

    :cond_65
    move-object/from16 p2, v4

    move-object/from16 v2, v31

    move-object/from16 v13, v34

    :cond_66
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v22, 0x2

    add-int/lit8 v5, v4, 0x2

    new-array v6, v5, [Lw0/v;

    const/4 v12, 0x0

    aput-object v26, v6, v12

    const/16 v23, 0x1

    add-int/lit8 v4, v4, 0x1

    aput-object v32, v6, v4

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_67

    iget v4, v0, Lw0/n;->e:I

    move-object/from16 v19, v6

    const/4 v6, -0x1

    if-ne v4, v6, :cond_68

    iput v12, v0, Lw0/n;->e:I

    goto :goto_42

    :cond_67
    move-object/from16 v19, v6

    :cond_68
    :goto_42
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    const/4 v12, 0x0

    :goto_43
    if-ge v12, v4, :cond_69

    move/from16 p1, v4

    move-object/from16 v4, v33

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    const/16 v23, 0x1

    add-int/lit8 v12, v12, 0x1

    check-cast v27, Lw0/v;

    add-int/lit8 v28, v6, 0x1

    aput-object v27, v19, v6

    move/from16 v6, v28

    move/from16 v4, p1

    goto :goto_43

    :cond_69
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v6, v32

    iget-object v6, v6, Lw0/v;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 p1, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v14

    iget-object v14, v6, Lw0/v;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6b

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v27

    if-eqz v27, :cond_6a

    move-object/from16 v27, v6

    move-object/from16 v6, p2

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_45
    move-object/from16 v6, v25

    goto :goto_46

    :cond_6a
    move-object/from16 v27, v6

    move-object/from16 v6, p2

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_45

    :goto_46
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6c

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_6b
    move-object/from16 v27, v6

    move-object/from16 v6, v25

    :cond_6c
    :goto_47
    move-object/from16 v25, v6

    move-object/from16 v14, v26

    move-object/from16 v26, v27

    move-object/from16 v6, p1

    goto :goto_44

    :cond_6d
    move-object/from16 v26, v14

    const/4 v12, 0x0

    new-array v6, v12, [Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iput-object v4, v0, Lw0/n;->r:[Ljava/lang/String;

    array-length v4, v4

    new-array v4, v4, [I

    iput-object v4, v0, Lw0/n;->s:[I

    const/4 v4, 0x0

    :goto_48
    iget-object v6, v0, Lw0/n;->r:[Ljava/lang/String;

    array-length v12, v6

    if-ge v4, v12, :cond_70

    aget-object v6, v6, v4

    iget-object v12, v0, Lw0/n;->s:[I

    const/16 v24, 0x0

    aput v24, v12, v4

    const/4 v12, 0x0

    :goto_49
    if-ge v12, v5, :cond_6e

    aget-object v14, v19, v12

    iget-object v14, v14, Lw0/v;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6f

    aget-object v14, v19, v12

    iget-object v14, v14, Lw0/v;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly0/b;

    if-eqz v14, :cond_6f

    iget-object v6, v0, Lw0/n;->s:[I

    aget v12, v6, v4

    invoke-virtual {v14}, Ly0/b;->d()I

    move-result v14

    add-int/2addr v14, v12

    aput v14, v6, v4

    :cond_6e
    const/16 v23, 0x1

    goto :goto_4a

    :cond_6f
    const/16 v23, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_49

    :goto_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    :cond_70
    const/16 v24, 0x0

    aget-object v4, v19, v24

    iget v4, v4, Lw0/v;->j:I

    const/4 v12, -0x1

    if-eq v4, v12, :cond_71

    const/4 v4, 0x1

    goto :goto_4b

    :cond_71
    const/4 v4, 0x0

    :goto_4b
    array-length v6, v6

    const/16 v30, 0x12

    add-int v6, v30, v6

    new-array v12, v6, [Z

    const/4 v14, 0x1

    :goto_4c
    if-ge v14, v5, :cond_72

    move/from16 p1, v4

    aget-object v4, v19, v14

    const/16 v23, 0x1

    add-int/lit8 v25, v14, -0x1

    move-object/from16 v27, v12

    aget-object v12, v19, v25

    move/from16 v25, v14

    iget v14, v4, Lw0/v;->e:F

    move-object/from16 v31, v2

    iget v2, v12, Lw0/v;->e:F

    invoke-static {v14, v2}, Lw0/v;->b(FF)Z

    move-result v2

    iget v14, v4, Lw0/v;->f:F

    move/from16 p2, v2

    iget v2, v12, Lw0/v;->f:F

    invoke-static {v14, v2}, Lw0/v;->b(FF)Z

    move-result v2

    const/16 v24, 0x0

    aget-boolean v14, v27, v24

    move/from16 p3, v2

    iget v2, v4, Lw0/v;->d:F

    move/from16 p4, v14

    iget v14, v12, Lw0/v;->d:F

    invoke-static {v2, v14}, Lw0/v;->b(FF)Z

    move-result v2

    or-int v2, p4, v2

    aput-boolean v2, v27, v24

    const/16 v23, 0x1

    aget-boolean v2, v27, v23

    or-int v14, p2, p3

    or-int v14, v14, p1

    or-int/2addr v2, v14

    aput-boolean v2, v27, v23

    const/16 v22, 0x2

    aget-boolean v2, v27, v22

    or-int/2addr v2, v14

    aput-boolean v2, v27, v22

    const/16 v18, 0x3

    aget-boolean v2, v27, v18

    iget v14, v4, Lw0/v;->g:F

    move/from16 p2, v2

    iget v2, v12, Lw0/v;->g:F

    invoke-static {v14, v2}, Lw0/v;->b(FF)Z

    move-result v2

    or-int v2, p2, v2

    aput-boolean v2, v27, v18

    const/16 v20, 0x4

    aget-boolean v2, v27, v20

    iget v4, v4, Lw0/v;->h:F

    iget v12, v12, Lw0/v;->h:F

    invoke-static {v4, v12}, Lw0/v;->b(FF)Z

    move-result v4

    or-int/2addr v2, v4

    aput-boolean v2, v27, v20

    const/16 v23, 0x1

    add-int/lit8 v14, v25, 0x1

    move/from16 v4, p1

    move-object/from16 v12, v27

    move-object/from16 v2, v31

    goto :goto_4c

    :cond_72
    move-object/from16 v31, v2

    move-object/from16 v27, v12

    const/16 v23, 0x1

    move/from16 v2, v23

    const/4 v4, 0x0

    :goto_4d
    if-ge v2, v6, :cond_74

    aget-boolean v12, v27, v2

    if-eqz v12, :cond_73

    add-int/lit8 v4, v4, 0x1

    :cond_73
    add-int/lit8 v2, v2, 0x1

    const/16 v23, 0x1

    goto :goto_4d

    :cond_74
    new-array v2, v4, [I

    iput-object v2, v0, Lw0/n;->o:[I

    const/4 v2, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v2, v4, [D

    iput-object v2, v0, Lw0/n;->p:[D

    new-array v2, v4, [D

    iput-object v2, v0, Lw0/n;->q:[D

    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_4e
    if-ge v2, v6, :cond_76

    aget-boolean v12, v27, v2

    if-eqz v12, :cond_75

    iget-object v12, v0, Lw0/n;->o:[I

    const/16 v23, 0x1

    add-int/lit8 v14, v4, 0x1

    aput v2, v12, v4

    move v4, v14

    goto :goto_4f

    :cond_75
    const/16 v23, 0x1

    :goto_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_76
    const/16 v23, 0x1

    iget-object v2, v0, Lw0/n;->o:[I

    array-length v2, v2

    const/4 v4, 0x2

    new-array v6, v4, [I

    aput v2, v6, v23

    const/16 v24, 0x0

    aput v5, v6, v24

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    new-array v6, v5, [D

    const/4 v12, 0x0

    :goto_50
    if-ge v12, v5, :cond_79

    aget-object v14, v19, v12

    aget-object v25, v4, v12

    move/from16 v27, v12

    iget-object v12, v0, Lw0/n;->o:[I

    move-object/from16 v34, v13

    iget v13, v14, Lw0/v;->d:F

    move/from16 v28, v13

    iget v13, v14, Lw0/v;->e:F

    move/from16 v30, v13

    iget v13, v14, Lw0/v;->f:F

    move/from16 v32, v13

    iget v13, v14, Lw0/v;->g:F

    move/from16 v33, v13

    iget v13, v14, Lw0/v;->h:F

    iget v14, v14, Lw0/v;->i:F

    move/from16 v35, v13

    move/from16 v17, v14

    const/4 v13, 0x6

    new-array v14, v13, [F

    const/16 v24, 0x0

    aput v28, v14, v24

    const/16 v23, 0x1

    aput v30, v14, v23

    const/16 v22, 0x2

    aput v32, v14, v22

    const/16 v18, 0x3

    aput v33, v14, v18

    const/16 v20, 0x4

    aput v35, v14, v20

    const/16 v16, 0x5

    aput v17, v14, v16

    move-object/from16 v30, v14

    const/4 v13, 0x0

    const/16 v28, 0x0

    :goto_51
    array-length v14, v12

    if-ge v13, v14, :cond_78

    aget v14, v12, v13

    move-object/from16 v32, v12

    const/4 v12, 0x6

    if-ge v14, v12, :cond_77

    add-int/lit8 v12, v28, 0x1

    aget v14, v30, v14

    move/from16 p1, v12

    move/from16 v33, v13

    float-to-double v12, v14

    aput-wide v12, v25, v28

    move/from16 v28, p1

    goto :goto_52

    :cond_77
    move/from16 v33, v13

    :goto_52
    add-int/lit8 v13, v33, 0x1

    move-object/from16 v12, v32

    goto :goto_51

    :cond_78
    aget-object v12, v19, v27

    iget v12, v12, Lw0/v;->c:F

    float-to-double v12, v12

    aput-wide v12, v6, v27

    add-int/lit8 v12, v27, 0x1

    move-object/from16 v13, v34

    goto :goto_50

    :cond_79
    move-object/from16 v34, v13

    const/4 v12, 0x0

    :goto_53
    iget-object v13, v0, Lw0/n;->o:[I

    array-length v14, v13

    if-ge v12, v14, :cond_7b

    aget v13, v13, v12

    const/4 v14, 0x6

    if-ge v13, v14, :cond_7a

    sget-object v14, Lw0/v;->r:[Ljava/lang/String;

    aget-object v13, v14, v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, " ["

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    :goto_54
    if-ge v14, v5, :cond_7a

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    aget-object v25, v4, v14

    move/from16 v27, v14

    move-object/from16 v37, v15

    aget-wide v14, v25, v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v25

    move/from16 v28, v12

    add-int/lit8 v12, v25, 0x18

    move-object/from16 v36, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v23, 0x1

    add-int/lit8 v14, v27, 0x1

    move/from16 v12, v28

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    goto :goto_54

    :cond_7a
    move-object/from16 v36, v1

    move/from16 v28, v12

    move-object/from16 v37, v15

    const/16 v23, 0x1

    add-int/lit8 v12, v28, 0x1

    move-object/from16 v1, v36

    move-object/from16 v15, v37

    goto :goto_53

    :cond_7b
    move-object/from16 v36, v1

    move-object/from16 v37, v15

    const/16 v23, 0x1

    iget-object v1, v0, Lw0/n;->r:[Ljava/lang/String;

    array-length v1, v1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/internal/mlkit_vision_common/u;

    iput-object v1, v0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    const/4 v1, 0x0

    :goto_55
    iget-object v12, v0, Lw0/n;->r:[Ljava/lang/String;

    array-length v13, v12

    if-ge v1, v13, :cond_83

    aget-object v12, v12, v1

    move/from16 v25, v1

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_56
    if-ge v13, v5, :cond_82

    move/from16 v27, v13

    aget-object v13, v19, v27

    iget-object v13, v13, Lw0/v;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_81

    if-nez v1, :cond_7d

    new-array v15, v5, [D

    aget-object v1, v19, v27

    iget-object v1, v1, Lw0/v;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/b;

    if-nez v1, :cond_7c

    const/16 p1, 0x0

    :goto_57
    const/4 v13, 0x2

    goto :goto_58

    :cond_7c
    invoke-virtual {v1}, Ly0/b;->d()I

    move-result v1

    move/from16 p1, v1

    goto :goto_57

    :goto_58
    new-array v1, v13, [I

    const/16 v23, 0x1

    aput p1, v1, v23

    const/16 v24, 0x0

    aput v5, v1, v24

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    :cond_7d
    aget-object v13, v19, v27

    move-object/from16 p1, v1

    iget v1, v13, Lw0/v;->c:F

    move-object/from16 v38, v9

    move-object/from16 v28, v10

    float-to-double v9, v1

    aput-wide v9, v15, v14

    aget-object v1, p1, v14

    iget-object v9, v13, Lw0/v;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/b;

    if-nez v9, :cond_7e

    const/16 v23, 0x1

    goto :goto_5a

    :cond_7e
    invoke-virtual {v9}, Ly0/b;->d()I

    move-result v10

    const/4 v13, 0x1

    if-ne v10, v13, :cond_7f

    invoke-virtual {v9}, Ly0/b;->b()F

    move-result v9

    float-to-double v9, v9

    const/16 v24, 0x0

    aput-wide v9, v1, v24

    move/from16 v23, v13

    goto :goto_5a

    :cond_7f
    invoke-virtual {v9}, Ly0/b;->d()I

    move-result v10

    move/from16 v23, v13

    new-array v13, v10, [F

    invoke-virtual {v9, v13}, Ly0/b;->c([F)V

    const/4 v9, 0x0

    const/16 v30, 0x0

    :goto_59
    if-ge v9, v10, :cond_80

    add-int/lit8 v32, v30, 0x1

    move-object/from16 p2, v1

    aget v1, v13, v9

    move/from16 v33, v9

    move/from16 p3, v10

    float-to-double v9, v1

    aput-wide v9, p2, v30

    add-int/lit8 v9, v33, 0x1

    move-object/from16 v1, p2

    move/from16 v10, p3

    move/from16 v30, v32

    goto :goto_59

    :cond_80
    :goto_5a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    goto :goto_5b

    :cond_81
    move-object/from16 v38, v9

    move-object/from16 v28, v10

    const/16 v23, 0x1

    :goto_5b
    add-int/lit8 v13, v27, 0x1

    move-object/from16 v10, v28

    move-object/from16 v9, v38

    goto/16 :goto_56

    :cond_82
    move-object/from16 v38, v9

    move-object/from16 v28, v10

    const/16 v23, 0x1

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v9

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    iget-object v10, v0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    add-int/lit8 v12, v25, 0x1

    iget v13, v0, Lw0/n;->e:I

    invoke-static {v13, v9, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/u;->a(I[D[[D)Lcom/google/android/gms/internal/mlkit_vision_common/u;

    move-result-object v1

    aput-object v1, v10, v12

    move v1, v12

    move-object/from16 v10, v28

    move-object/from16 v9, v38

    goto/16 :goto_55

    :cond_83
    move-object/from16 v38, v9

    move-object/from16 v28, v10

    iget-object v1, v0, Lw0/n;->j:[Lcom/google/android/gms/internal/mlkit_vision_common/u;

    iget v9, v0, Lw0/n;->e:I

    invoke-static {v9, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/u;->a(I[D[[D)Lcom/google/android/gms/internal/mlkit_vision_common/u;

    move-result-object v4

    const/16 v24, 0x0

    aput-object v4, v1, v24

    aget-object v1, v19, v24

    iget v1, v1, Lw0/v;->j:I

    const/4 v12, -0x1

    if-eq v1, v12, :cond_85

    new-array v1, v5, [I

    new-array v4, v5, [D

    const/4 v9, 0x2

    new-array v6, v9, [I

    const/16 v23, 0x1

    aput v9, v6, v23

    aput v5, v6, v24

    invoke-static {v2, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    const/4 v6, 0x0

    :goto_5c
    if-ge v6, v5, :cond_84

    aget-object v9, v19, v6

    iget v10, v9, Lw0/v;->j:I

    aput v10, v1, v6

    iget v10, v9, Lw0/v;->c:F

    float-to-double v13, v10

    aput-wide v13, v4, v6

    aget-object v10, v2, v6

    iget v13, v9, Lw0/v;->e:F

    float-to-double v13, v13

    const/16 v24, 0x0

    aput-wide v13, v10, v24

    iget v9, v9, Lw0/v;->f:F

    float-to-double v13, v9

    const/16 v23, 0x1

    aput-wide v13, v10, v23

    add-int/lit8 v6, v6, 0x1

    goto :goto_5c

    :cond_84
    new-instance v5, Lr0/b;

    invoke-direct {v5, v1, v4, v2}, Lr0/b;-><init>([I[D[[D)V

    iput-object v5, v0, Lw0/n;->k:Lr0/b;

    :cond_85
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lw0/n;->z:Ljava/util/HashMap;

    if-eqz v26, :cond_98

    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "CUSTOM"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_86

    new-instance v4, Lv0/c;

    invoke-direct {v4}, Lv0/f;-><init>()V

    const/4 v9, 0x1

    new-array v5, v9, [F

    iput-object v5, v4, Lv0/c;->d:[F

    move-object v12, v4

    move-object/from16 v4, v28

    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    :goto_5e
    const/4 v14, 0x3

    goto/16 :goto_67

    :cond_86
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_2

    :goto_5f
    move v14, v12

    :goto_60
    move-object/from16 v4, v28

    :goto_61
    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    goto/16 :goto_65

    :sswitch_1c
    const-string v4, "waveOffset"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_87

    goto :goto_5f

    :cond_87
    const/16 v4, 0xd

    goto :goto_62

    :sswitch_1d
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    goto :goto_5f

    :cond_88
    const/16 v4, 0xc

    goto :goto_62

    :sswitch_1e
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_89

    goto :goto_5f

    :cond_89
    const/16 v4, 0xb

    :goto_62
    move v14, v4

    goto :goto_60

    :sswitch_1f
    move-object/from16 v4, v28

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8a

    goto :goto_63

    :cond_8a
    const/16 v5, 0xa

    move v14, v5

    goto :goto_61

    :sswitch_20
    move-object/from16 v4, v28

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b

    goto :goto_63

    :cond_8b
    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    const/16 v14, 0x9

    goto/16 :goto_65

    :sswitch_21
    move-object/from16 v4, v28

    const-string v5, "waveVariesBy"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8c

    goto :goto_63

    :cond_8c
    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    const/16 v14, 0x8

    goto/16 :goto_65

    :sswitch_22
    move-object/from16 v4, v28

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8d

    :goto_63
    move v14, v12

    goto :goto_61

    :cond_8d
    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    const/4 v14, 0x7

    goto/16 :goto_65

    :sswitch_23
    move-object/from16 v4, v28

    move-object/from16 v9, v38

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8e

    move v14, v12

    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    goto/16 :goto_65

    :cond_8e
    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    const/4 v14, 0x6

    goto/16 :goto_65

    :sswitch_24
    move-object/from16 v4, v28

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8f

    goto :goto_64

    :cond_8f
    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    const/4 v14, 0x5

    goto/16 :goto_65

    :sswitch_25
    move-object/from16 v4, v28

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    const-string v5, "translationZ"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_90

    :goto_64
    move v14, v12

    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    goto/16 :goto_65

    :cond_90
    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    const/4 v14, 0x4

    goto/16 :goto_65

    :sswitch_26
    move-object/from16 v4, v28

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_91

    move v14, v12

    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    goto/16 :goto_65

    :cond_91
    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    const/4 v14, 0x3

    goto :goto_65

    :sswitch_27
    move-object/from16 v4, v28

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_92

    move v14, v12

    move-object/from16 v10, v29

    move-object/from16 v6, v31

    goto :goto_65

    :cond_92
    move-object/from16 v10, v29

    move-object/from16 v6, v31

    const/4 v14, 0x2

    goto :goto_65

    :sswitch_28
    move-object/from16 v4, v28

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_93

    move v14, v12

    move-object/from16 v10, v29

    goto :goto_65

    :cond_93
    move-object/from16 v10, v29

    const/4 v14, 0x1

    goto :goto_65

    :sswitch_29
    move-object/from16 v4, v28

    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v9, v38

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_94

    move v14, v12

    goto :goto_65

    :cond_94
    const/4 v14, 0x0

    :goto_65
    packed-switch v14, :pswitch_data_2

    const/4 v12, 0x0

    goto/16 :goto_5e

    :pswitch_1c
    new-instance v14, Lv0/b;

    const/4 v12, 0x0

    invoke-direct {v14, v12}, Lv0/b;-><init>(I)V

    :goto_66
    move-object v12, v14

    goto/16 :goto_5e

    :pswitch_1d
    const/4 v12, 0x0

    new-instance v14, Lv0/b;

    invoke-direct {v14, v12}, Lv0/b;-><init>(I)V

    goto :goto_66

    :pswitch_1e
    new-instance v12, Lv0/d;

    invoke-direct {v12}, Lv0/f;-><init>()V

    goto/16 :goto_5e

    :pswitch_1f
    new-instance v12, Lv0/b;

    const/4 v14, 0x1

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    goto/16 :goto_5e

    :pswitch_20
    new-instance v12, Lv0/b;

    const/4 v14, 0x2

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    goto/16 :goto_5e

    :pswitch_21
    const/4 v14, 0x2

    new-instance v12, Lv0/b;

    const/4 v14, 0x0

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    goto/16 :goto_5e

    :pswitch_22
    new-instance v12, Lv0/b;

    const/4 v14, 0x6

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    goto/16 :goto_5e

    :pswitch_23
    const/4 v14, 0x6

    new-instance v12, Lv0/b;

    const/4 v14, 0x5

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    goto/16 :goto_5e

    :pswitch_24
    const/4 v14, 0x5

    new-instance v12, Lv0/e;

    invoke-direct {v12}, Lv0/f;-><init>()V

    const/4 v14, 0x0

    iput-boolean v14, v12, Lv0/e;->d:Z

    goto/16 :goto_5e

    :pswitch_25
    const/4 v14, 0x0

    new-instance v12, Lv0/b;

    const/16 v14, 0x9

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    goto/16 :goto_5e

    :pswitch_26
    const/16 v14, 0x9

    new-instance v12, Lv0/b;

    const/16 v14, 0x8

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    goto/16 :goto_5e

    :pswitch_27
    const/16 v14, 0x8

    new-instance v12, Lv0/b;

    const/4 v14, 0x7

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    goto/16 :goto_5e

    :pswitch_28
    const/4 v14, 0x7

    new-instance v12, Lv0/b;

    const/4 v14, 0x4

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    goto/16 :goto_5e

    :pswitch_29
    const/4 v14, 0x4

    new-instance v12, Lv0/b;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Lv0/b;-><init>(I)V

    :goto_67
    if-nez v12, :cond_95

    :goto_68
    move-object/from16 v28, v4

    move-object/from16 v36, v5

    move-object/from16 v31, v6

    move-object/from16 v38, v9

    move-object/from16 v29, v10

    move-object/from16 v34, v13

    move-object/from16 v37, v15

    const/4 v12, -0x1

    goto/16 :goto_5d

    :cond_95
    iput-object v2, v12, Lv0/f;->b:Ljava/lang/String;

    iget-object v14, v0, Lw0/n;->z:Ljava/util/HashMap;

    invoke-virtual {v14, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68

    :cond_96
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x0

    :goto_69
    if-ge v13, v1, :cond_97

    move-object/from16 v2, v26

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v23, 0x1

    add-int/lit8 v13, v13, 0x1

    check-cast v3, Lw0/c;

    move-object/from16 v26, v2

    goto :goto_69

    :cond_97
    iget-object v1, v0, Lw0/n;->z:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/f;

    invoke-virtual {v2}, Lv0/f;->d()V

    goto :goto_6a

    :cond_98
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4a771f66 -> :sswitch_29
        -0x4a771f65 -> :sswitch_28
        -0x490b9c39 -> :sswitch_27
        -0x490b9c38 -> :sswitch_26
        -0x490b9c37 -> :sswitch_25
        -0x3bab3dd3 -> :sswitch_24
        -0x3621dfb2 -> :sswitch_23
        -0x3621dfb1 -> :sswitch_22
        -0x2f893320 -> :sswitch_21
        -0x266f082 -> :sswitch_20
        -0x42d1a3 -> :sswitch_1f
        0x2382115 -> :sswitch_1e
        0x589b15e -> :sswitch_1d
        0x94e04ec -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lw0/n;->f:Lw0/v;

    iget v1, v0, Lw0/v;->e:F

    iget v0, v0, Lw0/v;->f:F

    iget-object v2, p0, Lw0/n;->g:Lw0/v;

    iget v3, v2, Lw0/v;->e:F

    iget v2, v2, Lw0/v;->f:F

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x58

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, " start: x: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " y: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " end: x: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
