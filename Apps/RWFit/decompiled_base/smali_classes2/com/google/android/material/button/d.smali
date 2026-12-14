.class public final Lcom/google/android/material/button/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:Lmd/m;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Lmd/h;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Landroid/graphics/drawable/RippleDrawable;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lmd/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/button/d;->n:Z

    iput-boolean v0, p0, Lcom/google/android/material/button/d;->o:Z

    iput-boolean v0, p0, Lcom/google/android/material/button/d;->p:Z

    iput-object p1, p0, Lcom/google/android/material/button/d;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/google/android/material/button/d;->b:Lmd/m;

    return-void
.end method


# virtual methods
.method public final a()Lmd/x;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/button/d;->r:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/d;->r:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/d;->r:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lmd/x;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/d;->r:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lmd/x;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Z)Lmd/h;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/d;->r:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/d;->r:Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lmd/h;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lmd/m;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/material/button/d;->b:Lmd/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/d;->b(Z)Lmd/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/d;->b(Z)Lmd/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmd/h;->setShapeAppearanceModel(Lmd/m;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/d;->b(Z)Lmd/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/d;->b(Z)Lmd/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmd/h;->setShapeAppearanceModel(Lmd/m;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/button/d;->a()Lmd/x;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/d;->a()Lmd/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lmd/x;->setShapeAppearanceModel(Lmd/m;)V

    :cond_2
    return-void
.end method

.method public final d(II)V
    .locals 8

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/google/android/material/button/d;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lo1/m0;->f(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v0}, Lo1/m0;->e(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, p0, Lcom/google/android/material/button/d;->e:I

    iget v6, p0, Lcom/google/android/material/button/d;->f:I

    iput p2, p0, Lcom/google/android/material/button/d;->f:I

    iput p1, p0, Lcom/google/android/material/button/d;->e:I

    iget-boolean v7, p0, Lcom/google/android/material/button/d;->o:Z

    if-nez v7, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/d;->e()V

    :cond_0
    add-int/2addr v2, p1

    sub-int/2addr v2, v5

    add-int/2addr v4, p2

    sub-int/2addr v4, v6

    invoke-static {v0, v1, v2, v3, v4}, Lo1/m0;->k(Landroid/view/View;IIII)V

    return-void
.end method

.method public final e()V
    .locals 12

    const/4 v0, 0x0

    new-instance v1, Lmd/h;

    iget-object v2, p0, Lcom/google/android/material/button/d;->b:Lmd/m;

    invoke-direct {v1, v2}, Lmd/h;-><init>(Lmd/m;)V

    iget-object v2, p0, Lcom/google/android/material/button/d;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmd/h;->j(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/google/android/material/button/d;->j:Landroid/content/res/ColorStateList;

    invoke-static {v1, v3}, Lg1/b;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, Lcom/google/android/material/button/d;->i:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, Lg1/b;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v3, p0, Lcom/google/android/material/button/d;->h:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/google/android/material/button/d;->k:Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lmd/h;->a:Lmd/g;

    iput v3, v5, Lmd/g;->j:F

    invoke-virtual {v1}, Lmd/h;->invalidateSelf()V

    invoke-virtual {v1, v4}, Lmd/h;->q(Landroid/content/res/ColorStateList;)V

    new-instance v3, Lmd/h;

    iget-object v4, p0, Lcom/google/android/material/button/d;->b:Lmd/m;

    invoke-direct {v3, v4}, Lmd/h;-><init>(Lmd/m;)V

    invoke-virtual {v3, v0}, Lmd/h;->setTint(I)V

    iget v4, p0, Lcom/google/android/material/button/d;->h:I

    int-to-float v4, v4

    iget-boolean v5, p0, Lcom/google/android/material/button/d;->n:Z

    if-eqz v5, :cond_1

    sget v5, Lcom/google/android/material/R$attr;->colorSurface:I

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->b(ILandroid/view/View;)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    iget-object v6, v3, Lmd/h;->a:Lmd/g;

    iput v4, v6, Lmd/g;->j:F

    invoke-virtual {v3}, Lmd/h;->invalidateSelf()V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmd/h;->q(Landroid/content/res/ColorStateList;)V

    new-instance v4, Lmd/h;

    iget-object v5, p0, Lcom/google/android/material/button/d;->b:Lmd/m;

    invoke-direct {v4, v5}, Lmd/h;-><init>(Lmd/m;)V

    iput-object v4, p0, Lcom/google/android/material/button/d;->m:Lmd/h;

    const/4 v5, -0x1

    invoke-static {v4, v5}, Lg1/b;->g(Landroid/graphics/drawable/Drawable;I)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    iget-object v5, p0, Lcom/google/android/material/button/d;->l:Landroid/content/res/ColorStateList;

    invoke-static {v5}, Lkd/a;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v6, v0

    const/4 v3, 0x1

    aput-object v1, v6, v3

    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget v8, p0, Lcom/google/android/material/button/d;->c:I

    iget v9, p0, Lcom/google/android/material/button/d;->e:I

    iget v10, p0, Lcom/google/android/material/button/d;->d:I

    iget v11, p0, Lcom/google/android/material/button/d;->f:I

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v1, p0, Lcom/google/android/material/button/d;->m:Lmd/h;

    invoke-direct {v4, v5, v6, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, Lcom/google/android/material/button/d;->r:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/d;->b(Z)Lmd/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/android/material/button/d;->s:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmd/h;->k(F)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/d;->b(Z)Lmd/h;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/d;->b(Z)Lmd/h;

    move-result-object v2

    if-eqz v1, :cond_1

    iget v3, p0, Lcom/google/android/material/button/d;->h:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/google/android/material/button/d;->k:Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lmd/h;->a:Lmd/g;

    iput v3, v5, Lmd/g;->j:F

    invoke-virtual {v1}, Lmd/h;->invalidateSelf()V

    invoke-virtual {v1, v4}, Lmd/h;->q(Landroid/content/res/ColorStateList;)V

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/google/android/material/button/d;->h:I

    int-to-float v1, v1

    iget-boolean v3, p0, Lcom/google/android/material/button/d;->n:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/d;->a:Lcom/google/android/material/button/MaterialButton;

    sget v3, Lcom/google/android/material/R$attr;->colorSurface:I

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->b(ILandroid/view/View;)I

    move-result v0

    :cond_0
    iget-object v3, v2, Lmd/h;->a:Lmd/g;

    iput v1, v3, Lmd/g;->j:F

    invoke-virtual {v2}, Lmd/h;->invalidateSelf()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmd/h;->q(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method
