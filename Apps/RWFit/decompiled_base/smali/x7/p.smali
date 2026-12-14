.class public final synthetic Lx7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx7/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lx7/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-virtual {p1}, Lcom/example/test/utils/k;->k()Lcom/example/blesdk/bean/function/PowerBean;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_2
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_4

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_vaperpower_level"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_4
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->d(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/HrChartData;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->e(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/HrChartData;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_4
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;-><init>(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    const-string v0, "dialInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_2
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    goto :goto_4

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->U(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    :cond_6
    return-object p1

    :pswitch_7
    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;-><init>(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    const-string v0, "dialInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_7

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v0

    goto :goto_5

    :catchall_3
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_7
    :goto_5
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->U(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    :cond_8
    return-object p1

    :pswitch_9
    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;-><init>(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    const-string v0, "dialInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_9

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_4
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v0

    goto :goto_6

    :catchall_4
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_9
    :goto_6
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->U(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    :cond_a
    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_b

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_5
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit p1

    goto :goto_7

    :catchall_5
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_b
    :goto_7
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/example/test/utils/k;->k()Lcom/example/blesdk/bean/function/PowerBean;

    move-result-object p1

    goto :goto_8

    :cond_c
    const/4 p1, 0x0

    :goto_8
    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_d

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_6
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit p1

    goto :goto_9

    :catchall_6
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_d
    :goto_9
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/example/database/table/Devices;->getDeviceVer()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_e
    const/4 p1, 0x0

    :goto_a
    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_f

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_7
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    monitor-exit p1

    goto :goto_b

    :catchall_7
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_f
    :goto_b
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p1

    goto :goto_c

    :cond_10
    const/4 p1, 0x0

    :goto_c
    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/BreatheChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;-><init>()V

    const-string v1, "yyyy"

    invoke-static {p1, v1}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {p1}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_d
    const/4 v6, 0x0

    if-ge v5, v2, :cond_17

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    const-string v8, "getTime(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/example/test/ui/model/chart/chart/BreatheSumData;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/BreatheSumData;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    const/4 v10, 0x5

    const-string v11, "getTime(...)"

    invoke-static {v9, v7, v10, v10, v11}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v11, v10}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v7

    invoke-virtual {v11, v10, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    const-string v10, "getTime(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    const-string v11, "yyyyMMdd"

    invoke-static {v9, v10, v11}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    const-string v7, "yyyyMMdd"

    invoke-static {v10, v11, v7}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_16

    if-eqz v7, :cond_16

    sget-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v10, :cond_11

    const-class v10, Lcom/example/test/utils/k;

    monitor-enter v10

    :try_start_8
    new-instance v11, Lcom/example/test/utils/k;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    monitor-exit v10

    goto :goto_e

    :catchall_8
    move-exception p1

    monitor-exit v10

    throw p1

    :cond_11
    :goto_e
    sget-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v10

    goto :goto_f

    :cond_12
    move-object v10, v6

    :goto_f
    if-eqz v10, :cond_16

    sget-object v11, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v12, :cond_13

    const-class v12, Lcom/example/test/utils/k;

    monitor-enter v12

    :try_start_9
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    monitor-exit v12

    goto :goto_10

    :catchall_9
    move-exception p1

    monitor-exit v12

    throw p1

    :cond_13
    :goto_10
    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    :cond_14
    invoke-virtual {v10}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v10

    const-string v12, "getUserId(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v6, v10, v9, v7}, Lcom/example/database/db/BreatheImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v4

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/database/table/DataBreathe;

    invoke-virtual {v9}, Lcom/example/database/table/DataBreathe;->getTotalTime()Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "getTotalTime(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v7, v9

    goto :goto_11

    :cond_15
    invoke-virtual {v8, v7}, Lcom/example/test/ui/model/chart/chart/BreatheSumData;->setTotalBreatheTime(I)V

    :cond_16
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_d

    :cond_17
    const/16 v1, 0xc

    if-ge v2, v1, :cond_18

    sub-int/2addr v1, v2

    move v2, v4

    :goto_12
    if-ge v2, v1, :cond_18

    new-instance v5, Lcom/example/test/ui/model/chart/chart/BreatheSumData;

    invoke-direct {v5}, Lcom/example/test/ui/model/chart/chart/BreatheSumData;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    move v7, v5

    :goto_13
    if-ge v7, v2, :cond_1a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_19

    check-cast v8, Lcom/example/test/ui/model/chart/chart/BreatheSumData;

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BreatheSumData;->getTotalBreatheTime()I

    move-result v8

    add-int/2addr v4, v8

    new-instance v10, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v5, v5

    int-to-float v8, v8

    invoke-direct {v10, v5, v8}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_13

    :cond_19
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v6

    :cond_1a
    int-to-float v2, v4

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->setTotalTimes(F)V

    invoke-static {p1}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result p1

    div-int p1, v4, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->setAvgTimes(F)V

    if-lez v4, :cond_1b

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->setItems(Ljava/util/List;)V

    :cond_1b
    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/BreatheChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;-><init>()V

    const-string v1, "yyyy/MM"

    invoke-static {p1, v1}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-static {p1}, Lcom/example/test/utils/c0;->x(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v1

    invoke-static {p1}, Lcom/example/test/utils/c0;->w(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v4, "yyyyMMdd"

    invoke-static {v2, v3, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p1, "yyyyMMdd"

    invoke-static {v3, v4, p1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_28

    if-eqz p1, :cond_28

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_1c

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_a
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    monitor-exit v3

    goto :goto_14

    :catchall_a
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_1c
    :goto_14
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    goto :goto_15

    :cond_1d
    move-object v3, v4

    :goto_15
    if-eqz v3, :cond_28

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v7, :cond_1e

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_b
    new-instance v8, Lcom/example/test/utils/k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    monitor-exit v7

    goto :goto_16

    :catchall_b
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_1e
    :goto_16
    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_1f
    move-object v7, v4

    :goto_17
    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    const-string v8, "getUserId(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v3, v2, p1}, Lcom/example/database/db/BreatheImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v5, p1}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v1}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result p1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    const/4 v6, 0x0

    if-lez v2, :cond_23

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, p1, :cond_23

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v7, v6

    :goto_18
    if-ge v7, p1, :cond_23

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    const-string v10, "yyyyMMdd"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v10, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_19

    :catch_0
    move-exception v10

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v11, " date translate error "

    invoke-static {v8, v9, v11, v10}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v8, v4

    :goto_19
    if-eqz v8, :cond_22

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :cond_20
    if-ge v10, v9, :cond_21

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lcom/example/database/table/DataBreathe;

    invoke-virtual {v12}, Lcom/example/database/table/DataBreathe;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    goto :goto_1a

    :cond_21
    move-object v11, v4

    :goto_1a
    check-cast v11, Lcom/example/database/table/DataBreathe;

    if-nez v11, :cond_22

    new-instance v8, Lcom/example/database/table/DataBreathe;

    invoke-direct {v8}, Lcom/example/database/table/DataBreathe;-><init>()V

    invoke-virtual {v5, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_22
    const/4 v8, 0x1

    invoke-virtual {v2, v3, v8}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    move v8, v6

    move v9, v8

    :goto_1b
    if-ge v9, v2, :cond_26

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_25

    check-cast v10, Lcom/example/database/table/DataBreathe;

    invoke-virtual {v10}, Lcom/example/database/table/DataBreathe;->getTotalTime()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1c

    :cond_24
    move v10, v6

    :goto_1c
    int-to-float v10, v10

    add-float/2addr v7, v10

    new-instance v12, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v8, v8

    invoke-direct {v12, v8, v10}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_1b

    :cond_25
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v4

    :cond_26
    invoke-virtual {v0, v7}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->setTotalTimes(F)V

    invoke-virtual {v0, p1}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->setItems(Ljava/util/List;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    cmp-long p1, v4, v8

    if-lez p1, :cond_27

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    :cond_27
    int-to-float p1, v1

    div-float/2addr v7, p1

    invoke-virtual {v0, v7}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->setAvgTimes(F)V

    :cond_28
    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_29

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_d
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    monitor-exit p1

    goto :goto_1d

    :catchall_c
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_29
    :goto_1d
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-string v3, "yyyyMMdd"

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_e
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    goto :goto_1e

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, " date translate error "

    invoke-static {v1, v2, v4, v3}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1e
    if-eqz v1, :cond_2c

    sget-object v2, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_2a

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_f
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    monitor-exit v3

    goto :goto_1f

    :catchall_d
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_2a
    :goto_1f
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_20

    :cond_2b
    move-object v3, v0

    :goto_20
    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v4, "getUserId(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1, v1}, Lcom/example/database/db/BreatheImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBreathe;

    move-result-object p1

    if-eqz p1, :cond_2c

    new-instance v0, Lcom/example/test/ui/main/model/BreatheDayDataModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/BreatheDayDataModel;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataBreathe;->getTotalTime()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "getTotalTime(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/model/BreatheDayDataModel;->setTotalMin(I)V

    new-instance v1, Lx7/m0;

    invoke-direct {v1}, Lx7/m0;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataBreathe;->getItems()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/main/model/BreatheDayDataModel;->setItems(Ljava/util/List;)V

    :cond_2c
    return-object v0

    :pswitch_11
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "setting_bloodsugar_watcher"

    invoke-static {v0, v1, v2, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2d

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_10
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    monitor-exit p1

    goto :goto_21

    :catchall_e
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2d
    :goto_21
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_22

    :cond_2e
    const/4 p1, 0x0

    :goto_22
    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2f
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->a(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/SugarChartData;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_30

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_11
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    monitor-exit p1

    goto :goto_23

    :catchall_f
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_30
    :goto_23
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_24

    :cond_31
    move-object p1, v0

    :goto_24
    if-eqz p1, :cond_32

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_bloodsugar_watcher"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_32
    return-object v0

    :pswitch_14
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->c(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/BpChartData;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "setting_bloodpressure_watcher"

    invoke-static {v0, v1, v2, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_33

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_12
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    monitor-exit p1

    goto :goto_25

    :catchall_10
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_33
    :goto_25
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_26

    :cond_34
    const/4 p1, 0x0

    :goto_26
    if-eqz p1, :cond_35

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_35
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BO_DATA "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_36

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_13
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    monitor-exit p1

    goto :goto_27

    :catchall_11
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_36
    :goto_27
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_28

    :cond_37
    move-object p1, v0

    :goto_28
    if-eqz p1, :cond_38

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_bloodpressure_watcher"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_38
    return-object v0

    :pswitch_19
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "setting_bo_watcher"

    invoke-static {v0, v1, v2, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_39

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_14
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    monitor-exit p1

    goto :goto_29

    :catchall_12
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_39
    :goto_29
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_2a

    :cond_3a
    const/4 p1, 0x0

    :goto_2a
    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_3b
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->b(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/BoChartData;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BO_DATA "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_3c

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_15
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    monitor-exit p1

    goto :goto_2b

    :catchall_13
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_3c
    :goto_2b
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_2c

    :cond_3d
    move-object p1, v0

    :goto_2c
    if-eqz p1, :cond_3e

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_bo_watcher"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_3e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
