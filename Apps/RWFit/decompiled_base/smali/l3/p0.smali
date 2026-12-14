.class public abstract Ll3/p0;
.super Ll3/b0;
.source "SourceFile"


# static fields
.field public static final y:[Ljava/lang/String;


# instance fields
.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll3/p0;->y:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll3/b0;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Ll3/p0;->x:I

    return-void
.end method

.method public static I(Ll3/i0;)V
    .locals 3

    iget-object v0, p0, Ll3/i0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "android:visibility:visibility"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ll3/i0;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "android:visibility:parent"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string p0, "android:visibility:screenLocation"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static J(Ll3/i0;Ll3/i0;)Ll3/o0;
    .locals 8

    new-instance v0, Ll3/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll3/o0;->a:Z

    iput-boolean v1, v0, Ll3/o0;->b:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "android:visibility:parent"

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_0

    iget-object v6, p0, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Ll3/o0;->c:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Ll3/o0;->e:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iput v3, v0, Ll3/o0;->c:I

    iput-object v2, v0, Ll3/o0;->e:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v6, p1, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Ll3/o0;->d:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Ll3/o0;->f:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    iput v3, v0, Ll3/o0;->d:I

    iput-object v2, v0, Ll3/o0;->f:Landroid/view/ViewGroup;

    :goto_1
    const/4 v2, 0x1

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget p0, v0, Ll3/o0;->c:I

    iget p1, v0, Ll3/o0;->d:I

    if-ne p0, p1, :cond_2

    iget-object v3, v0, Ll3/o0;->e:Landroid/view/ViewGroup;

    iget-object v4, v0, Ll3/o0;->f:Landroid/view/ViewGroup;

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    if-eq p0, p1, :cond_4

    if-nez p0, :cond_3

    iput-boolean v1, v0, Ll3/o0;->b:Z

    iput-boolean v2, v0, Ll3/o0;->a:Z

    return-object v0

    :cond_3
    if-nez p1, :cond_8

    iput-boolean v2, v0, Ll3/o0;->b:Z

    iput-boolean v2, v0, Ll3/o0;->a:Z

    return-object v0

    :cond_4
    iget-object p0, v0, Ll3/o0;->f:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    iput-boolean v1, v0, Ll3/o0;->b:Z

    iput-boolean v2, v0, Ll3/o0;->a:Z

    return-object v0

    :cond_5
    iget-object p0, v0, Ll3/o0;->e:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    iput-boolean v2, v0, Ll3/o0;->b:Z

    iput-boolean v2, v0, Ll3/o0;->a:Z

    return-object v0

    :cond_6
    if-nez p0, :cond_7

    iget p0, v0, Ll3/o0;->d:I

    if-nez p0, :cond_7

    iput-boolean v2, v0, Ll3/o0;->b:Z

    iput-boolean v2, v0, Ll3/o0;->a:Z

    return-object v0

    :cond_7
    if-nez p1, :cond_8

    iget p0, v0, Ll3/o0;->c:I

    if-nez p0, :cond_8

    iput-boolean v1, v0, Ll3/o0;->b:Z

    iput-boolean v2, v0, Ll3/o0;->a:Z

    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public abstract K(Landroid/view/ViewGroup;Landroid/view/View;Ll3/i0;)Landroid/animation/Animator;
.end method

.method public abstract L(Landroid/view/ViewGroup;Landroid/view/View;Ll3/i0;)Landroid/animation/Animator;
.end method

.method public final d(Ll3/i0;)V
    .locals 0

    invoke-static {p1}, Ll3/p0;->I(Ll3/i0;)V

    return-void
.end method

.method public g(Ll3/i0;)V
    .locals 0

    invoke-static {p1}, Ll3/p0;->I(Ll3/i0;)V

    return-void
.end method

.method public final k(Landroid/view/ViewGroup;Ll3/i0;Ll3/i0;)Landroid/animation/Animator;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {p2 .. p3}, Ll3/p0;->J(Ll3/i0;Ll3/i0;)Ll3/o0;

    move-result-object v4

    iget-boolean v5, v4, Ll3/o0;->a:Z

    if-eqz v5, :cond_0

    iget-object v5, v4, Ll3/o0;->e:Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    iget-object v5, v4, Ll3/o0;->f:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_1
    :goto_1
    iget-boolean v5, v4, Ll3/o0;->b:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    iget v4, v0, Ll3/p0;->x:I

    and-int/2addr v4, v8

    if-ne v4, v8, :cond_0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v3, Ll3/i0;->b:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4, v7}, Ll3/b0;->o(Landroid/view/View;Z)Ll3/i0;

    move-result-object v5

    invoke-virtual {v0, v4, v7}, Ll3/b0;->r(Landroid/view/View;Z)Ll3/i0;

    move-result-object v4

    invoke-static {v5, v4}, Ll3/p0;->J(Ll3/i0;Ll3/i0;)Ll3/o0;

    move-result-object v4

    iget-boolean v4, v4, Ll3/o0;->a:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1, v3, v2}, Ll3/p0;->K(Landroid/view/ViewGroup;Landroid/view/View;Ll3/i0;)Landroid/animation/Animator;

    move-result-object v1

    return-object v1

    :cond_4
    iget v4, v4, Ll3/o0;->d:I

    iget v5, v0, Ll3/p0;->x:I

    const/4 v9, 0x2

    and-int/2addr v5, v9

    if-eq v5, v9, :cond_5

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    iget-object v3, v3, Ll3/i0;->b:Landroid/view/View;

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    sget v5, Landroidx/transition/R$id;->save_overlay_view:I

    iget-object v10, v2, Ll3/i0;->b:Landroid/view/View;

    invoke-virtual {v10, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_8

    move/from16 v18, v4

    move/from16 v20, v7

    move v7, v8

    move/from16 v17, v7

    const/4 v6, 0x0

    :goto_3
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_8
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x4

    if-ne v4, v5, :cond_a

    goto :goto_4

    :cond_a
    if-ne v10, v3, :cond_b

    :goto_4
    move-object v5, v3

    move v11, v7

    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    move v11, v8

    const/4 v3, 0x0

    :goto_5
    const/4 v5, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    if-eqz v3, :cond_b

    move v11, v7

    goto :goto_5

    :goto_7
    if-eqz v11, :cond_17

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-nez v11, :cond_d

    move/from16 v18, v4

    move-object v6, v5

    move/from16 v20, v7

    move/from16 v17, v8

    move-object v5, v10

    goto :goto_3

    :cond_d
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v11, v11, Landroid/view/View;

    if-eqz v11, :cond_17

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v0, v11, v8}, Ll3/b0;->r(Landroid/view/View;Z)Ll3/i0;

    move-result-object v12

    invoke-virtual {v0, v11, v8}, Ll3/b0;->o(Landroid/view/View;Z)Ll3/i0;

    move-result-object v13

    invoke-static {v12, v13}, Ll3/p0;->J(Ll3/i0;Ll3/i0;)Ll3/o0;

    move-result-object v12

    iget-boolean v12, v12, Ll3/o0;->a:Z

    if-nez v12, :cond_16

    sget-boolean v3, Ll3/h0;->a:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    move-result v11

    neg-int v11, v11

    int-to-float v11, v11

    invoke-virtual {v3, v12, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v11, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {v11, v10, v3}, Ll3/k0;->f(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v1, v3}, Ll3/k0;->g(Landroid/view/View;Landroid/graphics/Matrix;)V

    new-instance v11, Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    const/4 v14, 0x0

    invoke-direct {v11, v14, v14, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v12, v11, Landroid/graphics/RectF;->left:F

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget v13, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v15, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    const/16 v16, 0x0

    new-instance v6, Landroid/widget/ImageView;

    move/from16 v17, v8

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-boolean v8, Ll3/h0;->a:Z

    if-eqz v8, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v1, :cond_e

    move/from16 v18, v7

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v18

    goto :goto_8

    :cond_f
    move v8, v7

    move/from16 v18, v8

    :goto_8
    sget-boolean v19, Ll3/h0;->b:Z

    if-eqz v19, :cond_11

    if-eqz v8, :cond_11

    if-nez v18, :cond_10

    move/from16 v18, v4

    move-object/from16 p3, v5

    move/from16 v20, v7

    move-object/from16 v0, v16

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v18

    move/from16 v20, v7

    move-object/from16 v7, v18

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v18

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    move/from16 v9, v18

    goto :goto_9

    :cond_11
    move/from16 v20, v7

    move-object/from16 v7, v16

    move/from16 v9, v20

    :goto_9
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v18

    move-object/from16 p3, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v18

    move/from16 v21, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v8

    if-lez v5, :cond_13

    if-lez v8, :cond_13

    move/from16 v18, v4

    mul-int v4, v5, v8

    int-to-float v4, v4

    const/high16 v22, 0x49800000    # 1048576.0f

    div-float v4, v22, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v4, v5

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v5, v8

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v8, v11, Landroid/graphics/RectF;->left:F

    neg-float v8, v8

    iget v11, v11, Landroid/graphics/RectF;->top:F

    neg-float v11, v11

    invoke-virtual {v3, v8, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-boolean v0, Ll3/h0;->c:Z

    if-eqz v0, :cond_12

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v0}, La5/c;->e(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_a

    :cond_12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_a

    :cond_13
    move/from16 v18, v4

    move-object/from16 v0, v16

    :goto_a
    if-eqz v19, :cond_14

    if-eqz v21, :cond_14

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v7, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_14
    :goto_b
    if-eqz v0, :cond_15

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_15
    sub-int v0, v14, v12

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sub-int v4, v15, v13

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6, v12, v13, v14, v15}, Landroid/view/View;->layout(IIII)V

    move-object v5, v6

    move/from16 v7, v20

    move-object/from16 v6, p3

    goto :goto_d

    :cond_16
    move/from16 v18, v4

    move-object/from16 p3, v5

    move/from16 v20, v7

    move/from16 v17, v8

    const/16 v16, 0x0

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_18

    const/4 v4, -0x1

    if-eq v0, v4, :cond_18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    goto :goto_c

    :cond_17
    move/from16 v18, v4

    move-object/from16 p3, v5

    move/from16 v20, v7

    move/from16 v17, v8

    const/16 v16, 0x0

    :cond_18
    :goto_c
    move-object/from16 v6, p3

    move-object v5, v3

    move/from16 v7, v20

    :goto_d
    if-eqz v5, :cond_1c

    if-nez v7, :cond_19

    iget-object v0, v2, Ll3/i0;->a:Ljava/util/HashMap;

    const-string v3, "android:visibility:screenLocation"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v20

    aget v0, v0, v17

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v4, v20

    sub-int/2addr v3, v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {v5, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v3, v4, v17

    sub-int/2addr v0, v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v5, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_19
    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v5, v2}, Ll3/p0;->L(Landroid/view/ViewGroup;Landroid/view/View;Ll3/i0;)Landroid/animation/Animator;

    move-result-object v2

    if-nez v7, :cond_1b

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-object v2

    :cond_1a
    sget v3, Landroidx/transition/R$id;->save_overlay_view:I

    invoke-virtual {v10, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, Ll3/m0;

    invoke-direct {v3, v0, v1, v5, v10}, Ll3/m0;-><init>(Ll3/p0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v3}, Ll3/b0;->a(Ll3/a0;)V

    :cond_1b
    return-object v2

    :cond_1c
    move-object/from16 v0, p0

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    move/from16 v4, v20

    invoke-static {v4, v6}, Ll3/j0;->c(ILandroid/view/View;)V

    invoke-virtual {v0, v1, v6, v2}, Ll3/p0;->L(Landroid/view/ViewGroup;Landroid/view/View;Ll3/i0;)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, Ll3/n0;

    move/from16 v3, v18

    invoke-direct {v2, v3, v6}, Ll3/n0;-><init>(ILandroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v0, v2}, Ll3/b0;->a(Ll3/a0;)V

    return-object v1

    :cond_1d
    invoke-static {v3, v6}, Ll3/j0;->c(ILandroid/view/View;)V

    return-object v1

    :cond_1e
    :goto_e
    return-object v16
.end method

.method public final q()[Ljava/lang/String;
    .locals 1

    sget-object v0, Ll3/p0;->y:[Ljava/lang/String;

    return-object v0
.end method

.method public final s(Ll3/i0;Ll3/i0;)Z
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p2, Ll3/i0;->a:Ljava/util/HashMap;

    const-string v1, "android:visibility:visibility"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p1, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Ll3/p0;->J(Ll3/i0;Ll3/i0;)Ll3/o0;

    move-result-object p1

    iget-boolean p2, p1, Ll3/o0;->a:Z

    if-eqz p2, :cond_3

    iget p2, p1, Ll3/o0;->c:I

    if-eqz p2, :cond_2

    iget p1, p1, Ll3/o0;->d:I

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
