.class public final Lz7/q;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Lh7/c;


# instance fields
.field public b:Lcom/example/database/table/User;

.field public c:Ljava/util/List;


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "PersonalPresenter"

    const-string v1, "\u4fdd\u5b58\u7528\u6237\u4fe1\u606f\u5230\u8bbe\u5907\u5931\u8d25 errorCode "

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    :goto_0
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/example/database/table/User;->getPlatform()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lz7/q;->b:Lcom/example/database/table/User;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_3
    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/h;

    invoke-interface {p1}, Lp9/h;->T()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lz7/q;->j()V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lz7/q;->b:Lcom/example/database/table/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/database/table/User;->getPlatform()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lz7/q;->j()V

    return-void

    :cond_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_2
    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/h;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/h;

    invoke-interface {v0}, Lp9/h;->T()V

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lz7/q;->b:Lcom/example/database/table/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "http"

    invoke-static {v0, v2, v1}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lz7/q;->k()V

    return-void

    :cond_0
    iget-object v0, p0, Lz7/q;->b:Lcom/example/database/table/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lz7/q;->b:Lcom/example/database/table/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz7/q;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/network/bean/SwitchBean;

    invoke-virtual {v4}, Lcom/example/network/bean/SwitchBean;->getParaName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "isPerson"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    :cond_4
    check-cast v1, Lcom/example/network/bean/SwitchBean;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/example/network/bean/SwitchBean;->getParaValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lz7/q;->k()V

    return-void

    :cond_6
    sget-object v0, Lp7/c;->c:Lp7/c;

    invoke-virtual {v0, v2}, Lp7/c;->c(Ljava/util/ArrayList;)Lej/l;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lp9/h;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, La8/c;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v1, v2, v4}, La8/c;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    :cond_7
    return-void

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lz7/q;->k()V

    return-void
.end method

.method public final k()V
    .locals 10

    iget-object v1, p0, Lz7/q;->b:Lcom/example/database/table/User;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/User;->getPlatform()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_4
    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/h;

    invoke-interface {v0}, Lp9/h;->T()V

    return-void

    :cond_5
    iget-object v0, p0, Lz7/q;->c:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/network/bean/SwitchBean;

    invoke-virtual {v4}, Lcom/example/network/bean/SwitchBean;->getParaName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "isPerson"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v2, v3

    :cond_7
    check-cast v2, Lcom/example/network/bean/SwitchBean;

    :cond_8
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/example/network/bean/SwitchBean;->getParaValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_9

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_a
    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/h;

    invoke-interface {v0}, Lp9/h;->T()V

    return-void

    :cond_b
    sget-object v2, Lp7/d;->c:Lp7/d;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getName(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getBirthday(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getSex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v8

    const-string v0, "getAvatar(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lp7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v6

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/h;

    invoke-interface {v0}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v4

    new-instance v0, La8/d;

    const/4 v5, 0x5

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, La8/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v6, v0}, Lej/l;->subscribe(Lej/s;)V

    :cond_c
    return-void
.end method
