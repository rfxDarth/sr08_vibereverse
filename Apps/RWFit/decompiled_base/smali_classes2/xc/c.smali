.class public final Lxc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:[I

.field public static final t:D


# instance fields
.field public final a:Lcom/google/android/material/card/MaterialCardView;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lmd/h;

.field public final d:Lmd/h;

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Lmd/m;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/graphics/drawable/RippleDrawable;

.field public o:Landroid/graphics/drawable/LayerDrawable;

.field public p:Lmd/h;

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lxc/c;->s:[I

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lxc/c;->t:D

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;I)V
    .locals 3

    sget v0, Lcom/google/android/material/card/MaterialCardView;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lxc/c;->b:Landroid/graphics/Rect;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxc/c;->q:Z

    iput-object p1, p0, Lxc/c;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lmd/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p2, p3, v0}, Lmd/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v1, p0, Lxc/c;->c:Lmd/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmd/h;->j(Landroid/content/Context;)V

    invoke-virtual {v1}, Lmd/h;->o()V

    iget-object v0, v1, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->a:Lmd/m;

    invoke-virtual {v0}, Lmd/m;->f()Lmd/l;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/google/android/material/R$styleable;->CardView:[I

    sget v2, Lcom/google/android/material/R$style;->CardView:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/google/android/material/R$styleable;->CardView_cardCornerRadius:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/google/android/material/R$styleable;->CardView_cardCornerRadius:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {v0, p2}, Lmd/l;->c(F)V

    :cond_0
    new-instance p2, Lmd/h;

    invoke-direct {p2}, Lmd/h;-><init>()V

    iput-object p2, p0, Lxc/c;->d:Lmd/h;

    invoke-virtual {v0}, Lmd/l;->a()Lmd/m;

    move-result-object p2

    invoke-virtual {p0, p2}, Lxc/c;->f(Lmd/m;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;F)F
    .locals 4

    instance-of v0, p0, Lmd/k;

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sget-wide v2, Lxc/c;->t:D

    sub-double/2addr v0, v2

    float-to-double p0, p1

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0

    :cond_0
    instance-of p0, p0, Lmd/d;

    if-eqz p0, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()F
    .locals 5

    iget-object v0, p0, Lxc/c;->l:Lmd/m;

    iget-object v0, v0, Lmd/m;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v1, p0, Lxc/c;->c:Lmd/h;

    invoke-virtual {v1}, Lmd/h;->h()F

    move-result v2

    invoke-static {v0, v2}, Lxc/c;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;F)F

    move-result v0

    iget-object v2, p0, Lxc/c;->l:Lmd/m;

    iget-object v2, v2, Lmd/m;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v3, v1, Lmd/h;->a:Lmd/g;

    iget-object v3, v3, Lmd/g;->a:Lmd/m;

    iget-object v3, v3, Lmd/m;->f:Lmd/c;

    invoke-virtual {v1}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v4

    invoke-interface {v3, v4}, Lmd/c;->a(Landroid/graphics/RectF;)F

    move-result v3

    invoke-static {v2, v3}, Lxc/c;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;F)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, p0, Lxc/c;->l:Lmd/m;

    iget-object v2, v2, Lmd/m;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v3, v1, Lmd/h;->a:Lmd/g;

    iget-object v3, v3, Lmd/g;->a:Lmd/m;

    iget-object v3, v3, Lmd/m;->g:Lmd/c;

    invoke-virtual {v1}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v4

    invoke-interface {v3, v4}, Lmd/c;->a(Landroid/graphics/RectF;)F

    move-result v3

    invoke-static {v2, v3}, Lxc/c;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;F)F

    move-result v2

    iget-object v3, p0, Lxc/c;->l:Lmd/m;

    iget-object v3, v3, Lmd/m;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v4, v1, Lmd/h;->a:Lmd/g;

    iget-object v4, v4, Lmd/g;->a:Lmd/m;

    iget-object v4, v4, Lmd/m;->h:Lmd/c;

    invoke-virtual {v1}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v4, v1}, Lmd/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {v3, v1}, Lxc/c;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final c()Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    const/4 v0, 0x2

    iget-object v1, p0, Lxc/c;->n:Landroid/graphics/drawable/RippleDrawable;

    if-nez v1, :cond_0

    sget-object v1, Lkd/a;->a:[I

    new-instance v1, Lmd/h;

    iget-object v2, p0, Lxc/c;->l:Lmd/m;

    invoke-direct {v1, v2}, Lmd/h;-><init>(Lmd/m;)V

    iput-object v1, p0, Lxc/c;->p:Lmd/h;

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v2, p0, Lxc/c;->j:Landroid/content/res/ColorStateList;

    iget-object v3, p0, Lxc/c;->p:Lmd/h;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lxc/c;->n:Landroid/graphics/drawable/RippleDrawable;

    :cond_0
    iget-object v1, p0, Lxc/c;->o:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v2, p0, Lxc/c;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    sget-object v3, Lxc/c;->s:[I

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    iget-object v3, p0, Lxc/c;->n:Landroid/graphics/drawable/RippleDrawable;

    iget-object v4, p0, Lxc/c;->d:Lmd/h;

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    aput-object v1, v5, v0

    invoke-direct {v2, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lxc/c;->o:Landroid/graphics/drawable/LayerDrawable;

    sget v1, Lcom/google/android/material/R$id;->mtrl_card_checked_layer_id:I

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_2
    iget-object v0, p0, Lxc/c;->o:Landroid/graphics/drawable/LayerDrawable;

    return-object v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Lxc/b;
    .locals 8

    iget-object v0, p0, Lxc/c;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lxc/c;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lxc/c;->a()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v0

    invoke-virtual {p0}, Lxc/c;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lxc/c;->a()F

    move-result v3

    :cond_1
    add-float/2addr v0, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    move v4, v0

    move v5, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v4, v1

    move v5, v4

    :goto_1
    new-instance v2, Lxc/b;

    move v6, v4

    move v7, v5

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v2
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iput-object p1, p0, Lxc/c;->i:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lxc/c;->i:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lxc/c;->k:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Lg1/b;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object p1, p0, Lxc/c;->o:Landroid/graphics/drawable/LayerDrawable;

    if-eqz p1, :cond_2

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v0, p0, Lxc/c;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    sget-object v1, Lxc/c;->s:[I

    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lxc/c;->o:Landroid/graphics/drawable/LayerDrawable;

    sget v1, Lcom/google/android/material/R$id;->mtrl_card_checked_layer_id:I

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_2
    return-void
.end method

.method public final f(Lmd/m;)V
    .locals 3

    iput-object p1, p0, Lxc/c;->l:Lmd/m;

    iget-object v0, p0, Lxc/c;->c:Lmd/h;

    invoke-virtual {v0, p1}, Lmd/h;->setShapeAppearanceModel(Lmd/m;)V

    iget-object v1, v0, Lmd/h;->a:Lmd/g;

    iget-object v1, v1, Lmd/g;->a:Lmd/m;

    invoke-virtual {v0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmd/m;->e(Landroid/graphics/RectF;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lmd/h;->v:Z

    iget-object v0, p0, Lxc/c;->d:Lmd/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmd/h;->setShapeAppearanceModel(Lmd/m;)V

    :cond_0
    iget-object v0, p0, Lxc/c;->p:Lmd/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmd/h;->setShapeAppearanceModel(Lmd/m;)V

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lxc/c;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxc/c;->c:Lmd/h;

    iget-object v2, v1, Lmd/h;->a:Lmd/g;

    iget-object v2, v2, Lmd/g;->a:Lmd/m;

    invoke-virtual {v1}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmd/m;->e(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lxc/c;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxc/c;->c:Lmd/h;

    iget-object v3, v1, Lmd/h;->a:Lmd/g;

    iget-object v3, v3, Lmd/g;->a:Lmd/m;

    invoke-virtual {v1}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmd/m;->e(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lxc/c;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lxc/c;->a()F

    move-result v1

    :goto_2
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v4

    if-eqz v4, :cond_3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sget-wide v5, Lxc/c;->t:D

    sub-double/2addr v3, v5

    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getCardViewRadius()F

    move-result v5

    float-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-float v3, v3

    :cond_3
    sub-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Lxc/c;->b:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v1

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v0, Landroidx/cardview/widget/CardView;->e:Lkj/e;

    iget-object v1, v0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v2, v2, v2, v2}, Lkj/e;->y(IIII)V

    return-void

    :cond_4
    iget-object v1, v0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    check-cast v1, Ln0/a;

    iget v2, v1, Ln0/a;->e:F

    iget v1, v1, Ln0/a;->a:F

    iget-object v3, v0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v4

    invoke-static {v2, v1, v4}, Ln0/b;->a(FFZ)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {v3}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v3

    invoke-static {v2, v1, v3}, Ln0/b;->b(FFZ)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0, v4, v1, v4, v1}, Lkj/e;->y(IIII)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Lxc/c;->q:Z

    iget-object v1, p0, Lxc/c;->a:Lcom/google/android/material/card/MaterialCardView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxc/c;->c:Lmd/h;

    invoke-virtual {p0, v0}, Lxc/c;->d(Landroid/graphics/drawable/Drawable;)Lxc/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lxc/c;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lxc/c;->d(Landroid/graphics/drawable/Drawable;)Lxc/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
