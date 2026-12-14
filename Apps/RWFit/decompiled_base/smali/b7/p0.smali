.class public final Lb7/p0;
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

    iput-object p1, p0, Lb7/p0;->a:Lb7/t0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lb7/p0;->a:Lb7/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7761\u7720\u540c\u6b65\u5931\u8d25["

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
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lb7/p0;->a:Lb7/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "RingSyncDataService"

    const-string v4, "\u7761\u7720\u540c\u6b65\u6210\u529f"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v3

    invoke-virtual {v3, v0}, Lb7/f;->x0(Lb7/b;)V

    if-eqz v1, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move-object v12, v2

    goto/16 :goto_9

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v10, v4, :cond_0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getSleepModel()I

    move-result v15

    const/16 v6, 0x12

    const/16 v7, 0x11

    if-eq v15, v7, :cond_10

    if-eq v15, v6, :cond_10

    const/16 v7, 0x22

    const/16 v6, 0x3c

    if-eq v15, v7, :cond_8

    if-eqz v12, :cond_6

    if-eqz v13, :cond_6

    if-eqz v11, :cond_6

    new-instance v7, Lcom/example/blesdk/bean/sync/SleepItemBean;

    invoke-direct {v7}, Lcom/example/blesdk/bean/sync/SleepItemBean;-><init>()V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getTime()J

    move-result-wide v18

    invoke-virtual {v11}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getTime()J

    move-result-wide v20

    sub-long v18, v18, v20

    move-object v15, v1

    int-to-long v0, v6

    div-long v0, v18, v0

    long-to-int v0, v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/sync/SleepItemBean;->setLen(I)V

    invoke-virtual {v11}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getSleepModel()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x11

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    :goto_2
    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/sync/SleepItemBean;->setSleepType(I)V

    invoke-virtual {v11}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getIsTemporary()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/sync/SleepItemBean;->setIsTemporary(I)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v15, v1

    :cond_7
    :goto_3
    move/from16 v20, v12

    move-object v11, v14

    move-object v12, v2

    goto/16 :goto_8

    :cond_8
    move-object v15, v1

    if-eqz v12, :cond_e

    if-eqz v13, :cond_e

    if-eqz v11, :cond_e

    new-instance v0, Lcom/example/blesdk/bean/sync/SleepItemBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/SleepItemBean;-><init>()V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getTime()J

    move-result-wide v18

    invoke-virtual {v11}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getTime()J

    move-result-wide v21

    sub-long v18, v18, v21

    int-to-long v6, v6

    move-object v12, v2

    div-long v1, v18, v6

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SleepItemBean;->setLen(I)V

    invoke-virtual {v11}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getSleepModel()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9

    const/16 v2, 0x11

    if-eq v1, v2, :cond_b

    const/16 v2, 0x12

    if-eq v1, v2, :cond_b

    goto :goto_4

    :cond_9
    const/4 v2, 0x3

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const/4 v2, 0x1

    goto :goto_5

    :cond_c
    const/4 v2, 0x2

    :goto_5
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/sync/SleepItemBean;->setSleepType(I)V

    invoke-virtual {v11}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getIsTemporary()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SleepItemBean;->setIsTemporary(I)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v1

    if-lez v1, :cond_d

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getTime()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setTime(J)V

    invoke-virtual {v13, v8, v9}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setAsleepTime(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getTime()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setAwakeTime(J)V

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAwakeTime()J

    move-result-wide v0

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAsleepTime()J

    move-result-wide v16

    sub-long v0, v0, v16

    div-long/2addr v0, v6

    invoke-virtual {v13, v0, v1}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setTotalSleepTime(J)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setItemCount(I)V

    invoke-virtual {v13, v5}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setItems(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v12, v2

    :cond_f
    :goto_6
    const/4 v11, 0x0

    const/16 v20, 0x0

    goto :goto_8

    :cond_10
    move-object v15, v1

    move-object v12, v2

    new-instance v13, Lcom/example/blesdk/bean/sync/SleepSyncBean;

    invoke-direct {v13}, Lcom/example/blesdk/bean/sync/SleepSyncBean;-><init>()V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getSleepModel()I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v13, v1}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setSleepCategory(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getTime()J

    move-result-wide v1

    move-object v5, v0

    move-wide v8, v1

    move-object v11, v14

    const/16 v20, 0x1

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object v2, v12

    move-object v1, v15

    move/from16 v12, v20

    goto/16 :goto_0

    :goto_9
    invoke-virtual {v12}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/l;

    check-cast v1, Le8/r3;

    new-instance v2, Le8/h3;

    iget-object v1, v1, Le8/r3;->a:Le8/s3;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, Le8/h3;-><init>(Le8/s3;I)V

    new-instance v4, Le8/j0;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Le8/j0;-><init>(I)V

    invoke-static {v1, v3, v2, v4}, Le8/s3;->a(Le8/s3;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_12
    return-void
.end method
