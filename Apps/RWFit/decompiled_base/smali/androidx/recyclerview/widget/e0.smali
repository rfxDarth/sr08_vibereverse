.class public final Landroidx/recyclerview/widget/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroidx/recyclerview/widget/y1;

.field public final f:I

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/y1;

.field public final synthetic p:Landroidx/recyclerview/widget/j0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j0;Landroidx/recyclerview/widget/y1;IFFFFILandroidx/recyclerview/widget/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/e0;->p:Landroidx/recyclerview/widget/j0;

    iput p8, p0, Landroidx/recyclerview/widget/e0;->n:I

    iput-object p9, p0, Landroidx/recyclerview/widget/e0;->o:Landroidx/recyclerview/widget/y1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/e0;->k:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/e0;->l:Z

    iput p3, p0, Landroidx/recyclerview/widget/e0;->f:I

    iput-object p2, p0, Landroidx/recyclerview/widget/e0;->e:Landroidx/recyclerview/widget/y1;

    iput p4, p0, Landroidx/recyclerview/widget/e0;->a:F

    iput p5, p0, Landroidx/recyclerview/widget/e0;->b:F

    iput p6, p0, Landroidx/recyclerview/widget/e0;->c:F

    iput p7, p0, Landroidx/recyclerview/widget/e0;->d:F

    const/4 p1, 0x0

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Landroidx/recyclerview/widget/e0;->g:Landroid/animation/ValueAnimator;

    new-instance p4, Landroidx/recyclerview/widget/v;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Landroidx/recyclerview/widget/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput p1, p0, Landroidx/recyclerview/widget/e0;->m:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Landroidx/recyclerview/widget/e0;->l:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/e0;->e:Landroidx/recyclerview/widget/y1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/y1;->setIsRecyclable(Z)V

    :cond_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/e0;->l:Z

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/recyclerview/widget/e0;->m:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e0;->a(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/e0;->k:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget v3, p0, Landroidx/recyclerview/widget/e0;->n:I

    iget-object p1, p0, Landroidx/recyclerview/widget/e0;->o:Landroidx/recyclerview/widget/y1;

    iget-object v1, p0, Landroidx/recyclerview/widget/e0;->p:Landroidx/recyclerview/widget/j0;

    if-gtz v3, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/j0;->m:Landroidx/recyclerview/widget/g0;

    iget-object v2, v1, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/g0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Landroidx/recyclerview/widget/j0;->a:Ljava/util/ArrayList;

    iget-object v2, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/e0;->h:Z

    if-lez v3, :cond_2

    iget-object v6, v1, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/activity/d;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Landroidx/activity/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v0, v1, Landroidx/recyclerview/widget/j0;->w:Landroid/view/View;

    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    if-ne v0, p1, :cond_3

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/j0;->q(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
