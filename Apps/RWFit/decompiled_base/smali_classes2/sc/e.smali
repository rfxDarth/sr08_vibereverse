.class public final Lsc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsc/e;->a:I

    iput-object p1, p0, Lsc/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 11

    iget-object v0, p0, Lsc/e;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lsc/e;->a:I

    packed-switch v3, :pswitch_data_0

    if-ltz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    add-int/2addr p1, p2

    if-gtz p1, :cond_1

    move v1, v2

    :cond_1
    check-cast v0, Lyi/a;

    iput-boolean v3, v0, Lyi/a;->g:Z

    iput-boolean v1, v0, Lyi/a;->h:Z

    return-void

    :pswitch_0
    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput p2, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->w:I

    iget-object p1, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->y:Lo1/a2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo1/a2;->d()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lsc/d;

    invoke-static {v5}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b(Landroid/view/View;)Lsc/i;

    move-result-object v7

    iget v8, v6, Lsc/d;->a:I

    if-eq v8, v2, :cond_4

    const/4 v5, 0x2

    if-eq v8, v5, :cond_3

    goto :goto_3

    :cond_3
    neg-int v5, p2

    int-to-float v5, v5

    iget v6, v6, Lsc/d;->b:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v7, v5}, Lsc/i;->b(I)Z

    goto :goto_3

    :cond_4
    neg-int v6, p2

    invoke-static {v5}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b(Landroid/view/View;)Lsc/i;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lsc/d;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget v8, v8, Lsc/i;->b:I

    sub-int/2addr v10, v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v10, v5

    iget v5, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v10, v5

    invoke-static {v6, v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/uc;->a(III)I

    move-result v5

    invoke-virtual {v7, v5}, Lsc/i;->b(I)Z

    :goto_3
    add-int/2addr v4, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d()V

    iget-object v1, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    if-lez p1, :cond_6

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/l0;->k(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/l0;->d(Landroid/view/View;)I

    move-result v2

    sub-int v2, v1, v2

    sub-int/2addr v2, p1

    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getScrimVisibleHeightTrigger()I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    int-to-float v1, v2

    div-float/2addr p1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v4, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k:Lcom/google/android/material/internal/b;

    iput p1, v4, Lcom/google/android/material/internal/b;->e:F

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, p1, v5, p1}, Lp8/f;->a(FFFF)F

    move-result p1

    iput p1, v4, Lcom/google/android/material/internal/b;->f:F

    iget p1, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->w:I

    add-int/2addr p1, v2

    iput p1, v4, Lcom/google/android/material/internal/b;->g:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {v4, p1}, Lcom/google/android/material/internal/b;->n(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
