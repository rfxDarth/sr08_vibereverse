.class public final Le8/k4;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Le8/n4;


# direct methods
.method public constructor <init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V
    .locals 0

    iput-object p1, p0, Le8/k4;->d:Le8/n4;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Le8/k4;->d:Le8/n4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "downloadSteps onServeError error ->"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SyncServerService"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lcom/example/network/base/HttpModel;

    move-object/from16 v1, p0

    iget-object v2, v1, Le8/k4;->d:Le8/n4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SyncServerService"

    const-string v3, "downloadSteps onSuccess ->"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_d

    sget-boolean v3, Lk7/e;->b:Z

    const/4 v4, 0x1

    const-string v5, "invokeLocalStepData error "

    const-string v6, "invokeLocalBoData \u672c\u5730\u5b58\u5728\u672a\u4e0a\u4f20\u7684\u6570\u636e"

    const-string v8, "getUserId(...)"

    const-string v9, "yyyyMMdd"

    const/16 v10, 0x3e8

    const-string v15, "getDate(...)"

    const-string v7, "ServerDataTransform"

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/example/network/bean/StepServerDailyBean;

    new-instance v11, Lcom/example/database/table/RawDataStep;

    invoke-direct {v11}, Lcom/example/database/table/RawDataStep;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/example/network/bean/StepServerDailyBean;->getMemberId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/RawDataStep;->setUserId(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/example/network/bean/StepServerDailyBean;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/RawDataStep;->setMac(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {v17 .. v17}, Lcom/example/network/bean/StepServerDailyBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    const-wide/32 v20, 0x36ee80

    goto :goto_2

    :cond_1
    const-wide/16 v20, 0x0

    :goto_2
    add-long v13, v13, v20

    move-object/from16 v20, v3

    int-to-long v2, v10

    :try_start_1
    div-long/2addr v13, v2

    sub-long v13, v18, v13

    invoke-virtual {v11, v13, v14}, Lcom/example/database/table/RawDataStep;->setTimestamp(J)V

    mul-long/2addr v13, v2

    invoke-static {v13, v14, v9}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/RawDataStep;->setDate(Ljava/lang/String;)V

    const-string v0, "HH"

    invoke-static {v13, v14, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/RawDataStep;->setHour(Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-virtual {v11}, Lcom/example/database/table/RawDataStep;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/example/database/table/RawDataStep;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/example/database/table/RawDataStep;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v13}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v3}, Lcom/example/database/table/RawDataStep;->getIsUpdate()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lcom/example/database/table/RawDataStep;

    if-eqz v2, :cond_4

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, v20

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v20, v3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v11, v4}, Lcom/example/database/table/RawDataStep;->setIsUpdate(Z)V

    invoke-virtual/range {v17 .. v17}, Lcom/example/network/bean/StepServerDailyBean;->getStep()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/RawDataStep;->setStep(I)V

    invoke-virtual/range {v17 .. v17}, Lcom/example/network/bean/StepServerDailyBean;->getCal()J

    move-result-wide v2

    long-to-float v0, v2

    invoke-virtual {v11, v0}, Lcom/example/database/table/RawDataStep;->setCalorie(F)V

    invoke-virtual/range {v17 .. v17}, Lcom/example/network/bean/StepServerDailyBean;->getDistance()J

    move-result-wide v2

    long-to-float v0, v2

    invoke-virtual {v11, v0}, Lcom/example/database/table/RawDataStep;->setDistance(F)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object v3, v2

    goto/16 :goto_1

    :cond_5
    move-object v2, v3

    sget-object v0, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/RawStepsImpl;->saveSteps(Ljava/util/List;)Z

    goto/16 :goto_10

    :cond_6
    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/example/network/bean/StepServerDailyBean;

    new-instance v13, Lcom/example/database/table/DataStep;

    invoke-direct {v13}, Lcom/example/database/table/DataStep;-><init>()V

    invoke-virtual {v11}, Lcom/example/network/bean/StepServerDailyBean;->getMemberId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/example/database/table/DataStep;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/example/network/bean/StepServerDailyBean;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/example/database/table/DataStep;->setMac(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v11}, Lcom/example/network/bean/StepServerDailyBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v18, v5

    int-to-long v4, v0

    :try_start_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_7

    const-wide/32 v20, 0x36ee80

    goto :goto_7

    :cond_7
    const-wide/16 v20, 0x0

    :goto_7
    add-long v4, v4, v20

    move-object/from16 v19, v15

    int-to-long v14, v10

    :try_start_4
    div-long/2addr v4, v14

    sub-long v16, v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/example/database/table/DataStep;->setTimestamp(Ljava/lang/String;)V

    mul-long v4, v16, v14

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v9, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " date translate error "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v13, v0}, Lcom/example/database/table/DataStep;->setDate(Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-virtual {v13}, Lcom/example/database/table/DataStep;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lcom/example/database/table/DataStep;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v15, v19

    :try_start_7
    invoke-static {v14, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5, v14}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataStep;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getIsUpdate()Z

    move-result v0

    if-nez v0, :cond_8

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v12, v15

    move-object/from16 v4, v18

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_8
    move-object/from16 v4, v18

    :goto_9
    const/4 v14, 0x1

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v15, v19

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v18, v5

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v18

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_9

    :goto_b
    invoke-virtual {v13, v14}, Lcom/example/database/table/DataStep;->setIsUpdate(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/example/network/bean/StepServerDailyBean;->getDetails()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_d

    :cond_9
    invoke-virtual {v11}, Lcom/example/network/bean/StepServerDailyBean;->getDetails()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v11, v16

    const/16 v17, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/example/network/bean/StepServerItemBean;

    new-instance v10, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/StepItemData;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/example/network/bean/StepServerItemBean;->getStep()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setSteps(I)V

    invoke-virtual/range {v18 .. v18}, Lcom/example/network/bean/StepServerItemBean;->getIndex()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setTime(Ljava/lang/String;)V

    move-object v12, v15

    invoke-virtual/range {v18 .. v18}, Lcom/example/network/bean/StepServerItemBean;->getDistance()J

    move-result-wide v14

    long-to-float v14, v14

    invoke-virtual {v10, v14}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setDistance(F)V

    invoke-virtual/range {v18 .. v18}, Lcom/example/network/bean/StepServerItemBean;->getCal()J

    move-result-wide v14

    long-to-float v14, v14

    invoke-virtual {v10, v14}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setCalorie(F)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getSteps()I

    move-result v14

    add-int v17, v14, v17

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getCalorie()F

    move-result v14

    add-float v16, v14, v16

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getDistance()F

    move-result v10

    add-float/2addr v11, v10

    move-object v15, v12

    const/16 v10, 0x3e8

    const/4 v14, 0x1

    goto :goto_c

    :cond_a
    move-object v12, v15

    move/from16 v5, v16

    move/from16 v10, v17

    goto :goto_e

    :cond_b
    :goto_d
    move-object v12, v15

    move/from16 v5, v16

    move v11, v5

    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v13, v10}, Lcom/example/database/table/DataStep;->setTotalStep(I)V

    invoke-virtual {v13, v5}, Lcom/example/database/table/DataStep;->setCalorie(F)V

    invoke-virtual {v13, v11}, Lcom/example/database/table/DataStep;->setDistance(F)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/example/database/table/DataStep;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move-object v5, v4

    move-object v15, v12

    const/4 v4, 0x1

    const/16 v10, 0x3e8

    goto/16 :goto_6

    :cond_c
    sget-object v0, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/StepsImpl;->saveSteps(Ljava/util/List;)Z

    :cond_d
    :goto_10
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method
