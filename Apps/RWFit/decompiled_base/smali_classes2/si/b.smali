.class public final Lsi/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;


# direct methods
.method public synthetic constructor <init>(ILcom/scwang/smart/refresh/layout/SmartRefreshLayout;Z)V
    .locals 0

    iput p1, p0, Lsi/b;->a:I

    iput-object p2, p0, Lsi/b;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-boolean p3, p0, Lsi/b;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-boolean v0, p0, Lsi/b;->b:Z

    iget-object v1, p0, Lsi/b;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const-wide/16 v2, 0x0

    iget v4, p0, Lsi/b;->a:I

    packed-switch v4, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m1:J

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->W:Lp8/y;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_3

    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->W:Lp8/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/ui/device/activity/DialListActivity;->o:I

    iget-object p1, p1, Lp8/y;->a:Lcom/example/test/ui/device/activity/DialListActivity;

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/y;

    iget-object v0, v0, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v3, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iput v2, p1, Lcom/example/test/ui/device/activity/DialListActivity;->i:I

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/y;

    iget-object v0, v0, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)V

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/s0;

    iget-object v2, p1, Lcom/example/test/ui/device/activity/DialListActivity;->l:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, p1, Lcom/example/test/ui/device/activity/DialListActivity;->i:I

    iget p1, p1, Lcom/example/test/ui/device/activity/DialListActivity;->j:I

    invoke-virtual {v0, v2, v3, p1}, Lv7/s0;->j(III)V

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xbb8

    invoke-virtual {v1, v0, v2, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p(IZLjava/lang/Boolean;)V

    :cond_3
    :goto_0
    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz p1, :cond_5

    iget v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Z0:F

    const/high16 v2, 0x41200000    # 10.0f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    int-to-float v2, v2

    mul-float/2addr v0, v2

    :cond_4
    float-to-int v0, v0

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    invoke-interface {p1, v1, v2, v0}, Lti/a;->g(Lti/d;II)V

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setStateDirectLoading(Z)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
