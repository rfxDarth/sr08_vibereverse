.class public final Lz3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lq3/e;

.field public final b:Lkj/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/d;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq3/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/d;->a:Lq3/e;

    new-instance p1, Lkj/e;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lkj/e;-><init>(I)V

    iput-object p1, p0, Lz3/d;->b:Lkj/e;

    return-void
.end method

.method public static a(Lq3/e;)Z
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq3/e;->b(Lq3/e;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lq3/e;->a:Lq3/l;

    iget-object v6, v5, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_0

    array-length v8, v1

    if-lez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    if-eqz v8, :cond_5

    array-length v9, v1

    move v10, v2

    move v12, v10

    move v13, v12

    const/4 v11, 0x1

    :goto_1
    if-ge v10, v9, :cond_6

    aget-object v14, v1, v10

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v15

    invoke-virtual {v15, v14}, Lr0/f;->j(Ljava/lang/String;)Ly3/i;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v1

    const-string v3, "Prerequisite "

    const-string v4, " doesn\'t exist; not enqueuing"

    invoke-static {v3, v14, v4}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Throwable;

    sget-object v5, Lz3/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v5, v3, v4}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_2
    const/4 v10, 0x1

    goto/16 :goto_17

    :cond_1
    iget-object v14, v15, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v15, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-ne v14, v15, :cond_2

    const/4 v15, 0x1

    goto :goto_3

    :cond_2
    move v15, v2

    :goto_3
    and-int/2addr v11, v15

    sget-object v15, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v14, v15, :cond_3

    const/4 v13, 0x1

    goto :goto_4

    :cond_3
    sget-object v15, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-ne v14, v15, :cond_4

    const/4 v12, 0x1

    :cond_4
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move v12, v2

    move v13, v12

    const/4 v11, 0x1

    :cond_6
    iget-object v9, v0, Lq3/e;->b:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_19

    if-nez v8, :cond_19

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v14

    invoke-virtual {v14, v9}, Lr0/f;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_19

    sget-object v15, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    iget-object v7, v0, Lq3/e;->c:Landroidx/work/ExistingWorkPolicy;

    if-eq v7, v15, :cond_7

    sget-object v15, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    if-ne v7, v15, :cond_8

    :cond_7
    move-object/from16 v16, v6

    goto :goto_8

    :cond_8
    sget-object v15, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    if-ne v7, v15, :cond_b

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v15, v2

    :goto_5
    if-ge v15, v7, :cond_b

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    check-cast v2, Ly3/g;

    iget-object v2, v2, Ly3/g;->b:Landroidx/work/WorkInfo$State;

    move-object/from16 v16, v6

    sget-object v6, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v2, v6, :cond_a

    sget-object v6, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v2, v6, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v6, v16

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    :goto_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v16, v6

    new-instance v2, Lz3/b;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v9, v6}, Lz3/b;-><init>(Lq3/l;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lz3/c;->run()V

    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v2

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_c

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ly3/g;

    iget-object v7, v7, Ly3/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lr0/f;->c(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move/from16 v20, v10

    const/4 v6, 0x1

    const/4 v10, 0x0

    goto/16 :goto_11

    :goto_8
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->a()Lja/f;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v6, :cond_14

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v8, v8, 0x1

    check-cast v15, Ly3/g;

    move/from16 v18, v6

    iget-object v6, v15, Ly3/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v8

    const-string v8, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    move/from16 v20, v10

    const/4 v10, 0x1

    invoke-static {v10, v8}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v8

    if-nez v6, :cond_d

    invoke-virtual {v8, v10}, Landroidx/room/m;->bindNull(I)V

    goto :goto_a

    :cond_d
    invoke-virtual {v8, v10, v6}, Landroidx/room/m;->bindString(ILjava/lang/String;)V

    :goto_a
    iget-object v6, v2, Lja/f;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v10}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v17, :cond_f

    const/16 v17, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_e
    const/4 v10, 0x0

    :cond_f
    move/from16 v17, v10

    :goto_b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Landroidx/room/m;->b()V

    if-nez v17, :cond_13

    iget-object v6, v15, Ly3/g;->b:Landroidx/work/WorkInfo$State;

    sget-object v8, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-ne v6, v8, :cond_10

    const/4 v8, 0x1

    goto :goto_c

    :cond_10
    move v8, v10

    :goto_c
    and-int/2addr v8, v11

    sget-object v11, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v6, v11, :cond_11

    const/4 v13, 0x1

    goto :goto_d

    :cond_11
    sget-object v11, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-ne v6, v11, :cond_12

    const/4 v12, 0x1

    :cond_12
    :goto_d
    iget-object v6, v15, Ly3/g;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v8

    :cond_13
    move/from16 v6, v18

    move/from16 v8, v19

    move/from16 v10, v20

    goto :goto_9

    :goto_e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Landroidx/room/m;->b()V

    throw v0

    :cond_14
    move/from16 v20, v10

    const/4 v10, 0x0

    sget-object v2, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    if-ne v7, v2, :cond_17

    if-nez v12, :cond_15

    if-eqz v13, :cond_17

    :cond_15
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v2

    invoke-virtual {v2, v9}, Lr0/f;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v10

    :goto_f
    if-ge v7, v6, :cond_16

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ly3/g;

    iget-object v8, v8, Ly3/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lr0/f;->c(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move v12, v10

    move v13, v12

    :cond_17
    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_18

    const/4 v8, 0x1

    goto :goto_10

    :cond_18
    move v8, v10

    :goto_10
    move v6, v10

    goto :goto_11

    :cond_19
    move-object/from16 v16, v6

    move/from16 v20, v10

    move v10, v2

    goto :goto_10

    :goto_11
    iget-object v2, v0, Lq3/e;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/work/x;

    iget-object v7, v5, Landroidx/work/x;->b:Ly3/i;

    if-eqz v8, :cond_1c

    if-nez v11, :cond_1c

    if-eqz v13, :cond_1a

    sget-object v14, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    iput-object v14, v7, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    goto :goto_13

    :cond_1a
    if-eqz v12, :cond_1b

    sget-object v14, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    iput-object v14, v7, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    goto :goto_13

    :cond_1b
    sget-object v14, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    iput-object v14, v7, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    goto :goto_13

    :cond_1c
    invoke-virtual {v7}, Ly3/i;->c()Z

    move-result v14

    if-nez v14, :cond_1d

    iput-wide v3, v7, Ly3/i;->n:J

    goto :goto_13

    :cond_1d
    const-wide/16 v14, 0x0

    iput-wide v14, v7, Ly3/i;->n:J

    :goto_13
    iget-object v14, v7, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v15, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v14, v15, :cond_1e

    const/4 v6, 0x1

    :cond_1e
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v14

    iget-object v15, v14, Lr0/f;->a:Ljava/lang/Object;

    check-cast v15, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v15}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v15}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_1
    iget-object v14, v14, Lr0/f;->b:Ljava/lang/Object;

    check-cast v14, Ly3/b;

    invoke-virtual {v14, v7}, Ly3/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v15}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v7, v5, Landroidx/work/x;->a:Ljava/util/UUID;

    if-eqz v8, :cond_1f

    array-length v14, v1

    move v15, v10

    :goto_14
    if-ge v15, v14, :cond_1f

    aget-object v10, v1, v15

    move-object/from16 v18, v1

    new-instance v1, Ly3/a;

    move-object/from16 v19, v2

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v10}, Ly3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->a()Lja/f;

    move-result-object v2

    iget-object v10, v2, Lja/f;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_2
    iget-object v2, v2, Lja/f;->c:Ljava/lang/Object;

    check-cast v2, Ly3/b;

    invoke-virtual {v2, v1}, Ly3/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->endTransaction()V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    const/4 v10, 0x0

    goto :goto_14

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :cond_1f
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    iget-object v1, v5, Landroidx/work/x;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->g()Lkj/e;

    move-result-object v5

    new-instance v10, Ly3/j;

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v10, v2, v14}, Ly3/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lkj/e;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_3
    iget-object v5, v5, Lkj/e;->c:Ljava/lang/Object;

    check-cast v5, Ly3/b;

    invoke-virtual {v5, v10}, Ly3/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    goto :goto_15

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :cond_20
    if-nez v20, :cond_21

    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->d()Lja/f;

    move-result-object v1

    new-instance v2, Ly3/f;

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v9, v5}, Ly3/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lja/f;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_4
    iget-object v1, v1, Lja/f;->c:Ljava/lang/Object;

    check-cast v1, Ly3/b;

    invoke-virtual {v1, v2}, Ly3/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    goto :goto_16

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :cond_21
    :goto_16
    move-object/from16 v1, v18

    move-object/from16 v2, v19

    const/4 v10, 0x0

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    invoke-virtual {v15}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :cond_22
    move v2, v6

    goto/16 :goto_2

    :goto_17
    iput-boolean v10, v0, Lq3/e;->g:Z

    return v2
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lz3/d;->b:Lkj/e;

    iget-object v1, p0, Lz3/d;->a:Lq3/e;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lq3/e;->a:Lq3/l;

    :try_start_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v1, Lq3/e;->e:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lq3/e;->b(Lq3/e;)Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, v1, Lq3/e;->e:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    iget-object v2, v3, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lz3/d;->a(Lq3/e;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    if-eqz v1, :cond_2

    iget-object v1, v3, Lq3/l;->a:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Lz3/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v1, v3, Lq3/l;->b:Landroidx/work/b;

    iget-object v2, v3, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v3, v3, Lq3/l;->e:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lq3/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Landroidx/work/t;->R0:Landroidx/work/s;

    invoke-virtual {v0, v1}, Lkj/e;->z(Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1

    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    new-instance v2, Landroidx/work/q;

    invoke-direct {v2, v1}, Landroidx/work/q;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lkj/e;->z(Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;)V

    return-void
.end method
