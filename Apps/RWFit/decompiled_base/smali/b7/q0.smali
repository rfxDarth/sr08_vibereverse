.class public final Lb7/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final synthetic a:Lb7/t0;


# direct methods
.method public constructor <init>(Lb7/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/q0;->a:Lb7/t0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lb7/q0;->a:Lb7/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5386\u53f2\u6b65\u6570\u540c\u6b65\u5931\u8d25["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RingSyncDataService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, p0}, Lb7/f;->x0(Lb7/b;)V

    invoke-virtual {v0}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/l;

    check-cast v1, Le8/r3;

    invoke-virtual {v1, p1}, Le8/r3;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v2, v1, Lb7/q0;->a:Lb7/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6b65\u6570\u540c\u6b65\u6210\u529f size "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "RingSyncDataService"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "handleJLStepToJL2Step "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "RWSDK"

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move-object/from16 v16, v5

    goto/16 :goto_5

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDate()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_7

    new-instance v8, Landroidx/viewpager2/widget/a;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroidx/viewpager2/widget/a;-><init>(I)V

    invoke-static {v6, v8}, Lkotlin/collections/p;->j(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    move v12, v11

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    new-instance v15, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v15}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    move-object/from16 v16, v5

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Lcom/example/blesdk/bean/sync/StepItemBean;->setTimestamp(J)V

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v4

    const/16 v17, 0x3c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    move-object/from16 v18, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-virtual {v14, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v14, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    const/16 v1, 0xc

    invoke-virtual {v14, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x3c

    invoke-virtual {v15, v1}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v0

    add-int/2addr v12, v0

    move-object/from16 v1, p0

    move-object/from16 v5, v16

    move-object/from16 v0, v18

    goto :goto_4

    :cond_8
    move-object/from16 v18, v0

    move-object/from16 v16, v5

    const/16 v17, 0x3c

    new-instance v0, Lcom/example/blesdk/bean/sync/StepSyncBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;-><init>()V

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setActivityDataInterval(I)V

    invoke-static {v6}, Lkotlin/collections/k;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTime(J)V

    invoke-virtual {v0, v7}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setDate(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalSteps(I)V

    invoke-virtual {v0, v11}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalCalorie(I)V

    invoke-virtual {v0, v12}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalDistance(I)V

    invoke-virtual {v0, v8}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItemCount(I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v5, v16

    move-object/from16 v0, v18

    goto/16 :goto_3

    :goto_5
    invoke-virtual {v2}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/l;

    check-cast v1, Le8/r3;

    new-instance v4, Le8/h3;

    iget-object v1, v1, Le8/r3;->a:Le8/s3;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Le8/h3;-><init>(Le8/s3;I)V

    new-instance v5, Le8/j0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Le8/j0;-><init>(I)V

    invoke-static {v1, v3, v4, v5}, Le8/s3;->a(Le8/s3;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_9
    const-string v0, "onFinish"

    move-object/from16 v1, v16

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lb7/t0;->a:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Le8/r3;

    invoke-virtual {v1}, Le8/r3;->b()V

    goto :goto_7

    :cond_a
    return-void
.end method
