.class public final Lcom/example/test/presenter/device/ring/e;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

.field public c:Z

.field public d:Z

.field public e:Ljava/util/List;

.field public f:Ljava/lang/Object;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln9/a;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    sget-object p1, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->IDLE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    iput-object p1, p0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/example/test/presenter/device/ring/e;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/example/test/presenter/device/ring/e;->f:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/example/test/presenter/device/ring/e;->g:Landroid/os/Handler;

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

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/example/test/presenter/device/ring/e;->h:Ljava/lang/String;

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/example/test/presenter/device/ring/e;->i:Ljava/lang/String;

    return-void
.end method

.method public static o(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    new-instance v2, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-direct {v2}, Lcom/example/test/ui/device/model/AlarmModel;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v3

    const-string v4, "getRepeatModel(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v4, "copyOf(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setRepeatModel([I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setOpen(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmId()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmId(I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/e;->g:Landroid/os/Handler;

    new-instance v1, Lcom/example/test/presenter/device/ring/b;

    invoke-direct {v1, p0, p1}, Lcom/example/test/presenter/device/ring/b;-><init>(Lcom/example/test/presenter/device/ring/e;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/e;->g:Landroid/os/Handler;

    new-instance v1, Lcom/example/test/presenter/device/ring/c;

    invoke-direct {v1, p0}, Lcom/example/test/presenter/device/ring/c;-><init>(Lcom/example/test/presenter/device/ring/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/presenter/device/ring/e;->d:Z

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/e;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb7/f;->x0(Lb7/b;)V

    return-void
.end method

.method public final k()Z
    .locals 3

    invoke-virtual {p0}, Lcom/example/test/presenter/device/ring/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lv7/h;->j(I)V

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/example/test/presenter/device/ring/e;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    sget-object v2, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->IDLE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/example/test/presenter/device/ring/e;->m()V

    :cond_1
    iget-boolean v0, p0, Lcom/example/test/presenter/device/ring/e;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/example/test/presenter/device/ring/e;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    sget-object v2, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->IDLE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final l()Z
    .locals 4

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/e;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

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

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/e;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 6

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/example/test/presenter/device/ring/e;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    sget-object v2, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->IDLE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/presenter/device/ring/e;->l()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lv7/h;->j(I)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/example/test/presenter/device/ring/e;->c:Z

    sget-object v1, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->READ:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    iput-object v1, p0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v2, Lb7/g;

    invoke-direct {v2, p0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v2}, Lb7/f;->t0(Lb7/c;)V

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ALARM:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v4, "CmdHelper"

    const-string v5, "getAlarmRCmdJL"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v4, v4, [B

    const/4 v5, -0x1

    aput-byte v5, v4, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v2, v3, v4, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/test/presenter/device/ring/e;->k()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v1, v0, Lcom/example/test/presenter/device/ring/e;->g:Landroid/os/Handler;

    new-instance v2, Lp6/a;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/AlarmModel;->isAdd()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_1
    const/4 v7, 0x7

    if-ge v6, v5, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v6, v3

    check-cast v8, Lcom/example/test/ui/device/model/AlarmModel;

    new-instance v9, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v9}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    const-string v10, ""

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v10

    const-string v11, "getRepeatModel(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    const-string v10, "copyOf(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    invoke-virtual {v8}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v8}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v8}, Lcom/example/test/ui/device/model/AlarmModel;->isOpen()Z

    move-result v7

    invoke-virtual {v9, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v8}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v1, v0, Lcom/example/test/presenter/device/ring/e;->f:Ljava/lang/Object;

    sget-object v1, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->WRITE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    iput-object v1, v0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v4, Lb7/g;

    invoke-direct {v4, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v4}, Lb7/f;->t0(Lb7/c;)V

    iget-object v1, v0, Lcom/example/test/presenter/device/ring/e;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, -0x1

    const-string v5, "getAlarmDelAllCmdJL"

    const-string v6, "CmdHelper"

    if-eqz v1, :cond_4

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v7, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ALARM:Lcom/example/blesdk/blering/BleKey;

    sget-object v8, Lcom/example/blesdk/blering/BleKeyFlag;->DELETE:Lcom/example/blesdk/blering/BleKeyFlag;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v3, [B

    aput-byte v4, v3, v2

    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v7, v8, v3, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_4
    iget-object v1, v0, Lcom/example/test/presenter/device/ring/e;->f:Ljava/lang/Object;

    const-string v8, "reminderBeans"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v4, Lb7/v;->a:Lb7/v;

    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ALARM:Lcom/example/blesdk/blering/BleKey;

    sget-object v8, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v9, "getAlarmWCmdJL "

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v11, "yy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "format(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    add-int/2addr v12, v3

    const/4 v13, 0x5

    invoke-virtual {v9, v13}, Ljava/util/Calendar;->get(I)I

    move-result v9

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p1, v11

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    aget v11, v11, v2

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    const/16 v16, 0x6

    aget v11, v11, v16

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    aget v11, v11, v13

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    const/16 v17, 0x4

    aget v11, v11, v17

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    const/16 v18, 0x3

    aget v11, v11, v18

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    aget v11, v11, p1

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    aget v11, v11, v3

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmTag()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v11

    move/from16 v19, v13

    const/16 v13, 0x1c

    new-array v13, v13, [B

    move/from16 v20, v3

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmId()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v13, v2

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk7/c;->b(Ljava/lang/String;)B

    move-result v3

    aput-byte v3, v13, v20

    int-to-byte v3, v10

    aput-byte v3, v13, p1

    int-to-byte v3, v12

    aput-byte v3, v13, v18

    int-to-byte v3, v9

    aput-byte v3, v13, v17

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v13, v19

    invoke-virtual {v14}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v13, v16

    array-length v3, v11

    const/16 v14, 0x15

    if-le v3, v14, :cond_5

    goto :goto_3

    :cond_5
    array-length v14, v11

    :goto_3
    invoke-static {v11, v2, v13, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, p1

    move/from16 v13, v19

    move/from16 v3, v20

    goto/16 :goto_2

    :cond_6
    move/from16 v20, v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    move v7, v3

    :goto_4
    if-ge v7, v1, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, [B

    array-length v9, v9

    add-int/2addr v3, v9

    goto :goto_4

    :cond_7
    new-array v1, v3, [B

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v2

    move v9, v7

    :goto_5
    if-ge v9, v3, :cond_8

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, [B

    array-length v11, v10

    invoke-static {v10, v2, v1, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v10, v10

    add-int/2addr v7, v10

    goto :goto_5

    :cond_8
    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v4, v5, v8, v1, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_9
    move/from16 v20, v3

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ALARM:Lcom/example/blesdk/blering/BleKey;

    sget-object v7, Lcom/example/blesdk/blering/BleKeyFlag;->DELETE:Lcom/example/blesdk/blering/BleKeyFlag;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v5, v20

    new-array v5, v5, [B

    aput-byte v4, v5, v2

    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v3, v7, v5, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/e;->g:Landroid/os/Handler;

    new-instance v1, Lcom/example/test/presenter/device/ring/a;

    invoke-direct {v1, p0, p1}, Lcom/example/test/presenter/device/ring/a;-><init>(Lcom/example/test/presenter/device/ring/e;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
