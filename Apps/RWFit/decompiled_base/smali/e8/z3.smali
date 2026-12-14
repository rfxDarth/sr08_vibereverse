.class public final synthetic Le8/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Le8/n4;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Le8/n4;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/z3;->a:Le8/n4;

    iput-wide p2, p0, Le8/z3;->b:J

    iput-wide p4, p0, Le8/z3;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Le8/z3;->a:Le8/n4;

    iget-wide v1, p0, Le8/z3;->b:J

    iget-wide v3, p0, Le8/z3;->c:J

    check-cast p1, Ljava/lang/String;

    const-string v5, "it"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v5

    :goto_1
    iput-object p1, v0, Le8/n4;->d:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_2
    if-ge v7, v6, :cond_3

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lcom/example/network/bean/SwitchBean;

    invoke-virtual {v9}, Lcom/example/network/bean/SwitchBean;->getParaName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "isHealth"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v5, v8

    :cond_3
    check-cast v5, Lcom/example/network/bean/SwitchBean;

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/example/network/bean/SwitchBean;->getParaValue()Ljava/lang/String;

    move-result-object p1

    const-string v5, "1"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1, v2, v3, v4}, Le8/n4;->a(JJ)V

    goto/16 :goto_3

    :cond_6
    :goto_2
    sget-object p1, Lp7/a;->c:Lp7/a;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadSteps(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadSteps(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    sget-object v6, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/k4;

    invoke-direct {v8, v0, v6, v7}, Le8/k4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadSleeps(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadSleeps(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/i4;

    invoke-direct {v8, v0, v6, v7}, Le8/i4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadHrs(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadHrs(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/e4;

    invoke-direct {v8, v0, v6, v7}, Le8/e4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadBps(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadBps(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/b4;

    invoke-direct {v8, v0, v6, v7}, Le8/b4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadBos(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadBos(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/a4;

    invoke-direct {v8, v0, v6, v7}, Le8/a4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadBts(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadBts(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/d4;

    invoke-direct {v8, v0, v6, v7}, Le8/d4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadBreathes(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadBreathes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/c4;

    invoke-direct {v8, v0, v6, v7}, Le8/c4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadHrv(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadHrv(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/f4;

    invoke-direct {v8, v0, v6, v7}, Le8/f4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadPressure(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadPressure(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/g4;

    invoke-direct {v8, v0, v6, v7}, Le8/g4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/example/network/api/DataApi;

    invoke-interface {v7, v5, v6}, Lcom/example/network/api/DataApi;->downloadRemember(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v5

    const-string v6, "downloadRemember(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v8, Le8/h4;

    invoke-direct {v8, v0, v6, v7}, Le8/h4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {v5, v8}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "startDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endDate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ln7/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/example/network/api/DataApi;

    invoke-interface {p1, v5, v6}, Lcom/example/network/api/DataApi;->downloadSugar(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object p1

    const-string v5, "downloadSugar(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v5

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v6

    new-instance v7, Le8/l4;

    invoke-direct {v7, v0, v5, v6}, Le8/l4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {p1, v7}, Lej/l;->blockingSubscribe(Lej/s;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Le8/n4;->a(JJ)V

    :goto_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method
