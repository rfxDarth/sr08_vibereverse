.class public final Lcom/google/android/material/textfield/l;
.super Lcom/google/android/material/textfield/m;
.source "SourceFile"


# instance fields
.field public final d:Lcom/google/android/material/textfield/h;

.field public final e:Landroidx/appcompat/widget/v2;

.field public final f:Lcom/google/android/material/textfield/i;

.field public final g:Lcom/google/android/material/textfield/a;

.field public final h:Lcom/google/android/material/textfield/b;

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Landroid/graphics/drawable/StateListDrawable;

.field public m:Lmd/h;

.field public n:Landroid/view/accessibility/AccessibilityManager;

.field public o:Landroid/animation/ValueAnimator;

.field public p:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/m;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    new-instance v0, Lcom/google/android/material/textfield/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/textfield/h;-><init>(Lcom/google/android/material/textfield/m;I)V

    iput-object v0, p0, Lcom/google/android/material/textfield/l;->d:Lcom/google/android/material/textfield/h;

    new-instance v0, Landroidx/appcompat/widget/v2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/v2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/material/textfield/l;->e:Landroidx/appcompat/widget/v2;

    new-instance v0, Lcom/google/android/material/textfield/i;

    invoke-direct {v0, p0, p1}, Lcom/google/android/material/textfield/i;-><init>(Lcom/google/android/material/textfield/l;Lcom/google/android/material/textfield/TextInputLayout;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/l;->f:Lcom/google/android/material/textfield/i;

    new-instance p1, Lcom/google/android/material/textfield/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/google/android/material/textfield/a;-><init>(Lcom/google/android/material/textfield/m;I)V

    iput-object p1, p0, Lcom/google/android/material/textfield/l;->g:Lcom/google/android/material/textfield/a;

    new-instance p1, Lcom/google/android/material/textfield/b;

    invoke-direct {p1, p0, v0}, Lcom/google/android/material/textfield/b;-><init>(Lcom/google/android/material/textfield/m;I)V

    iput-object p1, p0, Lcom/google/android/material/textfield/l;->h:Lcom/google/android/material/textfield/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/textfield/l;->i:Z

    iput-boolean p1, p0, Lcom/google/android/material/textfield/l;->j:Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/material/textfield/l;->k:J

    return-void
.end method

.method public static d(Lcom/google/android/material/textfield/l;Landroid/widget/AutoCompleteTextView;)V
    .locals 7

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/material/textfield/l;->k:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_2

    const-wide/16 v5, 0x12c

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v4, p0, Lcom/google/android/material/textfield/l;->i:Z

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/material/textfield/l;->i:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/material/textfield/l;->j:Z

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/l;->g(Z)V

    iget-boolean p0, p0, Lcom/google/android/material/textfield/l;->j:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    return-void

    :cond_5
    iput-boolean v4, p0, Lcom/google/android/material/textfield/l;->i:Z

    return-void
.end method

.method public static f(Landroid/widget/EditText;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/material/textfield/m;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/google/android/material/R$dimen;->mtrl_shape_corner_size_small_component:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/google/android/material/R$dimen;->mtrl_exposed_dropdown_menu_popup_elevation:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/google/android/material/R$dimen;->mtrl_exposed_dropdown_menu_popup_vertical_padding:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {p0, v5, v3, v3, v4}, Lcom/google/android/material/textfield/l;->e(IFFF)Lmd/h;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {p0, v5, v7, v3, v4}, Lcom/google/android/material/textfield/l;->e(IFFF)Lmd/h;

    move-result-object v3

    iput-object v6, p0, Lcom/google/android/material/textfield/l;->m:Lmd/h;

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v4, p0, Lcom/google/android/material/textfield/l;->l:Landroid/graphics/drawable/StateListDrawable;

    const v5, 0x10100aa

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/google/android/material/textfield/l;->l:Landroid/graphics/drawable/StateListDrawable;

    const/4 v5, 0x0

    new-array v5, v5, [I

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget v3, Lcom/google/android/material/R$drawable;->mtrl_dropdown_arrow:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v4, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/google/android/material/R$string;->exposed_dropdown_menu_content_description:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Landroidx/appcompat/app/d;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v5}, Landroidx/appcompat/app/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/google/android/material/textfield/l;->g:Lcom/google/android/material/textfield/a;

    invoke-virtual {v4, v3}, Lcom/google/android/material/textfield/TextInputLayout;->addOnEditTextAttachedListener(Lcom/google/android/material/textfield/s;)V

    iget-object v3, p0, Lcom/google/android/material/textfield/l;->h:Lcom/google/android/material/textfield/b;

    invoke-virtual {v4, v3}, Lcom/google/android/material/textfield/TextInputLayout;->addOnEndIconChangedListener(Lcom/google/android/material/textfield/t;)V

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    sget-object v4, Lrc/a;->a:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v5, 0x43

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/google/android/material/internal/u;

    invoke-direct {v5, p0, v0}, Lcom/google/android/material/internal/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, p0, Lcom/google/android/material/textfield/l;->p:Landroid/animation/ValueAnimator;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v4, 0x32

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/google/android/material/internal/u;

    invoke-direct {v4, p0, v0}, Lcom/google/android/material/internal/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, p0, Lcom/google/android/material/textfield/l;->o:Landroid/animation/ValueAnimator;

    new-instance v0, Landroidx/appcompat/widget/c;

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v0, "accessibility"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/google/android/material/textfield/l;->n:Landroid/view/accessibility/AccessibilityManager;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b(I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(IFFF)Lmd/h;
    .locals 14

    move/from16 v0, p2

    move/from16 v1, p3

    const/4 v2, 0x0

    new-instance v3, Lmd/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmd/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lmd/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lmd/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lmd/e;

    invoke-direct {v7, v2}, Lmd/e;-><init>(I)V

    new-instance v8, Lmd/e;

    invoke-direct {v8, v2}, Lmd/e;-><init>(I)V

    new-instance v9, Lmd/e;

    invoke-direct {v9, v2}, Lmd/e;-><init>(I)V

    new-instance v10, Lmd/e;

    invoke-direct {v10, v2}, Lmd/e;-><init>(I)V

    new-instance v11, Lmd/a;

    invoke-direct {v11, v0}, Lmd/a;-><init>(F)V

    new-instance v12, Lmd/a;

    invoke-direct {v12, v0}, Lmd/a;-><init>(F)V

    new-instance v0, Lmd/a;

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    new-instance v13, Lmd/a;

    invoke-direct {v13, v1}, Lmd/a;-><init>(F)V

    new-instance v1, Lmd/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lmd/m;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v4, v1, Lmd/m;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v5, v1, Lmd/m;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v6, v1, Lmd/m;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v11, v1, Lmd/m;->e:Lmd/c;

    iput-object v12, v1, Lmd/m;->f:Lmd/c;

    iput-object v13, v1, Lmd/m;->g:Lmd/c;

    iput-object v0, v1, Lmd/m;->h:Lmd/c;

    iput-object v7, v1, Lmd/m;->i:Lmd/e;

    iput-object v8, v1, Lmd/m;->j:Lmd/e;

    iput-object v9, v1, Lmd/m;->k:Lmd/e;

    iput-object v10, v1, Lmd/m;->l:Lmd/e;

    sget-object v0, Lmd/h;->w:Landroid/graphics/Paint;

    sget v0, Lcom/google/android/material/R$attr;->colorSurface:I

    const-class v3, Lmd/h;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/material/textfield/m;->b:Landroid/content/Context;

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/id;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    new-instance v3, Lmd/h;

    invoke-direct {v3}, Lmd/h;-><init>()V

    invoke-virtual {v3, v4}, Lmd/h;->j(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmd/h;->l(Landroid/content/res/ColorStateList;)V

    move/from16 v0, p4

    invoke-virtual {v3, v0}, Lmd/h;->k(F)V

    invoke-virtual {v3, v1}, Lmd/h;->setShapeAppearanceModel(Lmd/m;)V

    iget-object v0, v3, Lmd/h;->a:Lmd/g;

    iget-object v1, v0, Lmd/g;->g:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lmd/g;->g:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, v3, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, p1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Lmd/h;->invalidateSelf()V

    return-object v3
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/l;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/textfield/l;->j:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/l;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/google/android/material/textfield/l;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
