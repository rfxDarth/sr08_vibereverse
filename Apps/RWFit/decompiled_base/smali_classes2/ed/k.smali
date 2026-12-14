.class public final Led/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Led/r;ZLth/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Led/k;->a:I

    .line 2
    iput-object p1, p0, Led/k;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Led/k;->b:Z

    iput-object p3, p0, Led/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Led/k;->a:I

    .line 1
    iput-boolean p1, p0, Led/k;->b:Z

    iput-object p2, p0, Led/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Led/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Led/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Led/k;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Led/k;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Led/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Led/k;->d:Ljava/lang/Object;

    check-cast p1, Led/r;

    const/4 v0, 0x0

    iput v0, p1, Led/r;->t:I

    const/4 v0, 0x0

    iput-object v0, p1, Led/r;->n:Landroid/animation/Animator;

    iget-object p1, p0, Led/k;->c:Ljava/lang/Object;

    check-cast p1, Lth/h;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lth/h;->b:Ljava/lang/Object;

    check-cast p1, Led/h;

    invoke-virtual {p1}, Led/h;->b()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Led/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p1, p0, Led/k;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Led/k;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iget-object v0, p0, Led/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Led/k;->d:Ljava/lang/Object;

    check-cast v0, Led/r;

    const/4 v1, 0x0

    iget-boolean v2, p0, Led/k;->b:Z

    iget-object v3, v0, Led/r;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->a(IZ)V

    const/4 v1, 0x2

    iput v1, v0, Led/r;->t:I

    iput-object p1, v0, Led/r;->n:Landroid/animation/Animator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
