.class public final Lz7/h;
.super Lu6/c;
.source "SourceFile"


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/d;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v0, Lp7/d;->c:Lp7/d;

    const-string v3, ""

    const-string v4, ""

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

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

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v8, v1

    goto :goto_3

    :cond_2
    :goto_2
    const-string v1, ""

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/example/network/api/UserApi;

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v1 .. v8}, Lcom/example/network/api/UserApi;->feedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object p1

    const-string p2, "feedback(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object p1

    iget-object p2, p0, Lu6/c;->a:Lw6/a;

    check-cast p2, Lp9/d;

    invoke-interface {p2}, Lw6/a;->J()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object p3

    new-instance p4, La8/c;

    const/16 v0, 0x8

    invoke-direct {p4, p0, p2, p3, v0}, La8/c;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {p1, p4}, Lej/l;->subscribe(Lej/s;)V

    return-void
.end method
