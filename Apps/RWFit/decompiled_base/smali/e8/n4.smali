.class public final Le8/n4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Le8/u3;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Le8/n4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 7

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
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Le8/n4;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/example/network/bean/SwitchBean;

    invoke-virtual {v5}, Lcom/example/network/bean/SwitchBean;->getParaName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "isSport"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v1, v4

    :cond_3
    check-cast v1, Lcom/example/network/bean/SwitchBean;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/example/network/bean/SwitchBean;->getParaValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "SyncServerService"

    const-string p2, "\u8fd0\u52a8\u6570\u636e\u5f00\u5173\u5df2\u5173\u95ed..."

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/n4;->b()V

    return-void

    :cond_5
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "startDate"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "endDate"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast p3, Lcom/example/network/api/DataApi;

    invoke-interface {p3, p1, p2}, Lcom/example/network/api/DataApi;->downloadSports(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object p1

    const-string p2, "downloadSports(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object p1

    sget-object p2, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object p2

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object p3

    new-instance p4, Le8/j4;

    invoke-direct {p4, p0, p2, p3}, Le8/j4;-><init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V

    invoke-virtual {p1, p4}, Lej/l;->blockingSubscribe(Lej/s;)V

    return-void
.end method

.method public final b()V
    .locals 4

    const-string v0, "SyncServerService"

    const-string v1, "\u4e0a\u4f20\u7ed3\u675f..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le8/n4;->a:Z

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

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data_sync_time"

    invoke-static {v1, v2}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 5

    if-nez p1, :cond_2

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

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "data_sync_time"

    invoke-static {v0, v3}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lcom/example/test/utils/k;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v0, 0x36ee80

    cmp-long p1, v3, v0

    if-gez p1, :cond_2

    const-string p1, "SyncServerService"

    const-string v0, "\u6570\u636e\u540c\u6b65\u65f6\u95f4\u95f4\u9694\u5c0f\u4e8e\u4e00\u5c0f\u65f6"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean p1, p0, Le8/n4;->a:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Le8/n4;->b:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Le8/n4;->c:Z

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_3

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_3
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/database/table/User;->getPlatform()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    new-instance p1, Le8/j0;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Le8/j0;-><init>(I)V

    new-instance v0, Le8/y3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le8/y3;-><init>(Le8/n4;I)V

    new-instance v1, Landroidx/camera/lifecycle/d;

    invoke-direct {v1, p1}, Landroidx/camera/lifecycle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v1, "create(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v1, Lu6/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    invoke-direct {v0, v1, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Llk/o;-><init>(I)V

    new-instance v2, Lv/r0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    :cond_4
    return-void

    :cond_5
    const-string p1, "SyncServerService"

    const-string v0, "\u6b63\u5728\u4e0a\u4f20\u6216\u8005\u4e0b\u8f7d\u6570\u636e..."

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 19

    const-string v0, "SyncServerService"

    const-string v1, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u8840\u6c27\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/BloodOxygenImpl;->getUploadBo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u8f6c\u5316\u8840\u6c27\u6210\u670d\u52a1\u5668\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-string v0, "bos"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/BoServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/BoServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodOxygen;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BoServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodOxygen;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BoServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    const/16 v6, 0x3e8

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataBloodOxygen;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getTimestamp(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v15, 0x36ee80

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    :goto_2
    add-long/2addr v13, v15

    int-to-long v7, v6

    div-long/2addr v13, v7

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BoServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "invokeUploadBoData error "

    invoke-static {v7, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ServerDataTransform"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/f0;

    invoke-direct {v3}, Lcom/example/test/utils/f0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/chart/chart/BoData;

    new-instance v8, Lcom/example/network/bean/BoServerItemBean;

    invoke-direct {v8}, Lcom/example/network/bean/BoServerItemBean;-><init>()V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v13

    int-to-long v13, v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v17

    if-eqz v17, :cond_5

    const-wide/32 v17, 0x36ee80

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x0

    :goto_5
    add-long v13, v13, v17

    int-to-long v9, v6

    div-long/2addr v13, v9

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/example/network/bean/BoServerItemBean;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/example/network/bean/BoServerItemBean;->setValue(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3}, Lcom/example/network/bean/BoServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadBos(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadBos(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/4 v8, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    goto :goto_7

    :cond_8
    :goto_6
    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u8840\u6c27\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 19

    const-string v0, "SyncServerService"

    const-string v1, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u8840\u538b\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/BloodPressImpl;->getUploadBps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u8f6c\u5316\u8840\u538b\u6210\u670d\u52a1\u5668\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-string v0, "bps"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataBloodPress;

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/BpServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/BpServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodPress;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BpServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodPress;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BpServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    const/16 v6, 0x3e8

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataBloodPress;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getTimestamp(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v15, 0x36ee80

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    :goto_2
    add-long/2addr v13, v15

    int-to-long v7, v6

    div-long/2addr v13, v7

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BpServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "invokeUploadBpData error "

    invoke-static {v7, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ServerDataTransform"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/g0;

    invoke-direct {v3}, Lcom/example/test/utils/g0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/chart/chart/BpData;

    new-instance v8, Lcom/example/network/bean/BpServerItemBean;

    invoke-direct {v8}, Lcom/example/network/bean/BpServerItemBean;-><init>()V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/BpData;->getCurrentTime()J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v13

    int-to-long v13, v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v17

    if-eqz v17, :cond_5

    const-wide/32 v17, 0x36ee80

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x0

    :goto_5
    add-long v13, v13, v17

    int-to-long v9, v6

    div-long/2addr v13, v9

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/example/network/bean/BpServerItemBean;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/example/network/bean/BpServerItemBean;->setSbp(I)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/example/network/bean/BpServerItemBean;->setDbp(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3}, Lcom/example/network/bean/BpServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadBps(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadBps(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/4 v8, 0x1

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    goto :goto_7

    :cond_8
    :goto_6
    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u8840\u538b\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public final f()V
    .locals 19

    const-string v0, "SyncServerService"

    const-string v1, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u547c\u5438\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/BreatheImpl;->getUploadBreathes(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u8f6c\u5316\u547c\u5438\u6210\u670d\u52a1\u5668\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-string v0, "breathes"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataBreathe;

    invoke-virtual {v3}, Lcom/example/database/table/DataBreathe;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/BreatheServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/BreatheServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataBreathe;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BreatheServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataBreathe;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BreatheServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    const/16 v6, 0x3e8

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataBreathe;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getTimestamp(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v15, 0x36ee80

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    :goto_2
    add-long/2addr v13, v15

    int-to-long v7, v6

    div-long/2addr v13, v7

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BreatheServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "invokeUploadBreatheData error "

    invoke-static {v7, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ServerDataTransform"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/DataBreathe;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/h0;

    invoke-direct {v3}, Lcom/example/test/utils/h0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/BreatheItemBean;

    new-instance v8, Lcom/example/network/bean/BreatheServerItemBean;

    invoke-direct {v8}, Lcom/example/network/bean/BreatheServerItemBean;-><init>()V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->getTimeMills()J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v13

    int-to-long v13, v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v17

    if-eqz v17, :cond_5

    const-wide/32 v17, 0x36ee80

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x0

    :goto_5
    add-long v13, v13, v17

    int-to-long v9, v6

    div-long/2addr v13, v9

    add-long/2addr v13, v11

    invoke-virtual {v8, v13, v14}, Lcom/example/network/bean/BreatheServerItemBean;->setTimestamp(J)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->getTimeLen()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/example/network/bean/BreatheServerItemBean;->setValue(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3}, Lcom/example/network/bean/BreatheServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadBreathes(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadBreathes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/4 v8, 0x2

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    goto :goto_7

    :cond_8
    :goto_6
    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u547c\u5438\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public final g()V
    .locals 19

    const-string v0, "SyncServerService"

    const-string v1, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u4f53\u6e29\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/BodyTempImpl;->getUploadBts(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u8f6c\u5316\u4f53\u6e29\u6210\u670d\u52a1\u5668\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-string v0, "bts"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataBodyTemp;

    invoke-virtual {v3}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/BtServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/BtServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataBodyTemp;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BtServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataBodyTemp;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BtServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    const/16 v6, 0x3e8

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataBodyTemp;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getTimestamp(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v15, 0x36ee80

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    :goto_2
    add-long/2addr v13, v15

    int-to-long v7, v6

    div-long/2addr v13, v7

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/BtServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "invokeUploadBtData error "

    invoke-static {v7, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ServerDataTransform"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/i0;

    invoke-direct {v3}, Lcom/example/test/utils/i0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/chart/chart/TempData;

    new-instance v8, Lcom/example/network/bean/BtServerItemBean;

    invoke-direct {v8}, Lcom/example/network/bean/BtServerItemBean;-><init>()V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/TempData;->getCurrentTime()J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v13

    int-to-long v13, v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v17

    if-eqz v17, :cond_5

    const-wide/32 v17, 0x36ee80

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x0

    :goto_5
    add-long v13, v13, v17

    int-to-long v9, v6

    div-long/2addr v13, v9

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/example/network/bean/BtServerItemBean;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v7

    const/16 v9, 0xa

    int-to-float v9, v9

    mul-float/2addr v7, v9

    float-to-int v7, v7

    invoke-virtual {v8, v7}, Lcom/example/network/bean/BtServerItemBean;->setValue(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3}, Lcom/example/network/bean/BtServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadBts(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadBts(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/4 v8, 0x3

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    goto :goto_7

    :cond_8
    :goto_6
    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u4f53\u6e29\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Le8/n4;->a:Z

    if-nez v0, :cond_3

    const-string v0, "SyncServerService"

    const-string v1, "\u5f00\u59cb\u4e0a\u4f20\u6570\u636e... "

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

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

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/User;->getPlatform()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/n4;->a:Z

    new-instance v0, Le8/y3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le8/y3;-><init>(Le8/n4;I)V

    new-instance v1, Le8/j0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Le8/j0;-><init>(I)V

    new-instance v2, Landroidx/camera/lifecycle/d;

    invoke-direct {v2, v0}, Landroidx/camera/lifecycle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v2, Lu6/b;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v2, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lv/r0;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    return-void

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u8bbf\u5ba2\u8eab\u4efd\u4e0d\u4e0a\u4f20\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "SyncServerService"

    const-string v1, "\u6b63\u5728\u4e0a\u4f20\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 19

    const-string v0, "SyncServerService"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u5fc3\u7387\u6570\u636e..."

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/HrImpl;->getUploadHrs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u5fc3\u7387\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u5f00\u59cb\u4e0a\u4f20\u5fc3\u7387\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v3}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/HrServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/HrServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataHeartRate;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/HrServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataHeartRate;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/HrServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    const/16 v6, 0x3e8

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataHeartRate;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getTimestamp(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v15, 0x36ee80

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    :goto_2
    add-long/2addr v13, v15

    int-to-long v7, v6

    div-long/2addr v13, v7

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/HrServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "invokeUploadHrData error "

    invoke-static {v7, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ServerDataTransform"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/j0;

    invoke-direct {v3}, Lcom/example/test/utils/j0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/chart/chart/HrData;

    new-instance v8, Lcom/example/network/bean/HrServerItemBean;

    invoke-direct {v8}, Lcom/example/network/bean/HrServerItemBean;-><init>()V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v13

    int-to-long v13, v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v17

    if-eqz v17, :cond_5

    const-wide/32 v17, 0x36ee80

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x0

    :goto_5
    add-long v13, v13, v17

    int-to-long v9, v6

    div-long/2addr v13, v9

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/example/network/bean/HrServerItemBean;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/example/network/bean/HrServerItemBean;->setValue(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3}, Lcom/example/network/bean/HrServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadHrs(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadHrs(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/4 v8, 0x4

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_8
    return-void
.end method

.method public final j()V
    .locals 19

    const-string v0, "SyncServerService"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u5fc3\u7387\u53d8\u5f02\u6027\u6570\u636e..."

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/HrvImpl;->getUploadHrs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u5fc3\u7387\u53d8\u5f02\u6027\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u5f00\u59cb\u4e0a\u4f20\u5fc3\u7387\u53d8\u5f02\u6027\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataHeartHrv;

    invoke-virtual {v3}, Lcom/example/database/table/DataHeartHrv;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/HrvServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/HrvServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataHeartHrv;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/HrvServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataHeartHrv;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/HrvServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    const/16 v6, 0x3e8

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataHeartHrv;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getTimestamp(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v15, 0x36ee80

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    :goto_2
    add-long/2addr v13, v15

    int-to-long v7, v6

    div-long/2addr v13, v7

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/HrvServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "invokeUploadHrData error "

    invoke-static {v7, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ServerDataTransform"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/DataHeartHrv;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/k0;

    invoke-direct {v3}, Lcom/example/test/utils/k0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/chart/chart/HrData;

    new-instance v8, Lcom/example/network/bean/HrvServerDailyBean$ItemBean;

    invoke-direct {v8}, Lcom/example/network/bean/HrvServerDailyBean$ItemBean;-><init>()V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v13

    int-to-long v13, v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v17

    if-eqz v17, :cond_5

    const-wide/32 v17, 0x36ee80

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x0

    :goto_5
    add-long v13, v13, v17

    int-to-long v9, v6

    div-long/2addr v13, v9

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/example/network/bean/HrvServerDailyBean$ItemBean;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/example/network/bean/HrvServerDailyBean$ItemBean;->setValue(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3}, Lcom/example/network/bean/HrvServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadHrv(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadHrv(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/4 v8, 0x5

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_8
    return-void
.end method

.method public final k()V
    .locals 19

    const-string v0, "SyncServerService"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u538b\u529b\u6570\u636e..."

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/PressureImpl;->getUploadPressure(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u538b\u529b\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u5f00\u59cb\u4e0a\u4f20\u538b\u529b\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataPressure;

    invoke-virtual {v3}, Lcom/example/database/table/DataPressure;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/PressureServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/PressureServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataPressure;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/PressureServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataPressure;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/PressureServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    const/16 v6, 0x3e8

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataPressure;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getTimestamp(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v15, 0x36ee80

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    :goto_2
    add-long/2addr v13, v15

    int-to-long v7, v6

    div-long/2addr v13, v7

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/PressureServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "invokeUploadPressureData error "

    invoke-static {v7, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ServerDataTransform"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/DataPressure;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/l0;

    invoke-direct {v3}, Lcom/example/test/utils/l0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/chart/chart/PressureData;

    new-instance v8, Lcom/example/network/bean/PressureServerDailyBean$ItemBean;

    invoke-direct {v8}, Lcom/example/network/bean/PressureServerDailyBean$ItemBean;-><init>()V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/PressureData;->getCurrentTime()J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v13

    int-to-long v13, v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v17

    if-eqz v17, :cond_5

    const-wide/32 v17, 0x36ee80

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x0

    :goto_5
    add-long v13, v13, v17

    int-to-long v9, v6

    div-long/2addr v13, v9

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/example/network/bean/PressureServerDailyBean$ItemBean;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/example/network/bean/PressureServerDailyBean$ItemBean;->setValue(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3}, Lcom/example/network/bean/PressureServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadPressure(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadPressure(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/4 v8, 0x7

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_8
    return-void
.end method

.method public final l()V
    .locals 12

    const-string v0, "SyncServerService"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u8d5e\u5ff5\u6570\u636e..."

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/MuslimCountImpl;->getUploadMuslimCount(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u538b\u529b\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u5f00\u59cb\u4e0a\u4f20\u538b\u529b\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataMuslimCount;

    invoke-virtual {v3}, Lcom/example/database/table/DataMuslimCount;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/RememberServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/RememberServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataMuslimCount;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/RememberServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataMuslimCount;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/RememberServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataMuslimCount;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getTimestamp(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v8, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v10, 0x36ee80

    goto :goto_2

    :cond_4
    const-wide/16 v10, 0x0

    :goto_2
    add-long/2addr v8, v10

    const/16 v0, 0x3e8

    int-to-long v10, v0

    div-long/2addr v8, v10

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/RememberServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "invokeUploadRememberData error "

    invoke-static {v6, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ServerDataTransform"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/DataMuslimCount;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/m0;

    invoke-direct {v3}, Lcom/example/test/utils/m0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    new-instance v7, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;

    invoke-direct {v7}, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;-><init>()V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getHourIndex()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->setHourIndex(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->setValue(I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v3}, Lcom/example/network/bean/RememberServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadRemember(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadRemember(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/16 v8, 0x8

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_7
    return-void
.end method

.method public final m()V
    .locals 12

    const-string v0, "SyncServerService"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u7761\u7720\u6570\u636e..."

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/SleepImpl;->getUploadSleeps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u7761\u7720\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u8f6c\u5316\u7761\u7720\u6210\u670d\u52a1\u5668\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataSleep;

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/SleepServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/SleepServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/SleepServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/SleepServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v6

    long-to-int v0, v6

    invoke-virtual {v4, v0}, Lcom/example/network/bean/SleepServerDailyBean;->setTotalTime(I)V

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getDate(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->a(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v10, v0

    div-long/2addr v8, v10

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/SleepServerDailyBean;->setDate(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getAsleepTime()J

    move-result-wide v6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v8

    div-long/2addr v8, v10

    add-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Lcom/example/network/bean/SleepServerDailyBean;->setStartTime(J)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getWakeupTime()J

    move-result-wide v6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v8

    div-long/2addr v8, v10

    add-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Lcom/example/network/bean/SleepServerDailyBean;->setEndTime(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "invokeUploadSleepData error "

    invoke-static {v6, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ServerDataTransform"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/n0;

    invoke-direct {v3}, Lcom/example/test/utils/n0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    new-instance v7, Lcom/example/network/bean/SleepServerItemBean;

    invoke-direct {v7}, Lcom/example/network/bean/SleepServerItemBean;-><init>()V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/network/bean/SleepServerItemBean;->setPeriod(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getSleepType()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/example/network/bean/SleepServerItemBean;->setType(I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v3}, Lcom/example/network/bean/SleepServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadSleeps(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadSleeps(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/16 v8, 0x9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_6
    return-void
.end method

.method public final n()V
    .locals 15

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Le8/n4;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :cond_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/example/network/bean/SwitchBean;

    invoke-virtual {v6}, Lcom/example/network/bean/SwitchBean;->getParaName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "isSport"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    check-cast v5, Lcom/example/network/bean/SwitchBean;

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/example/network/bean/SwitchBean;->getParaValue()Ljava/lang/String;

    move-result-object v0

    const-string v3, "0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SyncServerService"

    const-string v1, "\u8fd0\u52a8\u6570\u636e\u5f00\u5173\u5df2\u5173\u95ed..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/n4;->b()V

    return-void

    :cond_5
    const-string v0, "SyncServerService"

    const-string v3, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u8fd0\u52a8\u6570\u636e..."

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_6

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v3, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getUserId(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/example/database/db/SportImpl;->getUploadSports(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u8fd0\u52a8\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/n4;->b()V

    return-void

    :cond_7
    const-string v0, "SyncServerService"

    const-string v3, "\u5f00\u59cb\u4e0a\u4f20\u8fd0\u52a8\u6570\u636e..."

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/database/table/DataSport;

    new-instance v6, Lcom/example/network/bean/SportServerDailyBean;

    invoke-direct {v6}, Lcom/example/network/bean/SportServerDailyBean;-><init>()V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getFrom()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setFrom(I)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getViewType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setViewType(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getNewSportHrs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setNewSportHrs(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getAvgPace()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setAvgPace(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMinPace()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setMinPace(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMaxPace()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setMaxPace(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getAvgSteps()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setAvgSteps(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMinSteps()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setMinSteps(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMaxSteps()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setMaxSteps(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getAvgHr()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setAvgHr(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMinHr()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setMinHr(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMaxHr()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setMaxHr(Ljava/lang/Long;)V

    :try_start_2
    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v8, "getTimestamp(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v10, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/32 v12, 0x36ee80

    goto :goto_6

    :cond_8
    const-wide/16 v12, 0x0

    :goto_6
    add-long/2addr v10, v12

    const/16 v0, 0x3e8

    int-to-long v12, v0

    div-long/2addr v10, v12

    add-long/2addr v8, v10

    long-to-int v0, v8

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setTimestamp(I)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTotalTimes()Ljava/lang/String;

    move-result-object v0

    const-string v8, "getTotalTimes(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setTotalTime(I)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v0

    const-string v8, "getTotalDistances(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setTotalDistance(I)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v0

    const-string v8, "getTotalCalories(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setTotalCal(I)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTotalSteps()Ljava/lang/String;

    move-result-object v0

    const-string v8, "getTotalSteps(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setTotalStep(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "invokeUploadSportData error "

    invoke-static {v8, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "ServerDataTransform"

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getSportType()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/network/bean/SportServerDailyBean;->setType(I)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getHrData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Lcom/example/test/utils/o0;

    invoke-direct {v8}, Lcom/example/test/utils/o0;-><init>()V

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/blesdk/bean/sync/SportHrItemBean;

    new-instance v10, Lcom/example/network/bean/SportHrServerItemBean;

    invoke-direct {v10}, Lcom/example/network/bean/SportHrServerItemBean;-><init>()V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/SportHrItemBean;->getTimeMills()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v10, v11}, Lcom/example/network/bean/SportHrServerItemBean;->setIndex(I)V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/SportHrItemBean;->getHr()I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/example/network/bean/SportHrServerItemBean;->setValue(I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {v6, v8}, Lcom/example/network/bean/SportServerDailyBean;->setHeartRates(Ljava/util/List;)V

    :cond_a
    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getPaceMetrics()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v8, Lcom/example/test/utils/p0;

    invoke-direct {v8}, Lcom/example/test/utils/p0;-><init>()V

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;

    new-instance v10, Lcom/example/network/bean/SportPacesServerItemBean;

    invoke-direct {v10}, Lcom/example/network/bean/SportPacesServerItemBean;-><init>()V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->getPace()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v10, v11}, Lcom/example/network/bean/SportPacesServerItemBean;->setPace(I)V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->getPaceIndex()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/example/network/bean/SportPacesServerItemBean;->setIndex(I)V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->isKm()Z

    move-result v9

    invoke-virtual {v10, v9}, Lcom/example/network/bean/SportPacesServerItemBean;->setIsWhole(I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-virtual {v6, v8}, Lcom/example/network/bean/SportServerDailyBean;->setKmPaces(Ljava/util/List;)V

    :cond_c
    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getPaceImperials()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v8, Lcom/example/test/utils/q0;

    invoke-direct {v8}, Lcom/example/test/utils/q0;-><init>()V

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;

    new-instance v10, Lcom/example/network/bean/SportPacesServerItemBean;

    invoke-direct {v10}, Lcom/example/network/bean/SportPacesServerItemBean;-><init>()V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->getPace()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v10, v11}, Lcom/example/network/bean/SportPacesServerItemBean;->setPace(I)V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->getPaceIndex()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/example/network/bean/SportPacesServerItemBean;->setIndex(I)V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->isMi()Z

    move-result v9

    invoke-virtual {v10, v9}, Lcom/example/network/bean/SportPacesServerItemBean;->setIsWhole(I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v6, v8}, Lcom/example/network/bean/SportServerDailyBean;->setMilePaces(Ljava/util/List;)V

    :cond_e
    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getStepDetails()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v8, Lcom/example/test/utils/r0;

    invoke-direct {v8}, Lcom/example/test/utils/r0;-><init>()V

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v9, v2

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_f

    check-cast v10, Ljava/lang/Long;

    new-instance v12, Lcom/example/network/bean/SportStepFreServerItemBean;

    invoke-direct {v12}, Lcom/example/network/bean/SportStepFreServerItemBean;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-int v10, v13

    invoke-virtual {v12, v10}, Lcom/example/network/bean/SportStepFreServerItemBean;->setFrequency(I)V

    invoke-virtual {v12, v9}, Lcom/example/network/bean/SportStepFreServerItemBean;->setIndex(I)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_b

    :cond_f
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v1

    :cond_10
    invoke-virtual {v6, v8}, Lcom/example/network/bean/SportServerDailyBean;->setStepFrequencies(Ljava/util/List;)V

    :cond_11
    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getLatLng()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v5, Lcom/example/test/utils/s0;

    invoke-direct {v5}, Lcom/example/test/utils/s0;-><init>()V

    iget-object v5, v5, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc8/a;

    new-instance v9, Lcom/example/network/bean/SportLatLngServerItemBean;

    invoke-direct {v9}, Lcom/example/network/bean/SportLatLngServerItemBean;-><init>()V

    iget-wide v10, v8, Lc8/a;->a:D

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/example/network/bean/SportLatLngServerItemBean;->setLat(Ljava/lang/String;)V

    iget-wide v10, v8, Lc8/a;->b:D

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/example/network/bean/SportLatLngServerItemBean;->setLng(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-virtual {v6, v5}, Lcom/example/network/bean/SportServerDailyBean;->setLocations(Ljava/util/List;)V

    :cond_13
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v2, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toJson(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadSports(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadSports(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v8

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v9

    new-instance v5, Le8/m4;

    const/16 v10, 0xa

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v5}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_15
    return-void
.end method

.method public final o()V
    .locals 12

    const-string v0, "SyncServerService"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u6b65\u6570\u6570\u636e..."

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/StepsImpl;->getUploadSteps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u6b65\u6570\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "SyncServerService"

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uploadSteps \u5f00\u59cb\u4e0a\u4f20\u6b65\u6570\u6570\u636e... "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataStep;

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/StepServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/StepServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/StepServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/StepServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v0

    float-to-long v6, v0

    invoke-virtual {v4, v6, v7}, Lcom/example/network/bean/StepServerDailyBean;->setCal(J)V

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v0

    float-to-long v6, v0

    invoke-virtual {v4, v6, v7}, Lcom/example/network/bean/StepServerDailyBean;->setDistance(J)V

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/StepServerDailyBean;->setStep(I)V

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getDate(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->a(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v10, v0

    div-long/2addr v8, v10

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/StepServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "invokeUploadStepData error "

    invoke-static {v6, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ServerDataTransform"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/example/test/utils/t0;

    invoke-direct {v6}, Lcom/example/test/utils/t0;-><init>()V

    iget-object v6, v6, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/chart/chart/StepItemData;

    new-instance v7, Lcom/example/network/bean/StepServerItemBean;

    invoke-direct {v7}, Lcom/example/network/bean/StepServerItemBean;-><init>()V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getTime()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getTime(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/network/bean/StepServerItemBean;->setIndex(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getCalorie()F

    move-result v8

    float-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/network/bean/StepServerItemBean;->setCal(J)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getDistance()F

    move-result v8

    float-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/network/bean/StepServerItemBean;->setDistance(J)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getSteps()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/example/network/bean/StepServerItemBean;->setStep(I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v3}, Lcom/example/network/bean/StepServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0, v1}, Lp7/a;->c(Ljava/util/ArrayList;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/16 v8, 0xb

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_6
    return-void
.end method

.method public final p()V
    .locals 19

    const-string v0, "SyncServerService"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u8840\u7cd6\u6570\u636e..."

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/database/db/BloodSugarImpl;->getUploadSugars(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SyncServerService"

    const-string v1, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u8840\u7cd6\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "SyncServerService"

    const-string v1, "\u5f00\u59cb\u4e0a\u4f20\u8840\u7cd6\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataBloodSugar;

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/example/network/bean/SugarServerDailyBean;

    invoke-direct {v4}, Lcom/example/network/bean/SugarServerDailyBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodSugar;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/SugarServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodSugar;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/SugarServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    const/16 v6, 0x3e8

    :try_start_1
    invoke-virtual {v3}, Lcom/example/database/table/DataBloodSugar;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getTimestamp(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v15, 0x36ee80

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    :goto_2
    add-long/2addr v13, v15

    int-to-long v7, v6

    div-long/2addr v13, v7

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/network/bean/SugarServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "invokeUploadPressureData error "

    invoke-static {v7, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ServerDataTransform"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/example/test/utils/e0;

    invoke-direct {v3}, Lcom/example/test/utils/e0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/chart/chart/SugarData;

    new-instance v8, Lcom/example/network/bean/SugarServerDailyBean$ItemBean;

    invoke-direct {v8}, Lcom/example/network/bean/SugarServerDailyBean$ItemBean;-><init>()V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/SugarData;->getCurrentTime()J

    move-result-wide v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v13

    int-to-long v13, v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v17

    if-eqz v17, :cond_5

    const-wide/32 v17, 0x36ee80

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x0

    :goto_5
    add-long v13, v13, v17

    int-to-long v9, v6

    div-long/2addr v13, v9

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/example/network/bean/SugarServerDailyBean$ItemBean;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v7

    invoke-virtual {v8, v7}, Lcom/example/network/bean/SugarServerDailyBean$ItemBean;->setValue(F)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3}, Lcom/example/network/bean/SugarServerDailyBean;->setDetails(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/DataApi;->uploadSugar(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "uploadSugar(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v3, Le8/m4;

    const/16 v8, 0xc

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_8
    return-void
.end method
