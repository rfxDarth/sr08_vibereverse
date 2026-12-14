.class public final Landroidx/appcompat/widget/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/c;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/c;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Led/b;

    invoke-virtual {p1}, Led/b;->d()V

    return-void

    :sswitch_1
    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Landroidx/appcompat/widget/c;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Lvf/c;

    iget-object v0, p1, Lvf/c;->b:Lcom/haibin/calendarview/CalendarLayout;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/haibin/calendarview/CalendarLayout;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/haibin/calendarview/CalendarLayout;->c:Z

    invoke-static {v0}, Lcom/haibin/calendarview/CalendarLayout;->a(Lcom/haibin/calendarview/CalendarLayout;)V

    iget-object p1, p1, Lvf/c;->b:Lcom/haibin/calendarview/CalendarLayout;

    iget-object p1, p1, Lcom/haibin/calendarview/CalendarLayout;->u:Lvf/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_2
    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->d:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_3
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/emoji2/text/i;

    iget-object p1, p1, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast p1, Lsi/d;

    const/4 v0, 0x0

    iget-object v1, p1, Lsi/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-boolean v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    iget-boolean v0, p1, Lsi/d;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)V

    :cond_2
    iget-object p1, p1, Lsi/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_4
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object p1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    iget p1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-nez p1, :cond_5

    iget-object p1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq p1, v1, :cond_5

    iget-boolean v2, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez v2, :cond_5

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isDragging:Z

    if-nez p1, :cond_5

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq p1, v1, :cond_6

    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_5
    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast v0, Ll3/b0;

    invoke-virtual {v0}, Ll3/b0;->m()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_7
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Lid/q;

    iget-boolean v0, p1, Lid/q;->j:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lid/q;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p1, Lid/q;->k:Lid/c;

    invoke-virtual {v0}, Lid/c;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lid/q;->j:Z

    :cond_7
    return-void

    :pswitch_8
    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Led/b;

    invoke-virtual {p1}, Led/b;->e()V

    return-void

    :pswitch_9
    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/l;

    iget-object v0, p1, Lcom/google/android/material/textfield/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v1, p1, Lcom/google/android/material/textfield/l;->j:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object p1, p1, Lcom/google/android/material/textfield/l;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_a
    iget-object v0, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast v0, Lmg/m;

    iget-object v1, v0, Lmg/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, v0, Lmg/m;->c:Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_b
    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Lid/q;

    iget v0, p1, Lid/q;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p1, Lid/q;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object v2, v2, Lid/d;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p1, Lid/q;->g:I

    iput-boolean v1, p1, Lid/q;->h:Z

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Lid/p;

    iget v0, p1, Lid/p;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p1, Lid/p;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object v2, v2, Lid/d;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p1, Lid/p;->g:I

    iput-boolean v1, p1, Lid/p;->h:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast v0, Led/b;

    invoke-virtual {v0, p1}, Led/b;->f(Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
