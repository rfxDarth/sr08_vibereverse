.class public final synthetic Lv7/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv7/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lv7/e1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_message"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_3

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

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

    const-string v2, "setting_message"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_5
    return-object v0

    :pswitch_2
    check-cast p1, Lcom/example/blesdk/bean/function/QrCodeBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataQrCode;

    invoke-direct {v1}, Lcom/example/database/table/DataQrCode;-><init>()V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_6

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_6
    :goto_3
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    invoke-virtual {v1, v2}, Lcom/example/database/table/DataQrCode;->setMac(Ljava/lang/String;)V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_8

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_3
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    goto :goto_5

    :catchall_3
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_8
    :goto_5
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v1, v0}, Lcom/example/database/table/DataQrCode;->setUserId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataQrCode;->setQrCodeContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataQrCode;->setQrCodeTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getAppType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataQrCode;->setQrCodeType(Ljava/lang/Integer;)V

    sget-object p1, Lcom/example/database/db/QrCodeImpl;->INSTANCE:Lcom/example/database/db/QrCodeImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/QrCodeImpl;->saveQrCode(Lcom/example/database/table/DataQrCode;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_a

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

    :cond_a
    :goto_6
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/example/database/db/QrCodeImpl;->INSTANCE:Lcom/example/database/db/QrCodeImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_b

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_5
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v2

    goto :goto_7

    :catchall_5
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_b
    :goto_7
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    const-string v2, ""

    :cond_d
    invoke-virtual {v1, v0, v2, p1}, Lcom/example/database/db/QrCodeImpl;->getQrCode(Ljava/lang/String;Ljava/lang/String;I)Lcom/example/database/table/DataQrCode;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {v1, p1}, Lcom/example/database/db/QrCodeImpl;->delQrCode(Lcom/example/database/table/DataQrCode;)V

    :cond_e
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lcom/example/blesdk/bean/function/QrCodeBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/QrCodeBean;-><init>()V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_f

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_6
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v1

    goto :goto_8

    :catchall_6
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_f
    :goto_8
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v2, Lcom/example/database/db/QrCodeImpl;->INSTANCE:Lcom/example/database/db/QrCodeImpl;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getUserId(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_10

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_7
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    monitor-exit v3

    goto :goto_9

    :catchall_7
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_10
    :goto_9
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    const-string v3, ""

    :cond_12
    invoke-virtual {v2, v1, v3, p1}, Lcom/example/database/db/QrCodeImpl;->getQrCode(Ljava/lang/String;Ljava/lang/String;I)Lcom/example/database/table/DataQrCode;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/example/database/table/DataQrCode;->getQrCodeType()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "getQrCodeType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/QrCodeBean;->setAppType(I)V

    invoke-virtual {p1}, Lcom/example/database/table/DataQrCode;->getQrCodeTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/QrCodeBean;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/database/table/DataQrCode;->getQrCodeContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->setContent(Ljava/lang/String;)V

    :cond_13
    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_14

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_8
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    monitor-exit p1

    goto :goto_a

    :catchall_8
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_14
    :goto_a
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/example/test/utils/k;->k()Lcom/example/blesdk/bean/function/PowerBean;

    move-result-object v0

    :cond_15
    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_16

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_9
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    monitor-exit p1

    goto :goto_b

    :catchall_9
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_16
    :goto_b
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_c

    :cond_17
    move-object p1, v0

    :goto_c
    if-eqz p1, :cond_18

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_remind_mode"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_18
    return-object v0

    :pswitch_7
    check-cast p1, Lcom/example/blesdk/bean/function/ReminderModeBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_remind_mode"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_19

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_a
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    monitor-exit p1

    goto :goto_d

    :catchall_a
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_19
    :goto_d
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_1a
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_1b
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_1c

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_b
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    monitor-exit p1

    goto :goto_e

    :catchall_b
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1c
    :goto_e
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_f

    :cond_1d
    move-object p1, v0

    :goto_f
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

    const-string v2, "setting_dnd"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_1e
    return-object v0

    :pswitch_9
    check-cast p1, Lcom/example/blesdk/bean/function/DNDModelBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_dnd"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_1f

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_c
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    monitor-exit p1

    goto :goto_10

    :catchall_c
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1f
    :goto_10
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_20
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_21
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/util/List;

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_message"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_22

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_d
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    monitor-exit p1

    goto :goto_11

    :catchall_d
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_22
    :goto_11
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_23
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_24
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_25

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_e
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    monitor-exit p1

    goto :goto_12

    :catchall_e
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
    move-object p1, v0

    :goto_13
    if-eqz p1, :cond_27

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

    move-result-object v0

    :cond_27
    return-object v0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_28

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_f
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    monitor-exit p1

    goto :goto_14

    :catchall_f
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_28
    :goto_14
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_15

    :cond_29
    move-object p1, v0

    :goto_15
    if-eqz p1, :cond_2a

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_long_sit"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_2a
    return-object v0

    :pswitch_d
    check-cast p1, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_long_sit"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2b

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_10
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    monitor-exit p1

    goto :goto_16

    :catchall_10
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2b
    :goto_16
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_2c
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2d
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lcom/example/blesdk/bean/function/HrMonitorBean;

    const-string v1, "hr"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_hr_monitor"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2e

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_11
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    monitor-exit p1

    goto :goto_17

    :catchall_11
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2e
    :goto_17
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_2f
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_30
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_31

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_12
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    monitor-exit p1

    goto :goto_18

    :catchall_12
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_31
    :goto_18
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_19

    :cond_32
    move-object p1, v0

    :goto_19
    if-eqz p1, :cond_33

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_hr_monitor"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_33
    return-object v0

    :pswitch_10
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_hr_watcher"

    invoke-static {v1, v2, v3, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_34

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_13
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    monitor-exit p1

    goto :goto_1a

    :catchall_13
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_34
    :goto_1a
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_35
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_36
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_37

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_14
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    monitor-exit p1

    goto :goto_1b

    :catchall_14
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_37
    :goto_1b
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_1c

    :cond_38
    move-object p1, v0

    :goto_1c
    if-eqz p1, :cond_39

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_hr_watcher"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_39
    return-object v0

    :pswitch_12
    check-cast p1, Lcom/example/blesdk/bean/function/HrReminderBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_hr_reminder"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_3a

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_15
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    monitor-exit p1

    goto :goto_1d

    :catchall_15
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_3a
    :goto_1d
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_3b
    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_3c
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_3d

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_16
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    monitor-exit p1

    goto :goto_1e

    :catchall_16
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_3d
    :goto_1e
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_1f

    :cond_3e
    move-object p1, v0

    :goto_1f
    if-eqz p1, :cond_3f

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_hr_reminder"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_3f
    return-object v0

    :pswitch_14
    check-cast p1, Lcom/example/blesdk/bean/function/HrReminderBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_hr_reminder"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_40

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_17
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    monitor-exit p1

    goto :goto_20

    :catchall_17
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_40
    :goto_20
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_41
    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_42
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_43

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_18
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    monitor-exit p1

    goto :goto_21

    :catchall_18
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_43
    :goto_21
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_22

    :cond_44
    move-object p1, v0

    :goto_22
    if-eqz p1, :cond_45

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_hr_watcher"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    :cond_45
    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_46

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_19
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    monitor-exit p1

    goto :goto_23

    :catchall_19
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_46
    :goto_23
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_24

    :cond_47
    move-object p1, v0

    :goto_24
    if-eqz p1, :cond_48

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

    :cond_48
    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_49

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1a
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    monitor-exit p1

    goto :goto_25

    :catchall_1a
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_49
    :goto_25
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_4a

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_26

    :cond_4a
    move-object p1, v0

    :goto_26
    if-eqz p1, :cond_4b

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

    :cond_4b
    return-object v0

    :pswitch_18
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_hrv_watcher"

    invoke-static {v1, v2, v3, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_4c

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1b
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    monitor-exit p1

    goto :goto_27

    :catchall_1b
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4c
    :goto_27
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_4d
    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_4e
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bo_watcher"

    invoke-static {v1, v2, v3, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_4f

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1c
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    monitor-exit p1

    goto :goto_28

    :catchall_1c
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4f
    :goto_28
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_50
    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_51
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bloodsugar_watcher"

    invoke-static {v1, v2, v3, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_52

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1d
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    monitor-exit p1

    goto :goto_29

    :catchall_1d
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_52
    :goto_29
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_53

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_53
    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_54
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_stress_watcher"

    invoke-static {v1, v2, v3, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_55

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1e
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    monitor-exit p1

    goto :goto_2a

    :catchall_1e
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_55
    :goto_2a
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_56
    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_57
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_bloodpressure_watcher"

    invoke-static {v1, v2, v3, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_58

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1f
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    monitor-exit p1

    goto :goto_2b

    :catchall_1f
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_58
    :goto_2b
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_59
    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_5a
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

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
