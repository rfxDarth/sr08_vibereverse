.class public final Lx7/k1;
.super Lu6/c;
.source "SourceFile"


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 9

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lp7/d;->c:Lp7/d;

    iget-object v0, v7, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/UserApi;

    invoke-interface {v0}, Lcom/example/network/api/UserApi;->memberFriendGetDoApplyList()Lej/l;

    move-result-object v0

    const-string v1, "memberFriendGetDoApplyList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v8

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/n;

    move-object v3, v0

    check-cast v3, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v4

    new-instance v0, Lx7/j1;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lx7/j1;-><init>(Lx7/k1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v8, v0}, Lej/l;->blockingSubscribe(Lej/s;)V

    iget-object v0, v7, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/UserApi;

    invoke-interface {v0}, Lcom/example/network/api/UserApi;->memberFriendGetList()Lej/l;

    move-result-object v0

    const-string v1, "memberFriendGetList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    move-object v5, v6

    move-object v6, v3

    new-instance v3, Lx7/j1;

    const/4 v8, 0x1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lx7/j1;-><init>(Lx7/k1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    move-object v1, v3

    move-object v3, v6

    invoke-virtual {v0, v1}, Lej/l;->blockingSubscribe(Lej/s;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "applyBeans"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "friendBeans"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/example/test/ui/testui/TRingFamilyActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d0;

    iget-object v0, v0, Lt7/d0;->b:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d0;

    iget-object v0, v0, Lt7/d0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d0;

    iget-object v0, v0, Lt7/d0;->b:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d0;

    iget-object v0, v0, Lt7/d0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
