.class public final Ls3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/a;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CommandHandler"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls3/b;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/b;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ls3/b;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_DELAY_MET"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Ls3/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls3/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lq3/a;->b(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Landroid/content/Intent;ILs3/g;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x5

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v6

    const-string v7, "Handling constraints changed %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v7, v8, [Ljava/lang/Throwable;

    sget-object v9, Ls3/b;->d:Ljava/lang/String;

    invoke-virtual {v6, v9, v0, v7}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Ls3/d;

    iget-object v6, v1, Ls3/b;->a:Landroid/content/Context;

    invoke-direct {v0, v6, v2, v3}, Ls3/d;-><init>(Landroid/content/Context;ILs3/g;)V

    iget-object v2, v3, Ls3/g;->e:Lq3/l;

    iget-object v2, v2, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v2

    invoke-virtual {v2}, Lr0/f;->g()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v6, Ls3/c;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v8

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    :cond_0
    if-ge v12, v6, :cond_2

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/2addr v12, v5

    check-cast v13, Ly3/i;

    iget-object v13, v13, Ly3/i;->j:Landroidx/work/c;

    iget-boolean v14, v13, Landroidx/work/c;->d:Z

    or-int/2addr v7, v14

    iget-boolean v14, v13, Landroidx/work/c;->b:Z

    or-int/2addr v9, v14

    iget-boolean v14, v13, Landroidx/work/c;->e:Z

    or-int/2addr v10, v14

    iget-object v13, v13, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    sget-object v14, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    if-eq v13, v14, :cond_1

    move v13, v5

    goto :goto_0

    :cond_1
    move v13, v8

    :goto_0
    or-int/2addr v11, v13

    if-eqz v7, :cond_0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    if-eqz v11, :cond_0

    :cond_2
    sget-object v6, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-string v12, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {v6, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v12, Landroid/content/ComponentName;

    iget-object v13, v0, Ls3/d;->a:Landroid/content/Context;

    const-class v14, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v12, v13, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v12, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v6, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    const-string v12, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v7, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    const-string v9, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    const-string v9, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v7, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v6, v0, Ls3/d;->c:Lu3/c;

    invoke-virtual {v6, v2}, Lu3/c;->b(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :cond_3
    :goto_1
    if-ge v12, v11, :cond_5

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/2addr v12, v5

    check-cast v14, Ly3/i;

    iget-object v15, v14, Ly3/i;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ly3/i;->a()J

    move-result-wide v16

    cmp-long v16, v9, v16

    if-ltz v16, :cond_3

    invoke-virtual {v14}, Ly3/i;->b()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v6, v15}, Lu3/c;->a(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    :cond_4
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v9, v8

    :goto_2
    if-ge v9, v2, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v9, v5

    check-cast v10, Ly3/i;

    iget-object v10, v10, Ly3/i;->a:Ljava/lang/String;

    invoke-static {v13, v10}, Ls3/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v12

    const-string v14, "Creating a delay_met command for workSpec with id ("

    const-string v15, ")"

    invoke-static {v14, v10, v15}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v14, v8, [Ljava/lang/Throwable;

    sget-object v15, Ls3/d;->d:Ljava/lang/String;

    invoke-virtual {v12, v15, v10, v14}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v10, Landroidx/activity/d;

    iget v12, v0, Ls3/d;->b:I

    invoke-direct {v10, v3, v11, v12, v4}, Landroidx/activity/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v10}, Ls3/g;->e(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lu3/c;->c()V

    return-void

    :cond_7
    const-string v5, "ACTION_RESCHEDULE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Handling reschedule %s, %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Throwable;

    sget-object v5, Ls3/b;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v0, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v3, Ls3/g;->e:Lq3/l;

    invoke-virtual {v0}, Lq3/l;->d()V

    return-void

    :cond_8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "KEY_WORKSPEC_ID"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_7

    :cond_9
    aget-object v7, v7, v8

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    goto/16 :goto_7

    :cond_a
    const-string v5, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "Opportunistically setting an alarm for "

    const-string v6, "Setting up Alarms for "

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v7

    const-string v9, "Handling schedule work for "

    invoke-static {v9, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v8, [Ljava/lang/Throwable;

    sget-object v11, Ls3/b;->d:Ljava/lang/String;

    invoke-virtual {v7, v11, v9, v10}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v7, v3, Ls3/g;->e:Lq3/l;

    iget-object v7, v7, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v9

    invoke-virtual {v9, v0}, Lr0/f;->j(Ljava/lang/String;)Ly3/i;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "Skipping scheduling "

    if-nez v9, :cond_b

    :try_start_1
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it\'s no longer in the DB"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Throwable;

    invoke-virtual {v2, v11, v0, v3}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_b
    :try_start_2
    iget-object v12, v9, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v12}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "because it is finished."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Throwable;

    invoke-virtual {v2, v11, v0, v3}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :cond_c
    :try_start_3
    invoke-virtual {v9}, Ly3/i;->a()J

    move-result-wide v12

    invoke-virtual {v9}, Ly3/i;->b()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v10, " at "

    iget-object v14, v1, Ls3/b;->a:Landroid/content/Context;

    iget-object v15, v3, Ls3/g;->e:Lq3/l;

    if-nez v9, :cond_d

    :try_start_4
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Throwable;

    invoke-virtual {v2, v11, v3, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {v14, v15, v0, v12, v13}, Ls3/a;->b(Landroid/content/Context;Lq3/l;Ljava/lang/String;J)V

    goto :goto_3

    :cond_d
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v8, [Ljava/lang/Throwable;

    invoke-virtual {v6, v11, v5, v8}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {v14, v15, v0, v12, v13}, Ls3/a;->b(Landroid/content/Context;Lq3/l;Ljava/lang/String;J)V

    new-instance v0, Landroid/content/Intent;

    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v0, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v5, Landroidx/activity/d;

    invoke-direct {v5, v3, v0, v2, v4}, Landroidx/activity/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v5}, Ls3/g;->e(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :goto_4
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :cond_e
    const-string v4, "ACTION_DELAY_MET"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "WorkSpec "

    const-string v5, "Handing delay met for "

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v7, v1, Ls3/b;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    const-string v6, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v6

    sget-object v9, Ls3/b;->d:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v10, v8, [Ljava/lang/Throwable;

    invoke-virtual {v6, v9, v5, v10}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v5, v1, Ls3/b;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v4, Ls3/e;

    iget-object v5, v1, Ls3/b;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v2, v0, v3}, Ls3/e;-><init>(Landroid/content/Context;ILjava/lang/String;Ls3/g;)V

    iget-object v2, v1, Ls3/b;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ls3/e;->c()V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_f
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already being handled for ACTION_DELAY_MET"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Throwable;

    invoke-virtual {v2, v9, v0, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_5
    monitor-exit v7

    return-void

    :goto_6
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_10
    const-string v4, "ACTION_STOP_WORK"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    const-string v4, "Handing stopWork work for "

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Throwable;

    sget-object v6, Ls3/b;->d:Ljava/lang/String;

    invoke-virtual {v2, v6, v4, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, v3, Ls3/g;->e:Lq3/l;

    iget-object v4, v2, Lq3/l;->d:Lmg/m;

    new-instance v5, Lz3/j;

    invoke-direct {v5, v2, v0, v8}, Lz3/j;-><init>(Lq3/l;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Lmg/m;->s(Ljava/lang/Runnable;)V

    sget-object v2, Ls3/a;->a:Ljava/lang/String;

    iget-object v2, v3, Ls3/g;->e:Lq3/l;

    iget-object v2, v2, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()Lma/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lma/c;->i(Ljava/lang/String;)Ly3/d;

    move-result-object v4

    if-eqz v4, :cond_11

    iget v4, v4, Ly3/d;->b:I

    iget-object v5, v1, Ls3/b;->a:Landroid/content/Context;

    invoke-static {v5, v4, v0}, Ls3/a;->a(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v4

    const-string v5, "Removing SystemIdInfo for workSpecId ("

    const-string v6, ")"

    invoke-static {v5, v0, v6}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v8, [Ljava/lang/Throwable;

    sget-object v7, Ls3/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v7, v5, v6}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lma/c;->o(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v3, v0, v8}, Ls3/g;->b(Ljava/lang/String;Z)V

    return-void

    :cond_12
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "KEY_WORKSPEC_ID"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Handling onExecutionCompleted %s, %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Throwable;

    sget-object v6, Ls3/b;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v0, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v4, v3}, Ls3/b;->b(Ljava/lang/String;Z)V

    return-void

    :cond_13
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    sget-object v3, Ls3/b;->d:Ljava/lang/String;

    const-string v4, "Ignoring intent %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v8, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_14
    :goto_7
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    sget-object v2, Ls3/b;->d:Ljava/lang/String;

    const-string v3, "Invalid request for "

    const-string v4, ", requires KEY_WORKSPEC_ID."

    invoke-static {v3, v6, v4}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method
