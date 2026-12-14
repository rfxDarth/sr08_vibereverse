.class public abstract Lg6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a(Landroidx/fragment/app/p;Landroidx/recyclerview/widget/y1;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lh6/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh6/e;

    iget-object v0, v0, Lh6/e;->a:Lz5/d;

    iget-object v1, v0, Lz5/d;->b:Landroid/widget/ImageView;

    iget-object v2, v0, Lz5/d;->c:Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v0, Lz5/d;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v0, Ld9/z;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Ld9/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    new-instance v2, Lg6/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lg6/b;-><init>(Ld9/z;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Lcom/dh/imagepick/preview/utils/TransitionEndHelper$end$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/dh/imagepick/preview/utils/TransitionEndHelper$end$1;-><init>(Landroidx/fragment/app/p;Landroidx/recyclerview/widget/y1;Ld9/z;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/m;->a(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public static b(Landroidx/recyclerview/widget/y1;)V
    .locals 4

    instance-of v0, p0, Lh6/a;

    const/4 v1, 0x0

    const-wide/16 v2, 0xfa

    if-eqz v0, :cond_0

    check-cast p0, Lh6/a;

    iget-object p0, p0, Lh6/a;->a:Lz5/b;

    iget-object p0, p0, Lz5/b;->b:Lcom/dh/imagepick/preview/widgets/PhotoView2;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    instance-of v0, p0, Lh6/b;

    if-eqz v0, :cond_1

    check-cast p0, Lh6/b;

    iget-object p0, p0, Lh6/b;->a:Lz5/c;

    iget-object p0, p0, Lz5/c;->b:Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    instance-of v0, p0, Lh6/e;

    if-eqz v0, :cond_2

    check-cast p0, Lh6/e;

    iget-object p0, p0, Lh6/e;->a:Lz5/d;

    iget-object p0, p0, Lz5/d;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public static c([I)V
    .locals 3

    const/4 v0, 0x0

    aget v1, p0, v0

    if-nez v1, :cond_0

    aput v0, p0, v0

    :cond_0
    const/4 v1, 0x1

    aget v2, p0, v1

    if-nez v2, :cond_1

    aput v0, p0, v1

    :cond_1
    return-void
.end method
