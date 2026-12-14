.class public final Ll3/o;
.super Ll3/p0;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ll3/p0;-><init>()V

    iput p1, p0, Ll3/p0;->x:I

    return-void
.end method


# virtual methods
.method public final K(Landroid/view/ViewGroup;Landroid/view/View;Ll3/i0;)Landroid/animation/Animator;
    .locals 2

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Ll3/i0;->a:Ljava/util/HashMap;

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p3, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    invoke-virtual {p0, p2, p1, v0}, Ll3/o;->M(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final L(Landroid/view/ViewGroup;Landroid/view/View;Ll3/i0;)Landroid/animation/Animator;
    .locals 0

    sget-object p1, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    iget-object p1, p3, Ll3/i0;->a:Ljava/util/HashMap;

    const-string p3, "android:fade:transitionAlpha"

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Ll3/o;->M(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final M(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x1

    cmpl-float v1, p2, p3

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Ll3/j0;->b(Landroid/view/View;F)V

    sget-object p2, Ll3/j0;->b:Landroidx/appcompat/widget/k3;

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Ll3/n;

    invoke-direct {p3, p1}, Ll3/n;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p3, Lg6/c;

    invoke-direct {p3, p1, v0}, Lg6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Ll3/b0;->a(Ll3/a0;)V

    return-object p2
.end method

.method public final g(Ll3/i0;)V
    .locals 2

    invoke-static {p1}, Ll3/p0;->I(Ll3/i0;)V

    iget-object v0, p1, Ll3/i0;->a:Ljava/util/HashMap;

    sget-object v1, Ll3/j0;->a:Ll3/k0;

    iget-object p1, p1, Ll3/i0;->b:Landroid/view/View;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/de;->a(Landroid/view/View;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "android:fade:transitionAlpha"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
