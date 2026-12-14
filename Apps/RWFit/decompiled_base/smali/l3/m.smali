.class public final Ll3/m;
.super Ll3/b0;
.source "SourceFile"


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:Landroidx/appcompat/widget/k3;

.field public static final C:Landroidx/appcompat/widget/k3;

.field public static final D:Z


# instance fields
.field public x:Z

.field public y:Z

.field public z:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "android:changeTransform:parentMatrix"

    const-string v1, "android:changeTransform:matrix"

    const-string v2, "android:changeTransform:transforms"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll3/m;->A:[Ljava/lang/String;

    new-instance v0, Landroidx/appcompat/widget/k3;

    const-class v1, [F

    const-string v2, "nonTranslations"

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Landroidx/appcompat/widget/k3;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ll3/m;->B:Landroidx/appcompat/widget/k3;

    new-instance v0, Landroidx/appcompat/widget/k3;

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "translations"

    const/16 v3, 0x11

    invoke-direct {v0, v3, v1, v2}, Landroidx/appcompat/widget/k3;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ll3/m;->C:Landroidx/appcompat/widget/k3;

    const/4 v0, 0x1

    sput-boolean v0, Ll3/m;->D:Z

    return-void
.end method


# virtual methods
.method public final I(Ll3/i0;)V
    .locals 4

    iget-object v0, p1, Ll3/i0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:changeTransform:parent"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll3/l;

    invoke-direct {v1, v0}, Ll3/l;-><init>(Landroid/view/View;)V

    const-string v2, "android:changeTransform:transforms"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    const-string v1, "android:changeTransform:matrix"

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Ll3/m;->y:Z

    if-eqz v1, :cond_3

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v3, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {v3, v2, v1}, Ll3/k0;->f(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const-string v2, "android:changeTransform:parentMatrix"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroidx/transition/R$id;->transition_transform:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "android:changeTransform:intermediateMatrix"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroidx/transition/R$id;->parent_matrix:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public final d(Ll3/i0;)V
    .locals 0

    invoke-virtual {p0, p1}, Ll3/m;->I(Ll3/i0;)V

    return-void
.end method

.method public final g(Ll3/i0;)V
    .locals 1

    invoke-virtual {p0, p1}, Ll3/m;->I(Ll3/i0;)V

    sget-boolean v0, Ll3/m;->D:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Ll3/i0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;Ll3/i0;Ll3/i0;)Landroid/animation/Animator;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    iget-object v11, v8, Ll3/i0;->a:Ljava/util/HashMap;

    const-string v12, "android:changeTransform:parent"

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v13, v0, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_1b

    :cond_1
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/view/ViewGroup;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-boolean v3, v1, Ll3/m;->y:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1, v14}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v14, v9}, Ll3/b0;->o(Landroid/view/View;Z)Ll3/i0;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Ll3/i0;->b:Landroid/view/View;

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_3
    :goto_0
    if-ne v14, v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v9

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :goto_2
    const-string v3, "android:changeTransform:intermediateMatrix"

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    const-string v4, "android:changeTransform:matrix"

    if-eqz v3, :cond_6

    invoke-virtual {v11, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v3, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    const-string v5, "android:changeTransform:parentMatrix"

    if-eqz v3, :cond_7

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v0, Ll3/i0;->b:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    sget v6, Landroidx/transition/R$id;->parent_matrix:I

    invoke-virtual {v3, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v6, v1, Ll3/m;->z:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-nez v0, :cond_8

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v11, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/graphics/Matrix;

    invoke-virtual {v0, v15}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_9
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Matrix;

    if-nez v0, :cond_a

    sget-object v0, Ll3/y;->a:Ll3/x;

    :cond_a
    if-nez v4, :cond_b

    sget-object v4, Ll3/y;->a:Ll3/x;

    :cond_b
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/16 v18, 0x2

    if-eqz v6, :cond_c

    move-object v4, v3

    move-object v10, v5

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v6, "android:changeTransform:transforms"

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll3/l;

    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationY(F)V

    sget-object v19, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v10}, Lo1/r0;->w(Landroid/view/View;F)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setRotation(F)V

    const/16 v15, 0x9

    new-array v10, v15, [F

    invoke-virtual {v0, v10}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v0, v15, [F

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->getValues([F)V

    move-object/from16 v20, v5

    move-object v5, v6

    new-instance v6, Ll3/k;

    invoke-direct {v6, v3, v10}, Ll3/k;-><init>(Landroid/view/View;[F)V

    new-instance v9, Led/m;

    new-array v15, v15, [F

    move/from16 v22, v2

    const/4 v2, 0x1

    invoke-direct {v9, v2}, Led/m;-><init>(I)V

    iput-object v15, v9, Led/m;->b:Ljava/lang/Object;

    filled-new-array {v10, v0}, [[F

    move-result-object v2

    sget-object v15, Ll3/m;->B:Landroidx/appcompat/widget/k3;

    invoke-static {v15, v9, v2}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iget-object v9, v1, Ll3/b0;->t:Lpe/b;

    aget v15, v10, v18

    const/16 v23, 0x5

    aget v10, v10, v23

    move-object/from16 v24, v0

    aget v0, v24, v18

    aget v1, v24, v23

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v10, v0, v1}, Lpe/b;->m(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v1, Ll3/m;->C:Landroidx/appcompat/widget/k3;

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v0, Ll3/i;

    move-object v1, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p0

    move-object/from16 v10, v20

    move/from16 v2, v22

    invoke-direct/range {v0 .. v6}, Ll3/i;-><init>(Ll3/m;ZLandroid/graphics/Matrix;Landroid/view/View;Ll3/l;Ll3/k;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    :goto_3
    iget-object v3, v8, Ll3/i0;->b:Landroid/view/View;

    sget-boolean v5, Ll3/m;->D:Z

    if-eqz v2, :cond_28

    if-eqz v9, :cond_28

    iget-boolean v0, v1, Ll3/m;->x:Z

    if-eqz v0, :cond_28

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    sget-object v0, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {v0, v7, v2}, Ll3/k0;->g(Landroid/view/View;Landroid/graphics/Matrix;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    const-class v8, Landroid/view/ViewGroup;

    if-ne v0, v6, :cond_f

    sget-boolean v0, Lj/m;->f:Z

    if-nez v0, :cond_d

    :try_start_0
    invoke-static {}, Lj/m;->h()V

    sget-object v0, Lj/m;->c:Ljava/lang/Class;

    const-string v6, "addGhost"

    const-class v10, Landroid/view/View;

    const-class v13, Landroid/graphics/Matrix;

    filled-new-array {v10, v8, v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lj/m;->e:Ljava/lang/reflect/Method;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const/16 v21, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v6, "GhostViewApi21"

    const-string v8, "Failed to retrieve addGhost method"

    invoke-static {v6, v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_5
    sput-boolean v21, Lj/m;->f:Z

    :cond_d
    sget-object v0, Lj/m;->e:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_e

    :try_start_1
    new-instance v6, Lj/m;

    filled-new-array {v4, v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v2, 0x8

    invoke-direct {v6, v0, v2}, Lj/m;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v6

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    :cond_e
    const/4 v10, 0x0

    :goto_6
    move/from16 p2, v5

    move-object/from16 v17, v9

    goto/16 :goto_18

    :cond_f
    sget v0, Ll3/w;->g:I

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    sget v0, Ll3/v;->c:I

    sget v0, Landroidx/transition/R$id;->ghost_view_holder:I

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3/v;

    sget v6, Landroidx/transition/R$id;->ghost_view:I

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll3/w;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    check-cast v10, Ll3/v;

    if-eq v10, v0, :cond_10

    iget v13, v6, Ll3/w;->d:I

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v10, 0x0

    goto :goto_7

    :cond_10
    move-object v10, v6

    const/4 v13, 0x0

    :goto_7
    if-nez v10, :cond_23

    new-instance v6, Ll3/w;

    invoke-direct {v6, v4}, Ll3/w;-><init>(Landroid/view/View;)V

    iput-object v2, v6, Ll3/w;->e:Landroid/graphics/Matrix;

    if-nez v0, :cond_11

    new-instance v0, Ll3/v;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v7, v0, Ll3/v;->a:Landroid/view/ViewGroup;

    sget v2, Landroidx/transition/R$id;->ghost_view_holder:I

    invoke-virtual {v7, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll3/v;->b:Z

    goto :goto_8

    :cond_11
    iget-boolean v2, v0, Ll3/v;->b:Z

    if-eqz v2, :cond_22

    iget-object v2, v0, Ll3/v;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v15, v14

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v16

    add-int v14, v16, v14

    invoke-static {v0, v2, v10, v15, v14}, Ll3/j0;->a(Landroid/view/View;IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v15, v14

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v14

    invoke-static {v6, v2, v10, v15, v7}, Ll3/j0;->a(Landroid/view/View;IIII)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v6, Ll3/w;->c:Landroid/view/View;

    invoke-static {v7, v2}, Ll3/v;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/16 v21, 0x1

    add-int/lit8 v10, v10, -0x1

    move v14, v10

    const/4 v10, 0x0

    :goto_9
    if-gt v10, v14, :cond_1f

    add-int v15, v10, v14

    div-int/lit8 v15, v15, 0x2

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ll3/w;

    iget-object v1, v1, Ll3/w;->c:Landroid/view/View;

    invoke-static {v1, v7}, Ll3/v;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    move/from16 p2, v5

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eq v5, v9, :cond_12

    move-object/from16 p1, v2

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v9, 0x1

    :goto_a
    if-ge v9, v5, :cond_1c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v2

    move-object/from16 v2, v16

    check-cast v2, Landroid/view/View;

    if-eq v1, v2, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v22

    cmpl-float v16, v16, v22

    if-eqz v16, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_14

    :goto_b
    move-object/from16 v16, v7

    :cond_13
    :goto_c
    move/from16 v23, v14

    :goto_d
    const/16 v21, 0x1

    goto/16 :goto_13

    :cond_14
    move-object/from16 v16, v7

    :goto_e
    const/16 v21, 0x1

    goto/16 :goto_12

    :cond_15
    move-object/from16 v16, v7

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v9, :cond_13

    move/from16 v22, v9

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v23, v14

    const/16 v14, 0x1d

    if-lt v9, v14, :cond_16

    invoke-static {v5, v7}, Lcom/amap/location/signal/impl/b/g;->d(Landroid/view/ViewGroup;I)I

    move-result v9

    move/from16 v24, v7

    goto :goto_11

    :cond_16
    sget-boolean v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/ce;->c:Z

    if-nez v9, :cond_17

    :try_start_2
    const-string v9, "getChildDrawingOrder"

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    sput-object v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/ce;->b:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v14, 0x1

    :try_start_3
    invoke-virtual {v9, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_10

    :catch_3
    const/4 v14, 0x1

    :catch_4
    :goto_10
    sput-boolean v14, Lcom/google/android/gms/internal/mlkit_vision_barcode/ce;->c:Z

    :cond_17
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/ce;->b:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_18

    :try_start_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5

    move/from16 v24, v7

    :try_start_5
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v14, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_11

    :catch_5
    :cond_18
    move/from16 v24, v7

    :catch_6
    move/from16 v9, v24

    :goto_11
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-ne v7, v1, :cond_19

    goto :goto_e

    :cond_19
    if-ne v7, v2, :cond_1a

    goto :goto_d

    :cond_1a
    const/16 v21, 0x1

    add-int/lit8 v7, v24, 0x1

    move/from16 v9, v22

    move/from16 v14, v23

    goto :goto_f

    :cond_1b
    move-object/from16 v16, v7

    move/from16 v23, v14

    const/16 v21, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1c
    move-object/from16 p1, v2

    move-object/from16 v16, v7

    move/from16 v23, v14

    const/16 v21, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v5, :cond_1d

    goto :goto_13

    :cond_1d
    :goto_12
    add-int/lit8 v15, v15, -0x1

    move v14, v15

    goto :goto_14

    :cond_1e
    move-object/from16 p1, v2

    move/from16 p2, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    goto/16 :goto_c

    :goto_13
    add-int/lit8 v15, v15, 0x1

    move v10, v15

    move/from16 v14, v23

    :goto_14
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p2

    move-object/from16 v7, v16

    move-object/from16 v9, v17

    goto/16 :goto_9

    :cond_1f
    move/from16 p2, v5

    move-object/from16 v17, v9

    if-ltz v10, :cond_21

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v10, v1, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v0, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_16

    :cond_21
    :goto_15
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_16
    iput v13, v6, Ll3/w;->d:I

    move-object v10, v6

    goto :goto_17

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This GhostViewHolder is detached!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move/from16 p2, v5

    move-object/from16 v17, v9

    iput-object v2, v10, Ll3/w;->e:Landroid/graphics/Matrix;

    :goto_17
    iget v0, v10, Ll3/w;->d:I

    const/16 v21, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Ll3/w;->d:I

    :goto_18
    if-nez v10, :cond_24

    goto :goto_1a

    :cond_24
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v10, v0, v3}, Ll3/u;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    move-object/from16 v1, p0

    :goto_19
    iget-object v0, v1, Ll3/b0;->i:Ll3/f0;

    if-eqz v0, :cond_25

    move-object v1, v0

    goto :goto_19

    :cond_25
    new-instance v0, Ll3/j;

    invoke-direct {v0}, Ll3/j;-><init>()V

    iput-object v4, v0, Ll3/j;->b:Ljava/lang/Object;

    iput-object v10, v0, Ll3/j;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ll3/b0;->a(Ll3/a0;)V

    if-eqz p2, :cond_29

    if-eq v3, v4, :cond_26

    const/4 v1, 0x0

    invoke-static {v3, v1}, Ll3/j0;->b(Landroid/view/View;F)V

    :cond_26
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ll3/j0;->b(Landroid/view/View;F)V

    goto :goto_1a

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ghosted views must be parented by a ViewGroup"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move/from16 p2, v5

    move-object/from16 v17, v9

    if-nez p2, :cond_29

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_29
    :goto_1a
    return-object v17

    :goto_1b
    return-object v16
.end method

.method public final q()[Ljava/lang/String;
    .locals 1

    sget-object v0, Ll3/m;->A:[Ljava/lang/String;

    return-object v0
.end method
