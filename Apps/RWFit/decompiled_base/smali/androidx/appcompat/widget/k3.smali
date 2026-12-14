.class public final Landroidx/appcompat/widget/k3;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/k3;->a:I

    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Landroidx/appcompat/widget/k3;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/n0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/de;->a(Landroid/view/View;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ll3/k;

    return-object v0

    :pswitch_2
    check-cast p1, Ll3/k;

    return-object v0

    :pswitch_3
    check-cast p1, Landroid/widget/ImageView;

    return-object v0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    return-object v0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    return-object v0

    :pswitch_6
    check-cast p1, Landroid/view/View;

    return-object v0

    :pswitch_7
    check-cast p1, Ll3/d;

    return-object v0

    :pswitch_8
    check-cast p1, Ll3/d;

    return-object v0

    :pswitch_9
    check-cast p1, Lid/q;

    iget p1, p1, Lid/q;->i:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lid/p;

    iget p1, p1, Lid/p;->i:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lid/k;

    invoke-virtual {p1}, Lid/k;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lid/g;

    iget p1, p1, Lid/g;->j:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lid/g;

    iget p1, p1, Lid/g;->i:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Landroid/view/View;

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/m0;->e(Landroid/view/View;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Landroid/view/View;

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/m0;->f(Landroid/view/View;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget p1, p1, Landroidx/appcompat/widget/SwitchCompat;->z:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    const/16 v0, 0x29b

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, Landroidx/appcompat/widget/k3;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Rect;

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lo1/n0;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p1, p2}, Ll3/j0;->b(Landroid/view/View;F)V

    return-void

    :pswitch_1
    check-cast p1, Ll3/k;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iput v0, p1, Ll3/k;->d:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iput p2, p1, Ll3/k;->e:F

    invoke-virtual {p1}, Ll3/k;->a()V

    return-void

    :pswitch_2
    check-cast p1, Ll3/k;

    check-cast p2, [F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    iget-object v1, p1, Ll3/k;->c:[F

    invoke-static {p2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, Ll3/k;->a()V

    return-void

    :pswitch_3
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Landroid/graphics/Matrix;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, Lcom/amap/location/signal/impl/b/g;->s(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/be;->a:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p1, p2}, Lcom/amap/location/signal/impl/b/g;->s(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-boolean v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/be;->a:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_4
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, p2

    invoke-static {p1, v0, p2, v1, v2}, Ll3/j0;->a(Landroid/view/View;IIII)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {p1, v0, p2, v1, v2}, Ll3/j0;->a(Landroid/view/View;IIII)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p1, v0, v1, v2, p2}, Ll3/j0;->a(Landroid/view/View;IIII)V

    return-void

    :pswitch_7
    check-cast p1, Ll3/d;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Ll3/d;->c:I

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Ll3/d;->d:I

    iget v0, p1, Ll3/d;->g:I

    add-int/2addr v0, v5

    iput v0, p1, Ll3/d;->g:I

    iget v1, p1, Ll3/d;->f:I

    if-ne v1, v0, :cond_3

    iget v0, p1, Ll3/d;->a:I

    iget v1, p1, Ll3/d;->b:I

    iget v2, p1, Ll3/d;->c:I

    iget-object v3, p1, Ll3/d;->e:Landroid/view/View;

    invoke-static {v3, v0, v1, v2, p2}, Ll3/j0;->a(Landroid/view/View;IIII)V

    iput v4, p1, Ll3/d;->f:I

    iput v4, p1, Ll3/d;->g:I

    :cond_3
    return-void

    :pswitch_8
    check-cast p1, Ll3/d;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Ll3/d;->a:I

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Ll3/d;->b:I

    iget v0, p1, Ll3/d;->f:I

    add-int/2addr v0, v5

    iput v0, p1, Ll3/d;->f:I

    iget v1, p1, Ll3/d;->g:I

    if-ne v0, v1, :cond_4

    iget v0, p1, Ll3/d;->a:I

    iget v1, p1, Ll3/d;->c:I

    iget v2, p1, Ll3/d;->d:I

    iget-object v3, p1, Ll3/d;->e:Landroid/view/View;

    invoke-static {v3, v0, p2, v1, v2}, Ll3/j0;->a(Landroid/view/View;IIII)V

    iput v4, p1, Ll3/d;->f:I

    iput v4, p1, Ll3/d;->g:I

    :cond_4
    return-void

    :pswitch_9
    check-cast p1, Lid/q;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p1, Lid/q;->i:F

    const/high16 v0, 0x44e10000    # 1800.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    move v0, v4

    :goto_1
    if-ge v0, v3, :cond_5

    sget-object v6, Lid/q;->m:[I

    aget v6, v6, v0

    sget-object v7, Lid/q;->l:[I

    aget v7, v7, v0

    sub-int v6, p2, v6

    int-to-float v6, v6

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget-object v7, p1, Lid/q;->e:[Landroid/view/animation/Interpolator;

    aget-object v7, v7, v0

    invoke-interface {v7, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v7, p1, Lid/m;->b:Ljava/lang/Object;

    check-cast v7, [F

    aput v6, v7, v0

    add-int/2addr v0, v5

    goto :goto_1

    :cond_5
    iget-boolean p2, p1, Lid/q;->h:Z

    if-eqz p2, :cond_6

    iget-object p2, p1, Lid/q;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object p2, p2, Lid/d;->c:[I

    iget v0, p1, Lid/q;->g:I

    aget p2, p2, v0

    iget-object v0, p1, Lid/m;->a:Ljava/lang/Object;

    check-cast v0, Lid/n;

    iget v0, v0, Lid/k;->j:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result p2

    iget-object v0, p1, Lid/m;->c:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([II)V

    iput-boolean v4, p1, Lid/q;->h:Z

    :cond_6
    iget-object p1, p1, Lid/m;->a:Ljava/lang/Object;

    check-cast p1, Lid/n;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_a
    check-cast p1, Lid/p;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p1, Lid/p;->i:F

    const v6, 0x43a68000    # 333.0f

    mul-float/2addr p2, v6

    float-to-int p2, p2

    iget-object v6, p1, Lid/m;->b:Ljava/lang/Object;

    check-cast v6, [F

    aput v1, v6, v4

    int-to-float p2, p2

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p1, Lid/p;->e:Lz2/a;

    invoke-virtual {v0, p2}, Lz2/b;->getInterpolation(F)F

    move-result v1

    const/4 v7, 0x2

    aput v1, v6, v7

    aput v1, v6, v5

    const v1, 0x3eff9dbf

    add-float/2addr p2, v1

    invoke-virtual {v0, p2}, Lz2/b;->getInterpolation(F)F

    move-result p2

    aput p2, v6, v3

    const/4 v0, 0x3

    aput p2, v6, v0

    const/4 v0, 0x5

    aput v2, v6, v0

    iget-boolean v0, p1, Lid/p;->h:Z

    if-eqz v0, :cond_7

    cmpg-float p2, p2, v2

    if-gez p2, :cond_7

    iget-object p2, p1, Lid/m;->c:Ljava/lang/Object;

    check-cast p2, [I

    aget v0, p2, v5

    aput v0, p2, v7

    aget v0, p2, v4

    aput v0, p2, v5

    iget-object v0, p1, Lid/p;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object v0, v0, Lid/d;->c:[I

    iget v1, p1, Lid/p;->g:I

    aget v0, v0, v1

    iget-object v1, p1, Lid/m;->a:Ljava/lang/Object;

    check-cast v1, Lid/n;

    iget v1, v1, Lid/k;->j:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result v0

    aput v0, p2, v4

    iput-boolean v4, p1, Lid/p;->h:Z

    :cond_7
    iget-object p1, p1, Lid/m;->a:Ljava/lang/Object;

    check-cast p1, Lid/n;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_b
    check-cast p1, Lid/k;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget v0, p1, Lid/k;->h:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_8

    iput p2, p1, Lid/k;->h:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    return-void

    :pswitch_c
    check-cast p1, Lid/g;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p1, Lid/g;->j:F

    return-void

    :pswitch_d
    check-cast p1, Lid/g;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p1, Lid/g;->i:F

    const v6, 0x45a8c000    # 5400.0f

    mul-float/2addr v6, p2

    float-to-int v6, v6

    const/high16 v7, 0x44be0000    # 1520.0f

    mul-float/2addr p2, v7

    const/high16 v7, -0x3e600000    # -20.0f

    add-float/2addr v7, p2

    iget-object v8, p1, Lid/m;->b:Ljava/lang/Object;

    check-cast v8, [F

    aput v7, v8, v4

    aput p2, v8, v5

    move p2, v4

    :goto_2
    iget-object v7, p1, Lid/g;->f:Lz2/a;

    if-ge p2, v3, :cond_9

    sget-object v9, Lid/g;->l:[I

    aget v9, v9, p2

    sub-int v9, v6, v9

    int-to-float v9, v9

    int-to-float v10, v0

    div-float/2addr v9, v10

    aget v11, v8, v5

    invoke-virtual {v7, v9}, Lz2/b;->getInterpolation(F)F

    move-result v9

    const/high16 v12, 0x437a0000    # 250.0f

    mul-float/2addr v9, v12

    add-float/2addr v9, v11

    aput v9, v8, v5

    sget-object v9, Lid/g;->m:[I

    aget v9, v9, p2

    sub-int v9, v6, v9

    int-to-float v9, v9

    div-float/2addr v9, v10

    aget v10, v8, v4

    invoke-virtual {v7, v9}, Lz2/b;->getInterpolation(F)F

    move-result v7

    mul-float/2addr v7, v12

    add-float/2addr v7, v10

    aput v7, v8, v4

    add-int/2addr p2, v5

    goto :goto_2

    :cond_9
    aget p2, v8, v4

    aget v0, v8, v5

    sub-float v9, v0, p2

    iget v10, p1, Lid/g;->j:F

    mul-float/2addr v9, v10

    add-float/2addr v9, p2

    aput v9, v8, v4

    const/high16 p2, 0x43b40000    # 360.0f

    div-float/2addr v9, p2

    aput v9, v8, v4

    div-float/2addr v0, p2

    aput v0, v8, v5

    move p2, v4

    :goto_3
    if-ge p2, v3, :cond_b

    sget-object v0, Lid/g;->n:[I

    aget v0, v0, p2

    sub-int v0, v6, v0

    int-to-float v0, v0

    const/16 v8, 0x14d

    int-to-float v8, v8

    div-float/2addr v0, v8

    cmpl-float v8, v0, v1

    if-ltz v8, :cond_a

    cmpg-float v8, v0, v2

    if-gtz v8, :cond_a

    iget v1, p1, Lid/g;->h:I

    add-int/2addr p2, v1

    iget-object v1, p1, Lid/g;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget-object v2, v1, Lid/d;->c:[I

    array-length v3, v2

    rem-int/2addr p2, v3

    add-int/2addr v5, p2

    array-length v3, v2

    rem-int/2addr v5, v3

    aget p2, v2, p2

    iget-object v2, p1, Lid/m;->a:Ljava/lang/Object;

    check-cast v2, Lid/n;

    iget v2, v2, Lid/k;->j:I

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result p2

    iget-object v1, v1, Lid/d;->c:[I

    aget v1, v1, v5

    iget-object v2, p1, Lid/m;->a:Ljava/lang/Object;

    check-cast v2, Lid/n;

    iget v2, v2, Lid/k;->j:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result v1

    invoke-virtual {v7, v0}, Lz2/b;->getInterpolation(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lrc/b;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p1, Lid/m;->c:Ljava/lang/Object;

    check-cast v0, [I

    aput p2, v0, v4

    goto :goto_4

    :cond_a
    add-int/2addr p2, v5

    goto :goto_3

    :cond_b
    :goto_4
    iget-object p1, p1, Lid/m;->a:Ljava/lang/Object;

    check-cast p1, Lid/n;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_e
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Float;

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/m0;->f(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-static {p1, v0, v1, p2, v2}, Lo1/m0;->k(Landroid/view/View;IIII)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/m0;->e(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lo1/m0;->k(Landroid/view/View;IIII)V

    return-void

    :pswitch_10
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_11
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_12
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
.end method
