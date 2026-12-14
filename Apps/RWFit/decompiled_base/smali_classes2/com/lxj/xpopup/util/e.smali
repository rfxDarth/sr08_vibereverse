.class public final Lcom/lxj/xpopup/util/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/lxj/xpopup/core/BasePopupView;


# direct methods
.method public synthetic constructor <init>(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    iput p2, p0, Lcom/lxj/xpopup/util/e;->a:I

    iput-object p1, p0, Lcom/lxj/xpopup/util/e;->b:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/lxj/xpopup/util/e;->b:Lcom/lxj/xpopup/core/BasePopupView;

    iget v4, p0, Lcom/lxj/xpopup/util/e;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lcom/lxj/xpopup/enums/PopupStatus;->Dismiss:Lcom/lxj/xpopup/enums/PopupStatus;

    iput-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->e:Lcom/lxj/xpopup/enums/PopupStatus;

    iget-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->i:Landroidx/lifecycle/t;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->n()V

    sget v0, Lnh/a;->a:I

    iget-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->j:Ld9/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/lxj/xpopup/enums/PopupStatus;->Show:Lcom/lxj/xpopup/enums/PopupStatus;

    iput-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->e:Lcom/lxj/xpopup/enums/PopupStatus;

    iget-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->i:Landroidx/lifecycle/t;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->o()V

    instance-of v0, v3, Lcom/lxj/xpopup/impl/FullScreenPopupView;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->j()V

    :cond_2
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getHostWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getHostWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/lxj/xpopup/util/a;->h(Landroid/view/Window;)I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getHostWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/lxj/xpopup/util/a;->h(Landroid/view/Window;)I

    move-result v0

    sput v0, Lcom/lxj/xpopup/util/a;->x:I

    new-instance v0, Lcom/lxj/xpopup/util/e;

    invoke-direct {v0, v3, v2}, Lcom/lxj/xpopup/util/e;-><init>(Lcom/lxj/xpopup/core/BasePopupView;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_1
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getHostWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/lxj/xpopup/core/BasePopupView;->i:Landroidx/lifecycle/t;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    instance-of v0, v3, Lcom/lxj/xpopup/impl/FullScreenPopupView;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->j()V

    :cond_5
    instance-of v0, v3, Lcom/lxj/xpopup/core/AttachPopupView;

    if-nez v0, :cond_6

    instance-of v0, v3, Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    if-nez v0, :cond_6

    instance-of v0, v3, Lcom/lxj/xpopup/core/PositionPopupView;

    if-nez v0, :cond_6

    instance-of v0, v3, Lcom/lxj/xpopup/impl/PartShadowPopupView;

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->k()V

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->i()V

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->f()V

    :cond_6
    :goto_1
    return-void

    :pswitch_2
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->h()V

    return-void

    :pswitch_3
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->h()V

    return-void

    :pswitch_4
    sget v4, Lcom/lxj/xpopup/util/a;->x:I

    iget-object v5, v3, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    if-eqz v5, :cond_11

    instance-of v5, v3, Lcom/lxj/xpopup/core/PositionPopupView;

    if-nez v5, :cond_11

    instance-of v5, v3, Lcom/lxj/xpopup/core/AttachPopupView;

    if-nez v5, :cond_11

    instance-of v5, v3, Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    if-eqz v5, :cond_7

    goto/16 :goto_7

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v3}, Lcom/lxj/xpopup/util/a;->e(Ljava/util/ArrayList;Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_8
    if-ge v7, v6, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v1

    check-cast v8, Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eqz v8, :cond_b

    new-array v7, v0, [I

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v7, v1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v1

    goto :goto_3

    :cond_b
    move v7, v2

    :goto_3
    instance-of v1, v3, Lcom/lxj/xpopup/impl/FullScreenPopupView;

    if-nez v1, :cond_f

    instance-of v1, v3, Lcom/lxj/xpopup/core/DrawerPopupView;

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    instance-of v1, v3, Lcom/lxj/xpopup/core/CenterPopupView;

    if-eqz v1, :cond_d

    add-int/2addr v5, v6

    div-int/2addr v5, v0

    add-int/2addr v5, v4

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_d
    instance-of v1, v3, Lcom/lxj/xpopup/core/BottomPopupView;

    if-eqz v1, :cond_e

    move v2, v4

    goto :goto_6

    :cond_e
    instance-of v1, v3, Lcom/lxj/xpopup/impl/PartShadowPopupView;

    if-eqz v1, :cond_10

    add-int/2addr v7, v4

    sub-int/2addr v7, v6

    int-to-float v1, v7

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    sub-float/2addr v1, v4

    float-to-int v1, v1

    if-eqz v8, :cond_10

    if-lez v1, :cond_10

    :goto_4
    move v2, v1

    goto :goto_6

    :cond_f
    :goto_5
    add-int/2addr v7, v4

    sub-int/2addr v7, v6

    int-to-float v1, v7

    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    sub-float/2addr v1, v4

    float-to-int v1, v1

    if-eqz v8, :cond_10

    if-lez v1, :cond_10

    goto :goto_4

    :cond_10
    :goto_6
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/16 v2, 0xb4

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lz2/a;

    invoke-direct {v2, v0}, Lz2/a;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_11
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
