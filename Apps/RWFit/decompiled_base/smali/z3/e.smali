.class public final Lz3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq3/l;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/e;->d:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xe42

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lz3/e;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz3/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lz3/e;->b:Lq3/l;

    const/4 p1, 0x0

    iput p1, p0, Lz3/e;->c:I

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {}, Lk1/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x8000000

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lz3/e;->e:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v0, Lt3/c;->e:Ljava/lang/String;

    iget-object v0, v1, Lz3/e;->a:Landroid/content/Context;

    const-string v4, "jobscheduler"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/job/JobScheduler;

    invoke-static {v0, v4}, Lt3/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v1, Lz3/e;->b:Lq3/l;

    iget-object v7, v6, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()Lma/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-static {v2, v8}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v8

    iget-object v7, v7, Lma/c;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v7

    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Landroidx/room/m;->b()V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v11, v2

    :goto_2
    if-ge v11, v7, :cond_4

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v11, v3

    check-cast v12, Landroid/app/job/JobInfo;

    const-string v13, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v14

    if-eqz v14, :cond_2

    :try_start_1
    invoke-virtual {v14, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :cond_2
    move-object v13, v9

    :goto_3
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    move-result v12

    invoke-static {v4, v12}, Lt3/c;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_5
    if-ge v5, v4, :cond_6

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v5, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Throwable;

    sget-object v7, Lt3/c;->e:Ljava/lang/String;

    const-string v8, "Reconciling jobs"

    invoke-virtual {v4, v7, v8, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move v4, v3

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    const-wide/16 v7, -0x1

    if-eqz v4, :cond_8

    iget-object v5, v6, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_2
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v2

    :goto_5
    if-ge v12, v11, :cond_7

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/2addr v12, v3

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v7, v8, v13}, Lr0/f;->l(JLjava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    goto :goto_7

    :goto_6
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :cond_8
    :goto_7
    iget-object v5, v6, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->e()Lma/c;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_3
    invoke-virtual {v9}, Lr0/f;->f()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v2

    :goto_8
    if-ge v14, v13, :cond_9

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/2addr v14, v3

    check-cast v15, Ly3/i;

    move/from16 v16, v3

    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v2, v15, Ly3/i;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Lr0/f;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    iget-object v2, v15, Ly3/i;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v8, v2}, Lr0/f;->l(JLjava/lang/String;)V

    move/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_11

    :cond_9
    move/from16 v16, v3

    iget-object v2, v10, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v3, v10, Lma/c;->d:Ljava/lang/Object;

    check-cast v3, Ly3/e;

    invoke-virtual {v3}, Landroidx/room/r;->a()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v7}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v3, v7}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    if-eqz v12, :cond_b

    if-eqz v4, :cond_a

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v2, v16

    :goto_a
    iget-object v3, v6, Lq3/l;->g:Lx8/h;

    iget-object v3, v3, Lx8/h;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()Lkj/e;

    move-result-object v3

    const-string v4, "reschedule_needed"

    invoke-virtual {v3, v4}, Lkj/e;->q(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v5, Lz3/e;->d:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_c

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    const-string v2, "Rescheduling Workers."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v2, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lq3/l;->d()V

    iget-object v0, v6, Lq3/l;->g:Lx8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly3/c;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v4, v5, v6}, Ly3/c;-><init>(Ljava/lang/String;J)V

    iget-object v0, v0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()Lkj/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkj/e;->u(Ly3/c;)V

    return-void

    :cond_c
    :try_start_6
    invoke-static {}, Lk1/b;->b()Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x22000000

    goto :goto_b

    :cond_d
    const/high16 v3, 0x20000000

    :goto_b
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v7, v0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v7, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v7, -0x1

    invoke-static {v0, v7, v4, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v4, v7, :cond_10

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_f

    :cond_e
    :goto_c
    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Lp1/d;->e(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_11

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lp1/d;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v4

    invoke-static {v4}, Lp1/d;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v4

    const/16 v7, 0xa

    if-ne v4, v7, :cond_f

    :goto_e
    const/4 v7, 0x0

    goto :goto_10

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_10
    if-nez v3, :cond_11

    invoke-static {v0}, Lz3/e;->c(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_e

    :cond_11
    if-eqz v2, :cond_12

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    const-string v2, "Found unfinished work, scheduling it."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v2, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v6, Lq3/l;->b:Landroidx/work/b;

    iget-object v2, v6, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v3, v6, Lq3/l;->e:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lq3/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :goto_f
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    const-string v3, "Ignoring exception"

    move/from16 v4, v16

    new-array v4, v4, [Ljava/lang/Throwable;

    const/4 v7, 0x0

    aput-object v0, v4, v7

    invoke-virtual {v2, v5, v3, v4}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_10
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    const-string v2, "Application was force-stopped, rescheduling."

    new-array v3, v7, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v2, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lq3/l;->d()V

    :cond_12
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v3, v7}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_11
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :goto_12
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Landroidx/room/m;->b()V

    throw v0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lz3/e;->b:Lq3/l;

    iget-object v0, v0, Lq3/l;->b:Landroidx/work/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lz3/e;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    const-string v1, "The default process name was not specified."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v1, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lz3/e;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lz3/h;->a(Landroid/content/Context;Landroidx/work/b;)Z

    move-result v0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v1

    const-string v4, "Is default app process = "

    invoke-static {v4, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v4, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return v0
.end method

.method public final run()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lz3/e;->d:Ljava/lang/String;

    iget-object v3, p0, Lz3/e;->b:Lq3/l;

    :try_start_0
    invoke-virtual {p0}, Lz3/e;->b()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lq3/l;->c()V

    return-void

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    iget-object v4, p0, Lz3/e;->a:Landroid/content/Context;

    invoke-static {v4}, Lq3/k;->a(Landroid/content/Context;)V

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v4

    const-string v5, "Performing cleanup operations."

    new-array v6, v1, [Ljava/lang/Throwable;

    invoke-virtual {v4, v2, v5, v6}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lz3/e;->a()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Lq3/l;->c()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    goto :goto_1

    :catch_3
    move-exception v4

    goto :goto_1

    :catch_4
    move-exception v4

    goto :goto_1

    :catch_5
    move-exception v4

    goto :goto_1

    :catch_6
    move-exception v4

    :goto_1
    :try_start_3
    iget v5, p0, Lz3/e;->c:I

    add-int/2addr v5, v0

    iput v5, p0, Lz3/e;->c:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_1

    int-to-long v5, v5

    const-wide/16 v7, 0x12c

    mul-long/2addr v5, v7

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Retrying after "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Throwable;

    aput-object v4, v6, v1

    invoke-virtual {v9, v2, v5, v6}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget v4, p0, Lz3/e;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v4, v4

    mul-long/2addr v4, v7

    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_5
    const-string v5, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v4, v0, v1

    invoke-virtual {v6, v2, v5, v0}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lq3/l;->b:Landroidx/work/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-virtual {v3}, Lq3/l;->c()V

    throw v0
.end method
