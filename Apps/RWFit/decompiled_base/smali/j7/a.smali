.class public final synthetic Lj7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lj7/a;->a:I

    iput-object p1, p0, Lj7/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj7/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj7/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/high16 v0, 0x42800000    # 64.0f

    const/16 v1, 0x3e8

    const/16 v2, 0x3c

    const/4 v3, 0x0

    iget v4, p0, Lj7/a;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, p0, Lj7/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lj7/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lj7/a;->d:Ljava/lang/Object;

    check-cast v6, Lx7/m4;

    check-cast p1, Ljava/lang/String;

    const-string v7, "it"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/main/model/HomeSleepModel;

    invoke-direct {p1}, Lcom/example/test/ui/main/model/HomeSleepModel;-><init>()V

    sget-object v7, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v8, :cond_0

    const-class v8, Lcom/example/test/utils/k;

    monitor-enter v8

    :try_start_0
    new-instance v9, Lcom/example/test/utils/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v8

    throw p1

    :cond_0
    :goto_0
    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v7, v3, v4, v5}, Lcom/example/database/db/SleepImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSleep;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v7

    add-long/2addr v7, v4

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v7, v4

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getSleepRapidTime()J

    move-result-wide v4

    add-long/2addr v4, v7

    int-to-long v7, v2

    div-long v9, v4, v7

    long-to-int v2, v9

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setTotalHour(I)V

    rem-long/2addr v4, v7

    long-to-int v2, v4

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setTotalMin(I)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setLightSleepTime(I)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setDeepSleepTime(I)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setWakeSleepTime(I)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getAsleepTime()J

    move-result-wide v4

    int-to-long v1, v1

    mul-long/2addr v4, v1

    invoke-static {v4, v5}, Lcom/example/test/utils/c0;->A(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/example/test/ui/main/model/HomeSleepModel;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getWakeupTime()J

    move-result-wide v4

    mul-long/2addr v4, v1

    invoke-static {v4, v5}, Lcom/example/test/utils/c0;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/example/test/ui/main/model/HomeSleepModel;->setEndTime(Ljava/lang/String;)V

    new-instance v1, Lx7/h4;

    invoke-direct {v1}, Lx7/h4;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getItems()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v5

    int-to-double v7, v5

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v7, v9

    invoke-virtual {v4, v7, v8}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDurationPercent(D)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lx7/m4;->p()F

    move-result v2

    iget-object v3, v6, Lu6/c;->a:Lw6/a;

    check-cast v3, Lo9/p;

    invoke-interface {v3}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->d(Ljava/util/List;FF)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/main/model/HomeSleepModel;->setItems(Ljava/util/List;)V

    :cond_4
    return-object p1

    :pswitch_0
    iget-object v4, p0, Lj7/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lj7/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lj7/a;->d:Ljava/lang/Object;

    check-cast v6, Lx7/n2;

    check-cast p1, Ljava/lang/String;

    const-string v7, "it"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/main/model/HomeSleepModel;

    invoke-direct {p1}, Lcom/example/test/ui/main/model/HomeSleepModel;-><init>()V

    sget-object v7, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v8, :cond_5

    const-class v8, Lcom/example/test/utils/k;

    monitor-enter v8

    :try_start_1
    new-instance v9, Lcom/example/test/utils/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v8

    throw p1

    :cond_5
    :goto_3
    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v7, v3, v4, v5}, Lcom/example/database/db/SleepImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSleep;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v7

    add-long/2addr v7, v4

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v7, v4

    int-to-long v4, v2

    div-long v9, v7, v4

    long-to-int v2, v9

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setTotalHour(I)V

    rem-long/2addr v7, v4

    long-to-int v2, v7

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setTotalMin(I)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setLightSleepTime(I)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setDeepSleepTime(I)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeSleepModel;->setWakeSleepTime(I)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getAsleepTime()J

    move-result-wide v4

    int-to-long v1, v1

    mul-long/2addr v4, v1

    invoke-static {v4, v5}, Lcom/example/test/utils/c0;->A(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/example/test/ui/main/model/HomeSleepModel;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getWakeupTime()J

    move-result-wide v4

    mul-long/2addr v4, v1

    invoke-static {v4, v5}, Lcom/example/test/utils/c0;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/example/test/ui/main/model/HomeSleepModel;->setEndTime(Ljava/lang/String;)V

    new-instance v1, Lx7/k2;

    invoke-direct {v1}, Lx7/k2;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getItems()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v5

    int-to-double v7, v5

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v7, v9

    invoke-virtual {v4, v7, v8}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDurationPercent(D)V

    goto :goto_4

    :cond_8
    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lx7/n2;->n()F

    move-result v2

    iget-object v3, v6, Lu6/c;->a:Lw6/a;

    check-cast v3, Lo9/p;

    invoke-interface {v3}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->d(Ljava/util/List;FF)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/main/model/HomeSleepModel;->setItems(Ljava/util/List;)V

    :cond_9
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lj7/a;->b:Ljava/lang/Object;

    check-cast v0, Lj7/c;

    iget-object v1, p0, Lj7/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lj7/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v4, Lj7/d;->b:Lj7/c;

    if-eq v4, v0, :cond_a

    goto/16 :goto_9

    :cond_a
    sget-object v4, Lj7/d;->a:Landroid/os/Handler;

    if-nez p1, :cond_c

    sget-object p1, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-boolean p1, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz p1, :cond_b

    const/16 p1, 0x2302

    goto :goto_6

    :cond_b
    const/16 p1, 0x2304

    :goto_6
    invoke-static {v0, p1}, Lj7/d;->b(Lj7/c;I)V

    goto/16 :goto_9

    :cond_c
    iget-object p1, v0, Lj7/c;->c:Lbj/m;

    if-nez p1, :cond_d

    const/16 p1, 0x2303

    invoke-static {v0, p1}, Lj7/d;->b(Lj7/c;I)V

    goto :goto_9

    :cond_d
    :try_start_2
    new-instance v4, Lbl/h;

    invoke-direct {v4, v1, v2}, Lbl/h;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V

    iput-object v4, v0, Lj7/c;->e:Lbl/h;

    new-instance v1, Lel/a;

    new-instance v2, Lj/m;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v2}, Lel/a;-><init>(Lbl/h;Lj/m;)V

    iput-object v1, v0, Lj7/c;->f:Lel/a;

    sget-object v2, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->CONFIRM_ONLY:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iget-object v4, v1, Lel/a;->a:Lel/b;

    iget-object v4, v4, La6/a;->a:Ljava/lang/Object;

    check-cast v4, Lkl/a;

    if-eqz v4, :cond_e

    iget-object v3, v4, Lkl/a;->d:Ljava/lang/Object;

    check-cast v3, Lgl/d;

    :cond_e
    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_10

    sget-object v2, Lel/a;->e:Lsl/b;

    const-string v3, "Firmware upgrade is already in progress"

    invoke-interface {v2, v3}, Lsl/b;->info(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    iput-object v2, v1, Lel/a;->d:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    :goto_8
    new-instance v2, Lne/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lne/a;-><init>(I)V

    invoke-virtual {v1, p1, v2}, Lel/a;->a(Lbj/m;Lne/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NordicOta"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x2400

    invoke-static {v0, p1}, Lj7/d;->b(Lj7/c;I)V

    :goto_9
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
