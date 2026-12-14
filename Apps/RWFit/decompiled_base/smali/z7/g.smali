.class public final Lz7/g;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Lt8/p;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lt8/p;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lz7/g;->b:Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g0()V

    :cond_1
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->q()V

    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 3

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    move-object v1, v0

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lp7/d;->c:Lp7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/example/network/api/UserApi;

    invoke-interface {v1, p2, p1}, Lcom/example/network/api/UserApi;->sendVerifyCode(Ljava/lang/String;I)Lej/l;

    move-result-object p1

    const-string p2, "sendVerifyCode(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object p1

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object p2

    new-instance v1, Lz7/d;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, p2, v2}, Lz7/d;-><init>(Lz7/g;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {p1, v1}, Lej/l;->subscribe(Lej/s;)V

    return-void
.end method

.method public final l(Lcom/example/database/table/User;Ljava/lang/Integer;)V
    .locals 9

    sget-object v0, Lp7/d;->c:Lp7/d;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p1}, Lcom/example/database/table/User;->getSex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {p1}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    invoke-virtual {p1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v2

    :cond_4
    invoke-virtual {p1}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v7}, Lp7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object p1

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    move-object v4, v0

    check-cast v4, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v5

    new-instance v1, La8/d;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, La8/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {p1, v1}, Lej/l;->subscribe(Lej/s;)V

    return-void
.end method
