.class public final Led/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lth/h;

.field public final synthetic d:Led/r;


# direct methods
.method public constructor <init>(Led/r;ZLth/h;)V
    .locals 0

    iput-object p1, p0, Led/j;->d:Led/r;

    iput-boolean p2, p0, Led/j;->b:Z

    iput-object p3, p0, Led/j;->c:Lth/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Led/j;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Led/j;->d:Led/r;

    const/4 v0, 0x0

    iput v0, p1, Led/r;->t:I

    const/4 v0, 0x0

    iput-object v0, p1, Led/r;->n:Landroid/animation/Animator;

    iget-boolean v0, p0, Led/j;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Led/j;->b:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    iget-object p1, p1, Led/r;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->a(IZ)V

    iget-object p1, p0, Led/j;->c:Lth/h;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Led/h;

    iget-object p1, p1, Lth/h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, p1}, Led/h;->a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Led/j;->d:Led/r;

    iget-object v1, v0, Led/r;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    iget-boolean v3, p0, Led/j;->b:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->a(IZ)V

    const/4 v1, 0x1

    iput v1, v0, Led/r;->t:I

    iput-object p1, v0, Led/r;->n:Landroid/animation/Animator;

    iput-boolean v2, p0, Led/j;->a:Z

    return-void
.end method
