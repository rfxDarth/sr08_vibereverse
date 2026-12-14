.class public final Ll3/n0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Ll3/a0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/n0;->f:Z

    iput-object p2, p0, Ll3/n0;->a:Landroid/view/View;

    iput p1, p0, Ll3/n0;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Ll3/n0;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll3/n0;->d:Z

    invoke-virtual {p0, p1}, Ll3/n0;->f(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll3/n0;->f(Z)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ll3/b0;)V
    .locals 0

    return-void
.end method

.method public final d(Ll3/b0;)V
    .locals 2

    iget-boolean v0, p0, Ll3/n0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll3/n0;->a:Landroid/view/View;

    iget v1, p0, Ll3/n0;->b:I

    invoke-static {v1, v0}, Ll3/j0;->c(ILandroid/view/View;)V

    iget-object v0, p0, Ll3/n0;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll3/n0;->f(Z)V

    invoke-virtual {p1, p0}, Ll3/b0;->w(Ll3/a0;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll3/n0;->f(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Ll3/n0;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ll3/n0;->e:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Ll3/n0;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Ll3/n0;->e:Z

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ce;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll3/n0;->f:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Ll3/n0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ll3/n0;->a:Landroid/view/View;

    iget v0, p0, Ll3/n0;->b:I

    invoke-static {v0, p1}, Ll3/j0;->c(ILandroid/view/View;)V

    iget-object p1, p0, Ll3/n0;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll3/n0;->f(Z)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Ll3/n0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ll3/n0;->a:Landroid/view/View;

    iget v0, p0, Ll3/n0;->b:I

    invoke-static {v0, p1}, Ll3/j0;->c(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Ll3/n0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ll3/n0;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ll3/j0;->c(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
