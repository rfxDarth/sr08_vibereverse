.class public final Ll3/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Matrix;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ll3/l;

.field public final synthetic g:Ll3/k;

.field public final synthetic h:Ll3/m;


# direct methods
.method public constructor <init>(Ll3/m;ZLandroid/graphics/Matrix;Landroid/view/View;Ll3/l;Ll3/k;)V
    .locals 0

    iput-object p1, p0, Ll3/i;->h:Ll3/m;

    iput-boolean p2, p0, Ll3/i;->c:Z

    iput-object p3, p0, Ll3/i;->d:Landroid/graphics/Matrix;

    iput-object p4, p0, Ll3/i;->e:Landroid/view/View;

    iput-object p5, p0, Ll3/i;->f:Ll3/l;

    iput-object p6, p0, Ll3/i;->g:Ll3/k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ll3/i;->b:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll3/i;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean p1, p0, Ll3/i;->a:Z

    iget-object v0, p0, Ll3/i;->f:Ll3/l;

    const/4 v1, 0x0

    iget-object v2, p0, Ll3/i;->e:Landroid/view/View;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Ll3/i;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll3/i;->h:Ll3/m;

    iget-boolean p1, p1, Ll3/m;->x:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll3/i;->d:Landroid/graphics/Matrix;

    iget-object v3, p0, Ll3/i;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    sget p1, Landroidx/transition/R$id;->transition_transform:I

    invoke-virtual {v2, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p1, v0, Ll3/l;->a:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, v0, Ll3/l;->b:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    iget p1, v0, Ll3/l;->c:F

    invoke-static {v2, p1}, Lo1/r0;->w(Landroid/view/View;F)V

    iget p1, v0, Ll3/l;->d:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, v0, Ll3/l;->e:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    iget p1, v0, Ll3/l;->f:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    iget p1, v0, Ll3/l;->g:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    iget p1, v0, Ll3/l;->h:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_0
    sget p1, Landroidx/transition/R$id;->transition_transform:I

    invoke-virtual {v2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget p1, Landroidx/transition/R$id;->parent_matrix:I

    invoke-virtual {v2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {p1, v2, v1}, Ll3/k0;->d(Landroid/view/View;Landroid/graphics/Matrix;)V

    iget p1, v0, Ll3/l;->a:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, v0, Ll3/l;->b:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    iget p1, v0, Ll3/l;->c:F

    invoke-static {v2, p1}, Lo1/r0;->w(Landroid/view/View;F)V

    iget p1, v0, Ll3/l;->d:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, v0, Ll3/l;->e:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    iget p1, v0, Ll3/l;->f:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    iget p1, v0, Ll3/l;->g:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    iget p1, v0, Ll3/l;->h:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Ll3/i;->g:Ll3/k;

    iget-object p1, p1, Ll3/k;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Ll3/i;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    sget p1, Landroidx/transition/R$id;->transition_transform:I

    iget-object v1, p0, Ll3/i;->e:Landroid/view/View;

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Ll3/i;->f:Ll3/l;

    iget v0, p1, Ll3/l;->a:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p1, Ll3/l;->b:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    iget v0, p1, Ll3/l;->c:F

    invoke-static {v1, v0}, Lo1/r0;->w(Landroid/view/View;F)V

    iget v0, p1, Ll3/l;->d:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p1, Ll3/l;->e:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p1, Ll3/l;->f:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, p1, Ll3/l;->g:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    iget p1, p1, Ll3/l;->h:F

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Ll3/i;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lo1/r0;->w(Landroid/view/View;F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
