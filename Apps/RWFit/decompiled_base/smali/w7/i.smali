.class public final synthetic Lw7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/blesdk/bean/function/DrinkReminderBean;


# direct methods
.method public synthetic constructor <init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 0

    iput p1, p0, Lw7/i;->a:I

    iput-object p2, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lw7/i;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bloodsugar_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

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
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bloodpressure_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_3

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bo_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_6

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_6
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_stress_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_9

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_3
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_9
    :goto_3
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bt_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_c

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_4
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    goto :goto_4

    :catchall_4
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_c
    :goto_4
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_stress_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_f

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_5
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v1

    goto :goto_5

    :catchall_5
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_f
    :goto_5
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_hrv_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_12

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_6
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v1

    goto :goto_6

    :catchall_6
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_12
    :goto_6
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bloodsugar_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_15

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_7
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    monitor-exit v1

    goto :goto_7

    :catchall_7
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_15
    :goto_7
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bloodpressure_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_18

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_8
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    monitor-exit v1

    goto :goto_8

    :catchall_8
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_18
    :goto_8
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_1a
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bo_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1b

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_9
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    monitor-exit v1

    goto :goto_9

    :catchall_9
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1b
    :goto_9
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_1c
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_1d
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_hr_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1e

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_a
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    monitor-exit v1

    goto :goto_a

    :catchall_a
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1e
    :goto_a
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_1f
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_20
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget-object v1, p0, Lw7/i;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v2, "it"

    invoke-static {p1, v2}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bt_watcher"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_21

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_b
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    monitor-exit v1

    goto :goto_b

    :catchall_b
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_21
    :goto_b
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_23
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
