.class public final synthetic Lx7/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx7/w3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lx7/w3;->a:I

    packed-switch v3, :pswitch_data_0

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

    invoke-virtual {p1}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    return-object v2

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

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3
    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_4

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    :goto_2
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_6

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_bt_name"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v2

    :cond_6
    return-object v2

    :pswitch_2
    check-cast p1, Lcom/example/blesdk/bean/function/BtNameBean;

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_bt_name"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_7

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_3
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p1

    goto :goto_4

    :catchall_3
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_7
    :goto_4
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_9
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "memId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    const-string v4, "getMacAddress(...)"

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6, p1}, Lcom/example/database/table/Devices;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    const-string v8, "user_location_weather_time"

    invoke-static {p1, v7, v8}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/example/test/utils/k;->r(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9, v7}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    const-string v8, "setting_weather"

    invoke-static {p1, v7, v8}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/example/test/utils/k;->L(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9, v7}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    const-string v8, "setting_take_photo"

    invoke-static {p1, v7, v8}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/example/test/utils/k;->K(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9, v7}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    const-string v8, "setting_anti_lost"

    invoke-static {p1, v7, v8}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/example/test/utils/k;->I(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9, v7}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    const-string v8, "setting_incoming_call"

    invoke-static {p1, v7, v8}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/example/test/utils/k;->J(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9, v7}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v8

    const-string v9, "setting_weather_cache"

    if-eqz v8, :cond_a

    iget-object v10, v3, Lcom/example/test/utils/k;->a:Lcom/tencent/mmkv/MMKV;

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v7, Lcom/example/test/ui/device/model/WeatherCacheModel;

    invoke-virtual {v10, v7, v2}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/WeatherCacheModel;

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v3}, Lcom/example/test/utils/k;->l()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "device_support"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    :cond_c
    const-string v2, "device_info_bound"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    :cond_d
    const-string v2, "setting_sport_target"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/example/database/table/User;->setUserId(Ljava/lang/String;)V

    const-string v2, "user_info_logged"

    invoke-virtual {v3, v5, v2}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    sget-object v2, Lcom/example/database/db/UserImpl;->INSTANCE:Lcom/example/database/db/UserImpl;

    invoke-virtual {v2, v5}, Lcom/example/database/db/UserImpl;->saveUser(Lcom/example/database/table/User;)J

    invoke-virtual {v2}, Lcom/example/database/db/UserImpl;->removeVisitor()V

    :cond_e
    sget-object v2, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getUserId(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/example/database/db/BloodOxygenImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/example/database/db/BloodPressImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/example/database/db/BodyTempImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/example/database/db/BreatheImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/example/database/db/HrImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/example/database/db/SleepImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/RingNapImpl;->INSTANCE:Lcom/example/database/db/RingNapImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/example/database/db/RingNapImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/example/database/db/SportImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/example/database/db/StepsImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v3, Lcom/example/database/db/QrCodeImpl;->INSTANCE:Lcom/example/database/db/QrCodeImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7, p1}, Lcom/example/database/db/QrCodeImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2, p1}, Lcom/example/database/db/SettingImpl;->mergeData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->d(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/HrChartData;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->e(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/HrChartData;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->a(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/SugarChartData;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_10

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_4
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p1

    goto :goto_5

    :catchall_4
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_10
    :goto_5
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_6

    :cond_11
    move-object p1, v2

    :goto_6
    if-eqz p1, :cond_12

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_bloodsugar_watcher"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v2

    :cond_12
    return-object v2

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_13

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

    :cond_13
    :goto_7
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_8

    :cond_14
    move-object p1, v2

    :goto_8
    if-eqz p1, :cond_15

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_bloodpressure_watcher"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v2

    :cond_15
    return-object v2

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->c(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/BpChartData;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->b(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/BoChartData;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_16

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

    :cond_16
    :goto_9
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_a

    :cond_17
    move-object p1, v2

    :goto_a
    if-eqz p1, :cond_18

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_bo_watcher"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v2

    :cond_18
    return-object v2

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->m(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->k(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_19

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

    :cond_19
    :goto_b
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_c

    :cond_1a
    move-object p1, v2

    :goto_c
    if-eqz p1, :cond_1b

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_stress_watcher"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v2

    :cond_1b
    return-object v2

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->i(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_1c

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_8
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    monitor-exit p1

    goto :goto_d

    :catchall_8
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1c
    :goto_d
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_e

    :cond_1d
    move-object p1, v2

    :goto_e
    if-eqz p1, :cond_1e

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_message"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v2

    :cond_1e
    return-object v2

    :pswitch_11
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "\u62cd\u7167"

    invoke-static {p1}, Lv6/c;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lb7/t;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lb7/t;-><init>(I)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_13
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/presenter/analysis/a;->j(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/TempChartData;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_vibration_level"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_1f

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_9
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    monitor-exit p1

    goto :goto_f

    :catchall_9
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1f
    :goto_f
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    :cond_20
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_21
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_22

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_a
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    monitor-exit p1

    goto :goto_10

    :catchall_a
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_22
    :goto_10
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_11

    :cond_23
    move-object p1, v2

    :goto_11
    if-eqz p1, :cond_24

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_vibration_level"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v2

    :cond_24
    return-object v2

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_25

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_b
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    monitor-exit p1

    goto :goto_12

    :catchall_b
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_25
    :goto_12
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_13

    :cond_26
    move-object p1, v2

    :goto_13
    if-eqz p1, :cond_27

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_sleep_mode"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v2

    :cond_27
    return-object v2

    :pswitch_18
    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_sleep_mode"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_28

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_c
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    monitor-exit p1

    goto :goto_14

    :catchall_c
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_28
    :goto_14
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    :cond_29
    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2a
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_2b

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;-><init>(Lcom/example/blesdk/bean/function/SupportMenuBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_2b
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2c

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_d
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    monitor-exit p1

    goto :goto_15

    :catchall_d
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2c
    :goto_15
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lcom/example/test/utils/k;->l()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object v2

    :cond_2d
    if-eqz v2, :cond_2e

    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    :cond_2e
    return-object v2

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "yyyy/MM/dd"

    :try_start_e
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    goto :goto_16

    :catch_0
    move-object p1, v2

    :goto_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-string p1, "yyyyMMdd"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, p1, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    goto :goto_17

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v6, " date translate error "

    invoke-static {v4, v5, v6, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p1, v2

    :goto_17
    if-eqz p1, :cond_36

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_2f

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_10
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    monitor-exit v4

    goto :goto_18

    :catchall_e
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2f
    :goto_18
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    goto :goto_19

    :cond_30
    move-object v4, v2

    :goto_19
    if-eqz v4, :cond_36

    sget-object v5, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_31

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_11
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    monitor-exit v6

    goto :goto_1a

    :catchall_f
    move-exception p1

    monitor-exit v6

    throw p1

    :cond_31
    :goto_1a
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :cond_32
    move-object v6, v2

    :goto_1b
    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v4

    const-string v7, "getUserId(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v4, p1}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodOxygen;

    move-result-object p1

    if-eqz p1, :cond_36

    new-instance v4, Lu7/f;

    invoke-direct {v4}, Lu7/f;-><init>()V

    iget-object v4, v4, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_33
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v6

    if-gt v1, v6, :cond_33

    const/16 v7, 0x65

    if-ge v6, v7, :cond_33

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v5, v0

    :goto_1d
    if-ge v5, p1, :cond_36

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v1

    add-int/lit8 v7, v0, 0x1

    if-ltz v0, :cond_35

    check-cast v6, Lcom/example/test/ui/model/chart/chart/BoData;

    new-instance v0, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v8

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v9

    invoke-direct {v0, v8, v1, v9, v10}, Lcom/example/test/ui/model/TRingHealthItemModel;-><init>(IIJ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v7

    goto :goto_1d

    :cond_35
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_36
    return-object v3

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "yyyy/MM/dd"

    :try_start_12
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v5, v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    goto :goto_1e

    :catch_2
    move-object p1, v2

    :goto_1e
    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-string p1, "yyyyMMdd"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, p1, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_13
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    goto :goto_1f

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v6, " date translate error "

    invoke-static {v4, v5, v6, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p1, v2

    :goto_1f
    if-eqz p1, :cond_3e

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_37

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_14
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    monitor-exit v4

    goto :goto_20

    :catchall_10
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_37
    :goto_20
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    goto :goto_21

    :cond_38
    move-object v4, v2

    :goto_21
    if-eqz v4, :cond_3e

    sget-object v5, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_39

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_15
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    monitor-exit v6

    goto :goto_22

    :catchall_11
    move-exception p1

    monitor-exit v6

    throw p1

    :cond_39
    :goto_22
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_3a
    move-object v6, v2

    :goto_23
    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v4

    const-string v7, "getUserId(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v4, p1}, Lcom/example/database/db/HrvImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartHrv;

    move-result-object p1

    if-eqz p1, :cond_3e

    new-instance v4, Lu7/l;

    invoke-direct {v4}, Lu7/l;-><init>()V

    iget-object v4, v4, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataHeartHrv;->getItems()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v6

    if-lez v6, :cond_3b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v5, v0

    :goto_25
    if-ge v5, p1, :cond_3e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v1

    add-int/lit8 v7, v0, 0x1

    if-ltz v0, :cond_3d

    check-cast v6, Lcom/example/test/ui/model/chart/chart/HrData;

    new-instance v0, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v8

    const/4 v9, 0x2

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v10

    invoke-direct {v0, v8, v9, v10, v11}, Lcom/example/test/ui/model/TRingHealthItemModel;-><init>(IIJ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v7

    goto :goto_25

    :cond_3d
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_3e
    return-object v3

    nop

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
