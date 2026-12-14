.class public final synthetic Le8/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Le8/y1;->a:I

    iput p1, p0, Le8/y1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Le8/y1;->a:I

    packed-switch v3, :pswitch_data_0

    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/y1;->b:I

    if-ne v1, v0, :cond_0

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget v1, Lcom/example/test/R$string;->str_download_fail:I

    const-string v2, "\u56fa\u4ef6\u4e0b\u8f7d\u4efb\u52a1\u672a\u542f\u52a8"

    invoke-virtual {v0, v1, v2}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/y1;->b:I

    if-ne v1, v0, :cond_1

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget v1, Lcom/example/test/R$string;->str_download_fail:I

    const-string v2, "\u56fa\u4ef6\u4e0b\u8f7d\u5df2\u6682\u505c"

    invoke-virtual {v0, v1, v2}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    iget v3, p0, Le8/y1;->b:I

    sget-boolean v4, Le8/l2;->a:Z

    invoke-static {v3}, Le8/l2;->k(I)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_7

    :cond_2
    sget-object v4, Le8/l2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    sget-boolean v4, Le8/l2;->c:Z

    if-nez v4, :cond_c

    sput-boolean v0, Le8/l2;->c:Z

    new-instance v0, Le8/z1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v4

    invoke-virtual {v4, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->l()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v4, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_4

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    :goto_1
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    if-nez v5, :cond_6

    const-string v0, "SyncService"

    const-string v4, "\u4e0a\u4f20\u8bbe\u5907\u529f\u80fd\u652f\u6301\u4fe1\u606f\u8df3\u8fc7: \u65e0\u5f53\u524d\u8bbe\u5907"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_7

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_2
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v6

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    :goto_3
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v1

    :goto_4
    if-nez v6, :cond_9

    const-string v0, "SyncService"

    const-string v4, "\u4e0a\u4f20\u8bbe\u5907\u529f\u80fd\u652f\u6301\u4fe1\u606f\u8df3\u8fc7: \u672a\u767b\u5f55"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    const-string v0, "SyncService"

    const-string v4, "\u4e0a\u4f20\u8bbe\u5907\u529f\u80fd\u652f\u6301\u4fe1\u606f\u8df3\u8fc7: \u8bbe\u5907mac\u4e3a\u7a7a"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getDeviceModel()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    const-string v0, "SyncService"

    const-string v4, "\u4e0a\u4f20\u8bbe\u5907\u529f\u80fd\u652f\u6301\u4fe1\u606f\u8df3\u8fc7: \u8bbe\u5907model\u4e3a\u7a7a(\u7248\u672c\u672a\u8bfb\u53d6)"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v8, "model"

    invoke-virtual {v7, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "mac"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isDataTypeActivity"

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isDataTypeHeart"

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isDataTypeBloodPressure"

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodPress()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isDataTypeSleep"

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isDataTypeSPO2"

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodOxy()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isDataTypeHRV"

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isDataTypeStress"

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPressure()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isDataTypeBloodSugar"

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodSugar()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isDataTypeMuslimCount"

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SyncService"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u4e0a\u4f20\u8bbe\u5907\u529f\u80fd\u652f\u6301\u4fe1\u606f: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lp7/b;->c:Lp7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DeviceApi;

    invoke-interface {v0, v7}, Lcom/example/network/api/DeviceApi;->saveDeviceSupport(Ljava/util/Map;)Lej/l;

    move-result-object v0

    const-string v5, "saveDeviceSupport(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v5, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v5

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v6

    new-instance v7, Le8/k5;

    invoke-direct {v7, v4, v5, v6}, Le8/k5;-><init>(Le8/m5;Lcom/example/test/XXApplication;Lcom/example/test/utils/z0;)V

    invoke-virtual {v0, v7}, Lej/l;->subscribe(Lej/s;)V

    :cond_c
    :goto_5
    invoke-static {v3}, Le8/l2;->k(I)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNewSport()Z

    move-result v0

    goto :goto_6

    :cond_e
    move v0, v2

    :goto_6
    if-nez v0, :cond_f

    sput-boolean v2, Le8/l2;->b:Z

    sput-object v1, Le8/l2;->i:Lcom/example/blesdk/bean/sync/NewSportBean;

    invoke-static {}, Le8/l2;->d()V

    sget-object v0, Le8/l2;->d:Landroid/os/Handler;

    new-instance v1, Le8/y1;

    invoke-direct {v1, v3, v2}, Le8/y1;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_f
    new-instance v0, Le8/c2;

    invoke-direct {v0, v3}, Le8/c2;-><init>(I)V

    new-instance v1, Le8/x1;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4}, Le8/x1;-><init>(II)V

    invoke-static {v0, v3, v1}, Le8/l2;->l(Lb7/b;ILck/a;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v3, Lb7/g;

    invoke-direct {v3, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_CONTROL:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v2, v2, [B

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v3, v2, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck/a;

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    :goto_7
    return-void

    :pswitch_2
    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/y1;->b:I

    invoke-static {v0}, Le8/l2;->k(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Le8/l2;->f(I)V

    :cond_11
    return-void

    :pswitch_3
    iget v3, p0, Le8/y1;->b:I

    sget-boolean v4, Le8/l2;->a:Z

    invoke-static {v3}, Le8/l2;->k(I)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_b

    :cond_12
    sput-boolean v2, Le8/l2;->a:Z

    sget-object v4, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object v4

    sget-boolean v5, Le8/l2;->j:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Le8/w1;->a:Le8/w1;

    sget-boolean v6, Le8/w1;->e:Z

    if-eqz v6, :cond_25

    iget-boolean v6, v4, Le8/s3;->n:Z

    if-nez v6, :cond_25

    iget-object v6, v4, Le8/s3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-lez v6, :cond_13

    goto/16 :goto_a

    :cond_13
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_14

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_3
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v6

    goto :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_14
    :goto_8
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v6

    if-nez v6, :cond_15

    goto/16 :goto_a

    :cond_15
    iput-object v6, v4, Le8/s3;->c:Lcom/example/database/table/Devices;

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_16

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_4
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v6

    goto :goto_9

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_16
    :goto_9
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    if-nez v6, :cond_17

    goto/16 :goto_a

    :cond_17
    iput-object v6, v4, Le8/s3;->d:Lcom/example/database/table/User;

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v6

    monitor-enter v6

    :try_start_5
    iget-object v7, v6, Lpl/d;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v6

    if-nez v7, :cond_18

    invoke-static {v4}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    :cond_18
    iput-boolean v5, v4, Le8/s3;->o:Z

    iput-object v1, v4, Le8/s3;->i:Ljava/lang/Integer;

    iput v3, v4, Le8/s3;->h:I

    iput-boolean v2, v4, Le8/s3;->k:Z

    iput-boolean v0, v4, Le8/s3;->n:Z

    invoke-static {}, Le8/l2;->g()V

    iput-boolean v2, v4, Le8/s3;->g:Z

    iget-object v0, v4, Le8/s3;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, Le8/s3;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/l;

    const-string v1, "syncCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lb7/t0;->n:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q1;->a()Lb7/t0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/t0;->b(Lb7/l;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v1}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q1;->a()Lb7/t0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v3, Lb7/v;->h:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isActivityDataStaticTran2()Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isActivityDataStaticTran2()Z

    move-result v5

    const-string v6, "bleDataCallback"

    if-eqz v5, :cond_1a

    iget-object v5, v0, Lb7/t0;->b:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/r0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ACTIVITY_CURRENT_DAY:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lb7/t0;->d:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/p0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SLEEP:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_DEL_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v0, Lb7/t0;->e:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/l0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HEART_RATE:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v0, Lb7/t0;->l:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/m0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HRV:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodOxy()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v0, Lb7/t0;->f:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/j0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_OXYGEN:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodPress()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v0, Lb7/t0;->g:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/k0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_PRESSURE:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPressure()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v5, v0, Lb7/t0;->k:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/o0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_STRESS:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodSugar()Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v5, v0, Lb7/t0;->j:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/i0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_SUGAR:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v0, Lb7/t0;->h:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/n0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDataTypeTemperature()Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v5, v0, Lb7/t0;->i:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/s0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v7

    new-instance v8, Lb7/g;

    invoke-direct {v8, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v7, v8}, Lb7/f;->t0(Lb7/c;)V

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TEMPERATURE:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v13, v2, [B

    sget-object v10, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v9, Lb7/g0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v0, v0, Lb7/t0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/q0;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v3

    new-instance v5, Lb7/g;

    invoke-direct {v5, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v3, v5}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ACTIVITY:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v2, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v0, Lb7/w;

    const-string v2, "Health Data Sync"

    invoke-direct {v0, v2, v4}, Lb7/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lb7/v;->b(Lb7/w;)V

    goto :goto_a

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    :cond_25
    :goto_a
    invoke-static {}, Le8/l2;->g()V

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
