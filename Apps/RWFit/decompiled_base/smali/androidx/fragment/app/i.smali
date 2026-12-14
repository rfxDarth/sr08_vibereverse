.class public final Landroidx/fragment/app/i;
.super Landroidx/fragment/app/j;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Z

.field public e:Landroidx/fragment/app/c0;


# virtual methods
.method public final c(Landroid/content/Context;)Landroidx/fragment/app/c0;
    .locals 8

    iget-boolean v0, p0, Landroidx/fragment/app/i;->d:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/i;->e:Landroidx/fragment/app/c0;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/r1;

    iget-object v1, v0, Landroidx/fragment/app/r1;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Landroidx/fragment/app/i;->c:Z

    iget-object v0, v0, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    move-result v4

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    move-result v2

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    move-result v2

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    sget v7, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    invoke-virtual {v5, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    sget v7, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    invoke-virtual {v5, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v5

    if-eqz v5, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0, v4, v1, v2}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v6, Landroidx/fragment/app/c0;

    invoke-direct {v6, v5}, Landroidx/fragment/app/c0;-><init>(Landroid/view/animation/Animation;)V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v0, v4, v1, v2}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v6, Landroidx/fragment/app/c0;

    invoke-direct {v6, v0}, Landroidx/fragment/app/c0;-><init>(Landroid/animation/Animator;)V

    goto/16 :goto_5

    :cond_8
    if-nez v2, :cond_f

    if-eqz v4, :cond_f

    const/16 v0, 0x1001

    if-eq v4, v0, :cond_d

    const/16 v0, 0x1003

    if-eq v4, v0, :cond_b

    const/16 v0, 0x2002

    if-eq v4, v0, :cond_9

    const/4 v0, -0x1

    :goto_2
    move v2, v0

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    sget v0, Landroidx/fragment/R$animator;->fragment_close_enter:I

    goto :goto_2

    :cond_a
    sget v0, Landroidx/fragment/R$animator;->fragment_close_exit:I

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    sget v0, Landroidx/fragment/R$animator;->fragment_fade_enter:I

    goto :goto_2

    :cond_c
    sget v0, Landroidx/fragment/R$animator;->fragment_fade_exit:I

    goto :goto_2

    :cond_d
    if-eqz v1, :cond_e

    sget v0, Landroidx/fragment/R$animator;->fragment_open_enter:I

    goto :goto_2

    :cond_e
    sget v0, Landroidx/fragment/R$animator;->fragment_open_exit:I

    goto :goto_2

    :cond_f
    :goto_3
    if-eqz v2, :cond_12

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v4, Landroidx/fragment/app/c0;

    invoke-direct {v4, v1}, Landroidx/fragment/app/c0;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_4
    move-object v6, v4

    goto :goto_5

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    :cond_10
    :try_start_1
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v4, Landroidx/fragment/app/c0;

    invoke-direct {v4, v1}, Landroidx/fragment/app/c0;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v1

    if-nez v0, :cond_11

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v6, Landroidx/fragment/app/c0;

    invoke-direct {v6, p1}, Landroidx/fragment/app/c0;-><init>(Landroid/view/animation/Animation;)V

    goto :goto_5

    :cond_11
    throw v1

    :cond_12
    :goto_5
    iput-object v6, p0, Landroidx/fragment/app/i;->e:Landroidx/fragment/app/c0;

    iput-boolean v3, p0, Landroidx/fragment/app/i;->d:Z

    return-object v6
.end method
