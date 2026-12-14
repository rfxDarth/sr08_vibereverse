.class public final synthetic Le8/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/n4;


# direct methods
.method public synthetic constructor <init>(Le8/n4;I)V
    .locals 0

    iput p2, p0, Le8/y3;->a:I

    iput-object p1, p0, Le8/y3;->b:Le8/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v1, Le8/y3;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v7, v1, Le8/y3;->b:Le8/n4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v5, "it"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_2
    if-ge v3, v6, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v3, v4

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

    move-result-object v0

    const-string v3, "1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "SyncServerService"

    const-string v2, "\u5065\u5eb7\u6570\u636e\u5df2\u5173\u95ed..."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v7}, Le8/n4;->n()V

    goto/16 :goto_7

    :cond_6
    :goto_2
    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_b

    const-string v0, "SyncServerService"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u67e5\u8be2\u5f85\u4e0a\u4f20\u6b65\u6570\u6570\u636e..."

    invoke-static {v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_7

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    :goto_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getUserId(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/example/database/db/RawStepsImpl;->getUploadSteps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "SyncServerService"

    const-string v2, "\u6ca1\u6709\u672a\u4e0a\u4f20\u7684\u6b65\u6570\u6570\u636e"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    const-string v0, "SyncServerService"

    sget-object v3, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "uploadJLSteps \u5f00\u59cb\u4e0a\u4f20\u6b65\u6570\u6570\u636e... "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/table/RawDataStep;

    new-instance v5, Lcom/example/network/bean/StepServerDailyBean;

    invoke-direct {v5}, Lcom/example/network/bean/StepServerDailyBean;-><init>()V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/network/bean/StepServerDailyBean;->setMemberId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/network/bean/StepServerDailyBean;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getCalorie()F

    move-result v6

    float-to-long v9, v6

    invoke-virtual {v5, v9, v10}, Lcom/example/network/bean/StepServerDailyBean;->setCal(J)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v6

    float-to-long v9, v6

    invoke-virtual {v5, v9, v10}, Lcom/example/network/bean/StepServerDailyBean;->setDistance(J)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/network/bean/StepServerDailyBean;->setStep(I)V

    :try_start_2
    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getDate(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->a(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v11

    int-to-long v13, v2

    div-long/2addr v11, v13

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/network/bean/StepServerDailyBean;->setDate(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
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

    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v0, Lp7/a;->c:Lp7/a;

    invoke-virtual {v0, v3}, Lp7/a;->c(Ljava/util/ArrayList;)Lej/l;

    move-result-object v0

    sget-object v2, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v9

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v10

    new-instance v6, Le8/m4;

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Le8/m4;-><init>(Le8/n4;Ljava/util/List;Landroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v6}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_a
    :goto_6
    invoke-virtual {v7}, Le8/n4;->o()V

    invoke-virtual {v7}, Le8/n4;->m()V

    invoke-virtual {v7}, Le8/n4;->i()V

    invoke-virtual {v7}, Le8/n4;->e()V

    invoke-virtual {v7}, Le8/n4;->d()V

    invoke-virtual {v7}, Le8/n4;->g()V

    invoke-virtual {v7}, Le8/n4;->f()V

    invoke-virtual {v7}, Le8/n4;->p()V

    invoke-virtual {v7}, Le8/n4;->j()V

    invoke-virtual {v7}, Le8/n4;->k()V

    invoke-virtual {v7}, Le8/n4;->l()V

    invoke-virtual {v7}, Le8/n4;->n()V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Le8/n4;->o()V

    invoke-virtual {v7}, Le8/n4;->m()V

    invoke-virtual {v7}, Le8/n4;->i()V

    invoke-virtual {v7}, Le8/n4;->e()V

    invoke-virtual {v7}, Le8/n4;->d()V

    invoke-virtual {v7}, Le8/n4;->g()V

    invoke-virtual {v7}, Le8/n4;->f()V

    invoke-virtual {v7}, Le8/n4;->p()V

    invoke-virtual {v7}, Le8/n4;->j()V

    invoke-virtual {v7}, Le8/n4;->k()V

    invoke-virtual {v7}, Le8/n4;->l()V

    invoke-virtual {v7}, Le8/n4;->n()V

    :goto_7
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    iget-object v6, v1, Le8/y3;->b:Le8/n4;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_c

    iput-object v5, v6, Le8/n4;->d:Ljava/util/List;

    :cond_c
    iget-boolean v5, v6, Le8/n4;->b:Z

    if-nez v5, :cond_10

    const-string v5, "SyncServerService"

    const-string v7, "\u5f00\u59cb\u4e0b\u8f7d\u6570\u636e..."

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0x17

    const/16 v9, 0xb

    invoke-virtual {v5, v9, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    const/16 v10, 0x3b

    invoke-virtual {v5, v8, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xd

    invoke-virtual {v5, v11, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0x3e7

    const/16 v12, 0xe

    invoke-virtual {v5, v12, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    int-to-long v0, v2

    div-long/2addr v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    move-wide/from16 v16, v13

    int-to-long v12, v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v2

    const-wide/16 v18, 0x0

    const-wide/32 v20, 0x36ee80

    if-eqz v2, :cond_d

    move-wide/from16 v22, v20

    goto :goto_8

    :cond_d
    move-wide/from16 v22, v18

    :goto_8
    add-long v12, v12, v22

    div-long/2addr v12, v0

    add-long v12, v12, v16

    const/16 v2, -0x64

    invoke-virtual {v5, v7, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v5, v9, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v8, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v11, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    invoke-virtual {v5, v2, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    div-long/2addr v2, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v5

    int-to-long v7, v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v5

    if-eqz v5, :cond_e

    move-wide/from16 v18, v20

    :cond_e
    add-long v7, v7, v18

    div-long/2addr v7, v0

    add-long/2addr v7, v2

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_f

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_3
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    :goto_9
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/database/table/User;->getPlatform()I

    move-result v0

    const/4 v15, 0x2

    if-eq v0, v15, :cond_11

    iput-boolean v4, v6, Le8/n4;->b:Z

    new-instance v5, Le8/z3;

    move-wide v9, v12

    invoke-direct/range {v5 .. v10}, Le8/z3;-><init>(Le8/n4;JJ)V

    new-instance v0, Le8/j0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le8/j0;-><init>(I)V

    new-instance v1, Landroidx/camera/lifecycle/d;

    invoke-direct {v1, v5}, Landroidx/camera/lifecycle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v1

    new-instance v2, Lu6/b;

    invoke-direct {v2, v0, v4}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    invoke-direct {v0, v2, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lv/r0;

    const/4 v15, 0x2

    invoke-direct {v3, v2, v15}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    goto :goto_a

    :cond_10
    const-string v0, "SyncServerService"

    const-string v1, "\u6b63\u5728\u4e0b\u8f7d\u6570\u636e..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_11
    :goto_a
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
