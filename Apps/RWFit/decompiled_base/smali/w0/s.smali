.class public final Lw0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls0/g;

.field public b:Ls0/g;

.field public c:Ly0/o;

.field public d:Ly0/o;

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    new-instance p1, Ls0/g;

    invoke-direct {p1}, Ls0/g;-><init>()V

    iput-object p1, p0, Lw0/s;->a:Ls0/g;

    new-instance p1, Ls0/g;

    invoke-direct {p1}, Ls0/g;-><init>()V

    iput-object p1, p0, Lw0/s;->b:Ls0/g;

    const/4 p1, 0x0

    iput-object p1, p0, Lw0/s;->c:Ly0/o;

    iput-object p1, p0, Lw0/s;->d:Ly0/o;

    return-void
.end method

.method public static c(Ls0/g;Ls0/g;)V
    .locals 7

    iget-object v0, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p0, v1}, Ls0/f;->g(Ls0/f;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ls0/f;

    instance-of v5, v4, Ls0/a;

    if-eqz v5, :cond_0

    new-instance v5, Ls0/a;

    invoke-direct {v5}, Ls0/a;-><init>()V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Ls0/k;

    if-eqz v5, :cond_1

    new-instance v5, Ls0/k;

    invoke-direct {v5}, Ls0/k;-><init>()V

    goto :goto_1

    :cond_1
    instance-of v5, v4, Ls0/i;

    if-eqz v5, :cond_2

    new-instance v5, Ls0/i;

    invoke-direct {v5}, Ls0/i;-><init>()V

    goto :goto_1

    :cond_2
    instance-of v5, v4, Ls0/n;

    if-eqz v5, :cond_3

    new-instance v5, Ls0/n;

    invoke-direct {v5}, Ls0/o;-><init>()V

    goto :goto_1

    :cond_3
    instance-of v5, v4, Ls0/l;

    if-eqz v5, :cond_4

    new-instance v5, Ls0/l;

    invoke-direct {v5}, Ls0/l;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v5, Ls0/f;

    invoke-direct {v5}, Ls0/f;-><init>()V

    :goto_1
    iget-object v6, p1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Ls0/f;->U:Ls0/f;

    if-eqz v6, :cond_5

    check-cast v6, Ls0/g;

    iget-object v6, v6, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ls0/f;->A()V

    :cond_5
    iput-object p1, v5, Ls0/f;->U:Ls0/f;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    check-cast p1, Ls0/f;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0/f;

    invoke-virtual {v3, p1, v1}, Ls0/f;->g(Ls0/f;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static d(Ls0/g;Landroid/view/View;)Ls0/f;
    .locals 4

    iget-object v0, p0, Ls0/f;->g0:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/f;

    iget-object v3, v2, Ls0/f;->g0:Landroid/view/View;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-array v4, v2, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lw0/n;

    invoke-direct {v8, v7}, Lw0/n;-><init>(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v9

    aput v9, v4, v6

    invoke-virtual {v3, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_10

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw0/n;

    if-nez v9, :cond_1

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move/from16 v17, v6

    goto/16 :goto_4

    :cond_1
    iget-object v10, v0, Lw0/s;->c:Ly0/o;

    iget-object v11, v9, Lw0/n;->f:Lw0/v;

    const-string v12, ")"

    const-string v13, " ("

    const-string v14, "no widget for  "

    const-string v5, "MotionLayout"

    if-eqz v10, :cond_b

    iget-object v10, v0, Lw0/s;->a:Ls0/g;

    invoke-static {v10, v8}, Lw0/s;->d(Ls0/g;Landroid/view/View;)Ls0/f;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v1, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(Landroidx/constraintlayout/motion/widget/MotionLayout;Ls0/f;)Landroid/graphics/Rect;

    move-result-object v10

    iget-object v15, v0, Lw0/s;->c:Ly0/o;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    move-object/from16 v16, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    move/from16 v17, v6

    iget v6, v15, Ly0/o;->c:I

    move-object/from16 v18, v3

    if-eqz v6, :cond_2

    iget-object v3, v9, Lw0/n;->a:Landroid/graphics/Rect;

    invoke-static {v10, v3, v6, v7, v4}, Lw0/n;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    :cond_2
    const/4 v3, 0x0

    iput v3, v11, Lw0/v;->c:F

    iput v3, v11, Lw0/v;->d:F

    invoke-virtual {v9, v11}, Lw0/n;->f(Lw0/v;)V

    iget v3, v10, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v10, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    move/from16 v19, v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v11, v3, v4, v7, v2}, Lw0/v;->d(FFFF)V

    iget v2, v9, Lw0/n;->c:I

    invoke-virtual {v15, v2}, Ly0/o;->h(I)Ly0/j;

    move-result-object v2

    invoke-virtual {v11, v2}, Lw0/v;->a(Ly0/j;)V

    iget-object v3, v2, Ly0/j;->d:Ly0/l;

    iget v4, v3, Ly0/l;->g:F

    iput v4, v9, Lw0/n;->l:F

    iget-object v4, v9, Lw0/n;->h:Lw0/l;

    iget v7, v9, Lw0/n;->c:I

    invoke-virtual {v4, v10, v15, v6, v7}, Lw0/l;->c(Landroid/graphics/Rect;Ly0/o;II)V

    iget-object v2, v2, Ly0/j;->f:Ly0/n;

    iget v2, v2, Ly0/n;->i:I

    iput v2, v9, Lw0/n;->B:I

    iget v2, v3, Ly0/l;->j:I

    iput v2, v9, Lw0/n;->D:I

    iget v2, v3, Ly0/l;->i:F

    iput v2, v9, Lw0/n;->E:F

    iget-object v2, v9, Lw0/n;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, v3, Ly0/l;->l:I

    iget-object v6, v3, Ly0/l;->k:Ljava/lang/String;

    iget v3, v3, Ly0/l;->m:I

    const/4 v7, -0x2

    if-eq v4, v7, :cond_9

    const/4 v7, -0x1

    if-eq v4, v7, :cond_8

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    if-eq v4, v2, :cond_6

    const/4 v2, 0x2

    if-eq v4, v2, :cond_5

    const/4 v2, 0x4

    if-eq v4, v2, :cond_4

    const/4 v2, 0x5

    if-eq v4, v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lr0/e;->d(Ljava/lang/String;)Lr0/e;

    move-result-object v2

    new-instance v3, Lw0/m;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lw0/m;-><init>(Lr0/e;I)V

    move-object v2, v3

    goto :goto_2

    :cond_9
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    :goto_2
    iput-object v2, v9, Lw0/n;->F:Landroid/view/animation/Interpolator;

    goto :goto_3

    :cond_a
    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move/from16 v17, v6

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/q6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/q6;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x12

    invoke-static {v6, v2}, Lp8/f;->b(ILjava/lang/String;)I

    move-result v7

    invoke-static {v7, v3}, Lp8/f;->b(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7, v2, v14, v3, v13}, Lp8/f;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_b
    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move/from16 v17, v6

    :cond_c
    :goto_3
    iget-object v2, v0, Lw0/s;->d:Ly0/o;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lw0/s;->b:Ls0/g;

    invoke-static {v2, v8}, Lw0/s;->d(Ls0/g;Landroid/view/View;)Ls0/f;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(Landroidx/constraintlayout/motion/widget/MotionLayout;Ls0/f;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lw0/s;->d:Ly0/o;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, v3, Ly0/o;->c:I

    if-eqz v6, :cond_d

    iget-object v7, v9, Lw0/n;->a:Landroid/graphics/Rect;

    invoke-static {v2, v7, v6, v4, v5}, Lw0/n;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    iget-object v2, v9, Lw0/n;->a:Landroid/graphics/Rect;

    :cond_d
    iget-object v4, v9, Lw0/n;->g:Lw0/v;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Lw0/v;->c:F

    iput v5, v4, Lw0/v;->d:F

    invoke-virtual {v9, v4}, Lw0/n;->f(Lw0/v;)V

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v7, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4, v5, v7, v8, v10}, Lw0/v;->d(FFFF)V

    iget v5, v9, Lw0/n;->c:I

    invoke-virtual {v3, v5}, Ly0/o;->h(I)Ly0/j;

    move-result-object v5

    invoke-virtual {v4, v5}, Lw0/v;->a(Ly0/j;)V

    iget-object v4, v9, Lw0/n;->i:Lw0/l;

    iget v5, v9, Lw0/n;->c:I

    invoke-virtual {v4, v2, v3, v6, v5}, Lw0/l;->c(Landroid/graphics/Rect;Ly0/o;II)V

    goto :goto_4

    :cond_e
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/q6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/q6;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x12

    invoke-static {v6, v2}, Lp8/f;->b(ILjava/lang/String;)I

    move-result v6

    invoke-static {v6, v3}, Lp8/f;->b(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7, v2, v14, v3, v13}, Lp8/f;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_4
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v4, v16

    move-object/from16 v3, v18

    move/from16 v2, v19

    goto/16 :goto_1

    :cond_10
    move-object/from16 v16, v4

    move v1, v2

    const/4 v5, 0x0

    :goto_5
    move-object/from16 v18, v3

    if-ge v5, v1, :cond_12

    aget v2, v16, v5

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw0/n;

    iget-object v4, v2, Lw0/n;->f:Lw0/v;

    iget v4, v4, Lw0/v;->k:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_11

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/n;

    iget-object v6, v4, Lw0/n;->f:Lw0/v;

    iget-object v8, v2, Lw0/n;->f:Lw0/v;

    invoke-virtual {v8, v4, v6}, Lw0/v;->f(Lw0/n;Lw0/v;)V

    iget-object v2, v2, Lw0/n;->g:Lw0/v;

    iget-object v6, v4, Lw0/n;->g:Lw0/v;

    invoke-virtual {v2, v4, v6}, Lw0/v;->f(Lw0/n;Lw0/v;)V

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    return-void
.end method

.method public final b(II)V
    .locals 5

    iget-object v0, p0, Lw0/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v1

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    move-result v3

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lw0/s;->b:Ls0/g;

    iget-object v3, p0, Lw0/s;->d:Ly0/o;

    if-eqz v3, :cond_1

    iget v4, v3, Ly0/o;->c:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, p1

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Ly0/o;->c:I

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, p1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, p2

    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Ls0/g;III)V

    iget-object v2, p0, Lw0/s;->c:Ly0/o;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lw0/s;->a:Ls0/g;

    iget v2, v2, Ly0/o;->c:I

    if-nez v2, :cond_4

    move v4, p1

    goto :goto_4

    :cond_4
    move v4, p2

    :goto_4
    if-nez v2, :cond_5

    move p1, p2

    :cond_5
    invoke-virtual {v0, v3, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Ls0/g;III)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, Lw0/s;->c:Ly0/o;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lw0/s;->a:Ls0/g;

    iget v2, v2, Ly0/o;->c:I

    if-nez v2, :cond_8

    move v4, p1

    goto :goto_5

    :cond_8
    move v4, p2

    :goto_5
    if-nez v2, :cond_9

    move v2, p2

    goto :goto_6

    :cond_9
    move v2, p1

    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Ls0/g;III)V

    :cond_a
    iget-object v2, p0, Lw0/s;->b:Ls0/g;

    iget-object v3, p0, Lw0/s;->d:Ly0/o;

    if-eqz v3, :cond_c

    iget v4, v3, Ly0/o;->c:I

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    move v4, p2

    goto :goto_8

    :cond_c
    :goto_7
    move v4, p1

    :goto_8
    if-eqz v3, :cond_d

    iget v3, v3, Ly0/o;->c:I

    if-nez v3, :cond_e

    :cond_d
    move p1, p2

    :cond_e
    invoke-virtual {v0, v2, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Ls0/g;III)V

    return-void
.end method

.method public final e(Ly0/o;Ly0/o;)V
    .locals 6

    iput-object p1, p0, Lw0/s;->c:Ly0/o;

    iput-object p2, p0, Lw0/s;->d:Ly0/o;

    new-instance v0, Ls0/g;

    invoke-direct {v0}, Ls0/g;-><init>()V

    iput-object v0, p0, Lw0/s;->a:Ls0/g;

    new-instance v0, Ls0/g;

    invoke-direct {v0}, Ls0/g;-><init>()V

    iput-object v0, p0, Lw0/s;->b:Ls0/g;

    iget-object v1, p0, Lw0/s;->a:Ls0/g;

    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->u1:Z

    iget-object v2, p0, Lw0/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    iget-object v4, v3, Ls0/g;->w0:Ly0/f;

    iput-object v4, v1, Ls0/g;->w0:Ly0/f;

    iget-object v5, v1, Ls0/g;->u0:Lt0/e;

    iput-object v4, v5, Lt0/e;->f:Ly0/f;

    iget-object v3, v3, Ls0/g;->w0:Ly0/f;

    iput-object v3, v0, Ls0/g;->w0:Ly0/f;

    iget-object v0, v0, Ls0/g;->u0:Lt0/e;

    iput-object v3, v0, Lt0/e;->f:Ly0/f;

    iget-object v0, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lw0/s;->b:Ls0/g;

    iget-object v0, v0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    iget-object v1, p0, Lw0/s;->a:Ls0/g;

    invoke-static {v0, v1}, Lw0/s;->c(Ls0/g;Ls0/g;)V

    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    iget-object v1, p0, Lw0/s;->b:Ls0/g;

    invoke-static {v0, v1}, Lw0/s;->c(Ls0/g;Ls0/g;)V

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    float-to-double v0, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v3

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lw0/s;->a:Ls0/g;

    invoke-virtual {p0, v0, p1}, Lw0/s;->g(Ls0/g;Ly0/o;)V

    :cond_0
    iget-object p1, p0, Lw0/s;->b:Ls0/g;

    invoke-virtual {p0, p1, p2}, Lw0/s;->g(Ls0/g;Ly0/o;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw0/s;->b:Ls0/g;

    invoke-virtual {p0, v0, p2}, Lw0/s;->g(Ls0/g;Ly0/o;)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lw0/s;->a:Ls0/g;

    invoke-virtual {p0, p2, p1}, Lw0/s;->g(Ls0/g;Ly0/o;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lw0/s;->a:Ls0/g;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->k()Z

    move-result p2

    iput-boolean p2, p1, Ls0/g;->x0:Z

    iget-object p1, p0, Lw0/s;->a:Ls0/g;

    iget-object p2, p1, Ls0/g;->t0:Lma/c;

    invoke-virtual {p2, p1}, Lma/c;->r(Ls0/g;)V

    iget-object p1, p0, Lw0/s;->b:Ls0/g;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->k()Z

    move-result p2

    iput-boolean p2, p1, Ls0/g;->x0:Z

    iget-object p1, p0, Lw0/s;->b:Ls0/g;

    iget-object p2, p1, Ls0/g;->t0:Lma/c;

    invoke-virtual {p2, p1}, Lma/c;->r(Ls0/g;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lw0/s;->a:Ls0/g;

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p2, v1}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget-object p2, p0, Lw0/s;->b:Ls0/g;

    invoke-virtual {p2, v1}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lw0/s;->a:Ls0/g;

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p2}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget-object p1, p0, Lw0/s;->b:Ls0/g;

    invoke-virtual {p1, p2}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 14

    iget-object v0, p0, Lw0/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e1:I

    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:I

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    invoke-virtual {p0, v1, v2}, Lw0/s;->b(II)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v3, v5, :cond_0

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v1, v2}, Lw0/s;->b(II)V

    iget-object v3, p0, Lw0/s;->a:Ls0/g;

    invoke-virtual {v3}, Ls0/f;->o()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:I

    iget-object v3, p0, Lw0/s;->a:Ls0/g;

    invoke-virtual {v3}, Ls0/f;->l()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b1:I

    iget-object v3, p0, Lw0/s;->b:Ls0/g;

    invoke-virtual {v3}, Ls0/f;->o()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:I

    iget-object v3, p0, Lw0/s;->b:Ls0/g;

    invoke-virtual {v3}, Ls0/f;->l()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d1:I

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:I

    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:I

    if-ne v4, v5, :cond_2

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b1:I

    if-eq v4, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v7

    :goto_1
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z0:Z

    :goto_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:I

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b1:I

    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e1:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_3

    if-nez v5, :cond_4

    :cond_3
    int-to-float v5, v3

    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g1:F

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:I

    sub-int/2addr v10, v3

    int-to-float v3, v10

    mul-float/2addr v9, v3

    add-float/2addr v9, v5

    float-to-int v3, v9

    :cond_4
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:I

    if-eq v5, v6, :cond_5

    if-nez v5, :cond_6

    :cond_5
    int-to-float v5, v4

    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g1:F

    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d1:I

    sub-int/2addr v9, v4

    int-to-float v4, v9

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    :cond_6
    iget-object v5, p0, Lw0/s;->a:Ls0/g;

    iget-boolean v6, v5, Ls0/g;->G0:Z

    if-nez v6, :cond_8

    iget-object v6, p0, Lw0/s;->b:Ls0/g;

    iget-boolean v6, v6, Ls0/g;->G0:Z

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v5

    move v5, v8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v6, v5

    move v5, v7

    :goto_4
    iget-boolean v6, v6, Ls0/g;->H0:Z

    if-nez v6, :cond_a

    iget-object v6, p0, Lw0/s;->b:Ls0/g;

    iget-boolean v6, v6, Ls0/g;->H0:Z

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    move v6, v8

    goto :goto_6

    :cond_a
    :goto_5
    move v6, v7

    :goto_6
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(IIIIZZ)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o1:Lw0/s;

    invoke-virtual {v2}, Lw0/s;->a()V

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    move v3, v8

    :goto_7
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/n;

    invoke-virtual {v2, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/c;->c:Lw0/x;

    const/4 v6, -0x1

    if-eqz v5, :cond_c

    iget v5, v5, Lw0/x;->p:I

    goto :goto_8

    :cond_c
    move v5, v6

    :goto_8
    if-eq v5, v6, :cond_e

    move v9, v8

    :goto_9
    if-ge v9, v1, :cond_e

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw0/n;

    if-eqz v10, :cond_d

    iput v5, v10, Lw0/n;->A:I

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    new-instance v5, Landroid/util/SparseBooleanArray;

    invoke-direct {v5}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v9

    new-array v9, v9, [I

    move v10, v8

    move v11, v10

    :goto_a
    if-ge v10, v1, :cond_10

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw0/n;

    iget-object v13, v12, Lw0/n;->f:Lw0/v;

    iget v13, v13, Lw0/v;->k:I

    if-eq v13, v6, :cond_f

    invoke-virtual {v5, v13, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v13, v11, 0x1

    iget-object v12, v12, Lw0/n;->f:Lw0/v;

    iget v12, v12, Lw0/v;->k:I

    aput v12, v9, v11

    move v11, v13

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_10
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    if-eqz v6, :cond_15

    move v6, v8

    :goto_b
    if-ge v6, v11, :cond_12

    aget v10, v9, v6

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw0/n;

    if-nez v10, :cond_11

    goto :goto_c

    :cond_11
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/c;->f(Lw0/n;)V

    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_12
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v8

    :goto_d
    if-ge v12, v10, :cond_13

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v13, v0, v4}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    goto :goto_d

    :cond_13
    move v6, v8

    :goto_e
    if-ge v6, v11, :cond_17

    aget v10, v9, v6

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw0/n;

    if-nez v10, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v12

    invoke-virtual {v10, v2, v3, v12, v13}, Lw0/n;->h(IIJ)V

    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_15
    move v6, v8

    :goto_10
    if-ge v6, v11, :cond_17

    aget v10, v9, v6

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw0/n;

    if-nez v10, :cond_16

    goto :goto_11

    :cond_16
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/c;->f(Lw0/n;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v12

    invoke-virtual {v10, v2, v3, v12, v13}, Lw0/n;->h(IIJ)V

    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_17
    move v6, v8

    :goto_12
    if-ge v6, v1, :cond_1a

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw0/n;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v9

    if-eqz v9, :cond_18

    goto :goto_13

    :cond_18
    if-eqz v10, :cond_19

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v9, v10}, Landroidx/constraintlayout/motion/widget/c;->f(Lw0/n;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v11

    invoke-virtual {v10, v2, v3, v11, v12}, Lw0/n;->h(IIJ)V

    :cond_19
    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1a
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lw0/x;

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    iget v2, v2, Lw0/x;->i:F

    goto :goto_14

    :cond_1b
    move v2, v3

    :goto_14
    cmpl-float v3, v2, v3

    if-eqz v3, :cond_25

    float-to-double v5, v2

    const-wide/16 v9, 0x0

    cmpg-double v3, v5, v9

    if-gez v3, :cond_1c

    goto :goto_15

    :cond_1c
    move v7, v8

    :goto_15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, -0x800001

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v10, v3

    move v9, v5

    move v6, v8

    :goto_16
    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v6, v1, :cond_23

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw0/n;

    iget v13, v12, Lw0/n;->l:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_21

    move v6, v8

    :goto_17
    if-ge v6, v1, :cond_1e

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw0/n;

    iget v10, v9, Lw0/n;->l:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_1d

    iget v10, v9, Lw0/n;->l:F

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v9, v9, Lw0/n;->l:F

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_1e
    :goto_18
    if-ge v8, v1, :cond_25

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw0/n;

    iget v9, v6, Lw0/n;->l:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_20

    sub-float v9, v11, v2

    div-float v9, v11, v9

    iput v9, v6, Lw0/n;->n:F

    if-eqz v7, :cond_1f

    iget v9, v6, Lw0/n;->l:F

    sub-float v9, v3, v9

    sub-float v10, v3, v5

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    sub-float v9, v2, v9

    iput v9, v6, Lw0/n;->m:F

    goto :goto_19

    :cond_1f
    iget v9, v6, Lw0/n;->l:F

    sub-float/2addr v9, v5

    mul-float/2addr v9, v2

    sub-float v10, v3, v5

    div-float/2addr v9, v10

    sub-float v9, v2, v9

    iput v9, v6, Lw0/n;->m:F

    :cond_20
    :goto_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_21
    iget-object v11, v12, Lw0/n;->g:Lw0/v;

    iget v12, v11, Lw0/v;->e:F

    iget v11, v11, Lw0/v;->f:F

    if-eqz v7, :cond_22

    sub-float/2addr v11, v12

    goto :goto_1a

    :cond_22
    add-float/2addr v11, v12

    :goto_1a
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_16

    :cond_23
    :goto_1b
    if-ge v8, v1, :cond_25

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/n;

    iget-object v5, v3, Lw0/n;->g:Lw0/v;

    iget v6, v5, Lw0/v;->e:F

    iget v5, v5, Lw0/v;->f:F

    if-eqz v7, :cond_24

    sub-float/2addr v5, v6

    goto :goto_1c

    :cond_24
    add-float/2addr v5, v6

    :goto_1c
    sub-float v6, v11, v2

    div-float v6, v11, v6

    iput v6, v3, Lw0/n;->n:F

    sub-float/2addr v5, v9

    mul-float/2addr v5, v2

    sub-float v6, v10, v9

    div-float/2addr v5, v6

    sub-float v5, v2, v5

    iput v5, v3, Lw0/n;->m:F

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_25
    return-void
.end method

.method public final g(Ls0/g;Ly0/o;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    new-instance v8, Ly0/p;

    invoke-direct {v8}, Ly0/p;-><init>()V

    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, v0, Lw0/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v9, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v2, :cond_0

    iget v5, v2, Ly0/o;->c:I

    if-eqz v5, :cond_0

    iget-object v5, v0, Lw0/s;->b:Ls0/g;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    sget-boolean v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->u1:Z

    invoke-virtual {v4, v5, v6, v7, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Ls0/g;III)V

    :cond_0
    iget-object v5, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v10

    :goto_0
    if-ge v7, v6, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v7, v3

    check-cast v11, Ls0/f;

    iget-object v12, v11, Ls0/f;->g0:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v11, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v5, v10

    :goto_1
    if-ge v5, v12, :cond_6

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v5, 0x1

    move-object v7, v6

    check-cast v7, Ls0/f;

    iget-object v6, v7, Ls0/f;->g0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v14, v2, Ly0/o;->f:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/j;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v8}, Ly0/j;->a(Ly0/e;)V

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Ly0/o;->h(I)Ly0/j;

    move-result-object v5

    iget-object v5, v5, Ly0/j;->e:Ly0/k;

    iget v5, v5, Ly0/k;->c:I

    invoke-virtual {v7, v5}, Ls0/f;->K(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Ly0/o;->h(I)Ly0/j;

    move-result-object v5

    iget-object v5, v5, Ly0/j;->e:Ly0/k;

    iget v5, v5, Ly0/k;->d:I

    invoke-virtual {v7, v5}, Ls0/f;->H(I)V

    instance-of v5, v6, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v5, :cond_4

    move-object v5, v6

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v14

    iget-object v15, v2, Ly0/o;->f:Ljava/util/HashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0/j;

    if-eqz v10, :cond_3

    instance-of v14, v7, Ls0/l;

    if-eqz v14, :cond_3

    move-object v14, v7

    check-cast v14, Ls0/l;

    invoke-virtual {v5, v10, v14, v8, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->l(Ly0/j;Ls0/l;Ly0/p;Landroid/util/SparseArray;)V

    :cond_3
    instance-of v5, v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_4

    move-object v5, v6

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-virtual {v8, v5}, Ly0/e;->resolveLayoutDirection(I)V

    sget-boolean v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->u1:Z

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Ls0/f;Ly0/e;Landroid/util/SparseArray;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Ly0/o;->h(I)Ly0/j;

    move-result-object v5

    iget-object v5, v5, Ly0/j;->c:Ly0/m;

    iget v5, v5, Ly0/m;->c:I

    if-ne v5, v3, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    iput v5, v7, Ls0/f;->h0:I

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Ly0/o;->h(I)Ly0/j;

    move-result-object v5

    iget-object v5, v5, Ly0/j;->c:Ly0/m;

    iget v5, v5, Ly0/m;->b:I

    iput v5, v7, Ls0/f;->h0:I

    :goto_2
    move v5, v13

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v1, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_7
    if-ge v4, v2, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v4, v3

    check-cast v5, Ls0/f;

    instance-of v6, v5, Ls0/o;

    if-eqz v6, :cond_7

    iget-object v6, v5, Ls0/f;->g0:Landroid/view/View;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintHelper;

    check-cast v5, Ls0/l;

    invoke-virtual {v6, v5, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->p(Ls0/l;Landroid/util/SparseArray;)V

    check-cast v5, Ls0/o;

    const/4 v6, 0x0

    :goto_3
    iget v7, v5, Ls0/l;->t0:I

    if-ge v6, v7, :cond_7

    iget-object v7, v5, Ls0/l;->s0:[Ls0/f;

    aget-object v7, v7, v6

    if-eqz v7, :cond_8

    iput-boolean v3, v7, Ls0/f;->F:Z

    :cond_8
    add-int/2addr v6, v3

    goto :goto_3

    :cond_9
    return-void
.end method
