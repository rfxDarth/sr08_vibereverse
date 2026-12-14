.class public final Lq3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ly3/i;

.field public e:Landroidx/work/ListenableWorker;

.field public f:Lmg/m;

.field public g:Landroidx/work/m;

.field public h:Landroidx/work/b;

.field public i:Lq3/b;

.field public j:Landroidx/work/impl/WorkDatabase;

.field public k:Lr0/f;

.field public l:Lja/f;

.field public m:Lkj/e;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Landroidx/work/impl/utils/futures/b;

.field public q:Lcom/google/common/util/concurrent/h;

.field public volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq3/m;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/m;)V
    .locals 14

    instance-of v0, p1, Landroidx/work/l;

    const/4 v1, 0x0

    sget-object v2, Lq3/m;->s:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object p1

    iget-object v0, p0, Lq3/m;->o:Ljava/lang/String;

    const-string v3, "Worker result SUCCESS for "

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v3}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lq3/m;->d:Ly3/i;

    invoke-virtual {p1}, Ly3/i;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq3/m;->e()V

    return-void

    :cond_0
    iget-object p1, p0, Lq3/m;->l:Lja/f;

    iget-object v0, p0, Lq3/m;->b:Ljava/lang/String;

    iget-object v3, p0, Lq3/m;->k:Lr0/f;

    iget-object v4, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    sget-object v5, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lr0/f;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    iget-object v5, p0, Lq3/m;->g:Landroidx/work/m;

    check-cast v5, Landroidx/work/l;

    iget-object v5, v5, Landroidx/work/l;->a:Landroidx/work/f;

    invoke-virtual {v3, v0, v5}, Lr0/f;->m(Ljava/lang/String;Landroidx/work/f;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v0}, Lja/f;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v1

    :cond_1
    :goto_0
    if-ge v8, v7, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Lr0/f;->h(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v10

    sget-object v11, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    if-ne v10, v11, :cond_1

    const-string v10, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v11, 0x1

    invoke-static {v11, v10}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v10

    if-nez v9, :cond_2

    invoke-virtual {v10, v11}, Landroidx/room/m;->bindNull(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v11, v9}, Landroidx/room/m;->bindString(ILjava/lang/String;)V

    :goto_1
    iget-object v12, p1, Lja/f;->b:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v13, 0x0

    invoke-virtual {v12, v10, v13}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v13, :cond_3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    move v11, v1

    :goto_2
    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Landroidx/room/m;->b()V

    if-eqz v11, :cond_1

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Setting status to enqueued for "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Throwable;

    invoke-virtual {v10, v2, v11, v12}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    sget-object v10, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lr0/f;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6, v9}, Lr0/f;->n(JLjava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Landroidx/room/m;->b()V

    throw p1

    :cond_4
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v1}, Lq3/m;->f(Z)V

    return-void

    :goto_4
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v1}, Lq3/m;->f(Z)V

    throw p1

    :cond_5
    instance-of p1, p1, Landroidx/work/k;

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object p1

    iget-object v0, p0, Lq3/m;->o:Ljava/lang/String;

    const-string v3, "Worker result RETRY for "

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lq3/m;->d()V

    return-void

    :cond_6
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object p1

    iget-object v0, p0, Lq3/m;->o:Ljava/lang/String;

    const-string v3, "Worker result FAILURE for "

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lq3/m;->d:Ly3/i;

    invoke-virtual {p1}, Ly3/i;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lq3/m;->e()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lq3/m;->h()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lq3/m;->k:Lr0/f;

    invoke-virtual {v1, p1}, Lr0/f;->h(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v2

    sget-object v3, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-eq v2, v3, :cond_0

    sget-object v2, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lr0/f;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lq3/m;->l:Lja/f;

    invoke-virtual {v1, p1}, Lja/f;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    invoke-virtual {p0}, Lq3/m;->i()Z

    move-result v0

    iget-object v1, p0, Lq3/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lq3/m;->k:Lr0/f;

    invoke-virtual {v0, v1}, Lr0/f;->h(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->e()Lma/c;

    move-result-object v3

    iget-object v4, v3, Lma/c;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v3, v3, Lma/c;->c:Ljava/lang/Object;

    check-cast v3, Ly3/e;

    invoke-virtual {v3}, Landroidx/room/r;->a()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v1, :cond_0

    invoke-interface {v5, v6}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v5, v6, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v5}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v3, v5}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq3/m;->f(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    sget-object v3, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lq3/m;->g:Landroidx/work/m;

    invoke-virtual {p0, v0}, Lq3/m;->a(Landroidx/work/m;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lq3/m;->d()V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v3, v5}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :cond_4
    :goto_3
    iget-object v0, p0, Lq3/m;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/c;

    invoke-interface {v4, v1}, Lq3/c;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lq3/m;->h:Landroidx/work/b;

    invoke-static {v1, v2, v0}, Lq3/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lq3/m;->b:Ljava/lang/String;

    iget-object v1, p0, Lq3/m;->k:Lr0/f;

    iget-object v2, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lr0/f;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Lr0/f;->n(JLjava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Lr0/f;->l(JLjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v3}, Lq3/m;->f(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v3}, Lq3/m;->f(Z)V

    throw v0
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lq3/m;->b:Ljava/lang/String;

    iget-object v1, p0, Lq3/m;->k:Lr0/f;

    iget-object v2, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Lr0/f;->n(JLjava/lang/String;)V

    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lr0/f;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    iget-object v4, v1, Lr0/f;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v5, v1, Lr0/f;->g:Ljava/lang/Object;

    check-cast v5, Ly3/e;

    invoke-virtual {v5}, Landroidx/room/r;->a()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-interface {v6, v7}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v6}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v5, v6}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Lr0/f;->l(JLjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v3}, Lq3/m;->f(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v5, v6}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v3}, Lq3/m;->f(Z)V

    throw v0
.end method

.method public final f(Z)V
    .locals 4

    iget-object v0, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v1

    iget-object v0, v0, Lr0/f;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v3, v2

    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/m;->b()V

    if-nez v3, :cond_1

    iget-object v0, p0, Lq3/m;->a:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, Lz3/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lq3/m;->k:Lr0/f;

    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v2, p0, Lq3/m;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lr0/f;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    iget-object v0, p0, Lq3/m;->k:Lr0/f;

    iget-object v1, p0, Lq3/m;->b:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v1}, Lr0/f;->l(JLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lq3/m;->d:Ly3/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lq3/m;->e:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lq3/m;->i:Lq3/b;

    iget-object v1, p0, Lq3/m;->b:Ljava/lang/String;

    iget-object v2, v0, Lq3/b;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v0, Lq3/b;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lq3/b;->h()V

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Lq3/m;->p:Landroidx/work/impl/utils/futures/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    return-void

    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/m;->b()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    iget-object v0, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p1
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lq3/m;->k:Lr0/f;

    iget-object v1, p0, Lq3/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr0/f;->h(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v2, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    const-string v3, "Status for "

    sget-object v4, Lq3/m;->s:Ljava/lang/String;

    const/4 v5, 0x0

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v3, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v1, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq3/m;->f(Z)V

    return-void

    :cond_0
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; not doing any work"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v0, v1}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, v5}, Lq3/m;->f(Z)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lq3/m;->b:Ljava/lang/String;

    iget-object v1, p0, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lq3/m;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lq3/m;->g:Landroidx/work/m;

    check-cast v3, Landroidx/work/j;

    iget-object v3, v3, Landroidx/work/j;->a:Landroidx/work/f;

    iget-object v4, p0, Lq3/m;->k:Lr0/f;

    invoke-virtual {v4, v0, v3}, Lr0/f;->m(Ljava/lang/String;Landroidx/work/f;)V

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v2}, Lq3/m;->f(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v2}, Lq3/m;->f(Z)V

    throw v0
.end method

.method public final i()Z
    .locals 5

    iget-boolean v0, p0, Lq3/m;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    sget-object v2, Lq3/m;->s:Ljava/lang/String;

    iget-object v3, p0, Lq3/m;->o:Ljava/lang/String;

    const-string v4, "Work interrupted for "

    invoke-static {v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lq3/m;->k:Lr0/f;

    iget-object v2, p0, Lq3/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lr0/f;->h(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lq3/m;->f(Z)V

    return v2

    :cond_0
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lq3/m;->f(Z)V

    return v2

    :cond_1
    return v1
.end method

.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, v1, Lq3/m;->m:Lkj/e;

    iget-object v4, v1, Lq3/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lkj/e;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lq3/m;->n:Ljava/util/ArrayList;

    const-string v5, "Work [ id="

    const-string v6, ", tags={ "

    invoke-static {v5, v4, v6}, Landroid/support/v4/media/session/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v2

    move v7, v3

    :goto_0
    if-ge v8, v6, :cond_1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v3

    check-cast v9, Ljava/lang/String;

    if-eqz v7, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    const-string v10, ", "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, " } ]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lq3/m;->o:Ljava/lang/String;

    iget-object v5, v1, Lq3/m;->k:Lr0/f;

    const-string v0, "Delaying execution for "

    const-string v6, "Didn\'t find WorkSpec for id "

    invoke-virtual {v1}, Lq3/m;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v7, v1, Lq3/m;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v5, v4}, Lr0/f;->j(Ljava/lang/String;)Ly3/i;

    move-result-object v8

    iput-object v8, v1, Lq3/m;->d:Ly3/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Lq3/m;->s:Ljava/lang/String;

    if-nez v8, :cond_3

    :try_start_1
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v3, v4}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lq3/m;->f(Z)V

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :try_start_2
    iget-object v6, v8, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v10, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v6, v10, :cond_4

    invoke-virtual {v1}, Lq3/m;->g()V

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    iget-object v3, v1, Lq3/m;->d:Ly3/i;

    iget-object v3, v3, Ly3/i;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not in ENQUEUED state. Nothing more to do."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v3, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :cond_4
    :try_start_3
    invoke-virtual {v8}, Ly3/i;->c()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v1, Lq3/m;->d:Ly3/i;

    iget-object v8, v6, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    if-ne v8, v10, :cond_5

    iget v6, v6, Ly3/i;->k:I

    if-lez v6, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    if-eqz v6, :cond_8

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v6, v1, Lq3/m;->d:Ly3/i;

    iget-wide v12, v6, Ly3/i;->n:J

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ly3/i;->a()J

    move-result-wide v12

    cmp-long v6, v10, v12

    if-gez v6, :cond_8

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v4

    iget-object v5, v1, Lq3/m;->d:Ly3/i;

    iget-object v5, v5, Ly3/i;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v4, v9, v0, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lq3/m;->f(Z)V

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :cond_8
    :goto_3
    :try_start_4
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, v1, Lq3/m;->d:Ly3/i;

    invoke-virtual {v0}, Ly3/i;->c()Z

    move-result v0

    iget-object v6, v5, Lr0/f;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v8, v1, Lq3/m;->h:Landroidx/work/b;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lq3/m;->d:Ly3/i;

    iget-object v0, v0, Ly3/i;->e:Landroidx/work/f;

    goto/16 :goto_7

    :cond_9
    iget-object v0, v8, Landroidx/work/b;->d:Lmd/e;

    iget-object v10, v1, Lq3/m;->d:Ly3/i;

    iget-object v10, v10, Ly3/i;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/work/h;->a:Ljava/lang/String;

    const/4 v11, 0x0

    :try_start_5
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/h;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v12

    const-string v13, "Trouble instantiating + "

    invoke-static {v13, v10}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v13, v3, [Ljava/lang/Throwable;

    aput-object v0, v13, v2

    sget-object v0, Landroidx/work/h;->a:Ljava/lang/String;

    invoke-virtual {v12, v0, v10, v13}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_4
    if-nez v0, :cond_a

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    iget-object v3, v1, Lq3/m;->d:Ly3/i;

    iget-object v3, v3, Ly3/i;->d:Ljava/lang/String;

    const-string v4, "Could not create Input Merger "

    invoke-static {v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v3, v2}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lq3/m;->h()V

    goto/16 :goto_a

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, Lq3/m;->d:Ly3/i;

    iget-object v12, v12, Ly3/i;->e:Landroidx/work/f;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v3, v12}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v12

    if-nez v4, :cond_b

    invoke-virtual {v12, v3}, Landroidx/room/m;->bindNull(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v12, v3, v4}, Landroidx/room/m;->bindString(ILjava/lang/String;)V

    :goto_5
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v6, v12, v11}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Landroidx/work/f;->a([B)Landroidx/work/f;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, Landroidx/room/m;->b()V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v10}, Landroidx/work/h;->a(Ljava/util/ArrayList;)Landroidx/work/f;

    move-result-object v0

    :goto_7
    new-instance v10, Landroidx/work/WorkerParameters;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v11

    iget-object v12, v1, Lq3/m;->n:Ljava/util/ArrayList;

    iget-object v13, v1, Lq3/m;->d:Ly3/i;

    iget v13, v13, Ly3/i;->k:I

    iget-object v14, v8, Landroidx/work/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v15, Lz3/n;

    new-instance v15, Lz3/m;

    iget-object v3, v1, Lq3/m;->i:Lq3/b;

    iget-object v2, v1, Lq3/m;->f:Lmg/m;

    invoke-direct {v15, v7, v3, v2}, Lz3/m;-><init>(Landroidx/work/impl/WorkDatabase;Lq3/b;Lmg/m;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v10, Landroidx/work/WorkerParameters;->b:Landroidx/work/f;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput v13, v10, Landroidx/work/WorkerParameters;->c:I

    iput-object v14, v10, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v10, Landroidx/work/WorkerParameters;->e:Lmg/m;

    iget-object v0, v8, Landroidx/work/b;->c:Landroidx/work/y;

    iput-object v0, v10, Landroidx/work/WorkerParameters;->f:Landroidx/work/y;

    iget-object v3, v1, Lq3/m;->e:Landroidx/work/ListenableWorker;

    if-nez v3, :cond_d

    iget-object v3, v1, Lq3/m;->d:Ly3/i;

    iget-object v3, v3, Ly3/i;->c:Ljava/lang/String;

    iget-object v8, v1, Lq3/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v10}, Landroidx/work/y;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v1, Lq3/m;->e:Landroidx/work/ListenableWorker;

    :cond_d
    iget-object v0, v1, Lq3/m;->e:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_e

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    iget-object v2, v1, Lq3/m;->d:Ly3/i;

    iget-object v2, v2, Ly3/i;->c:Ljava/lang/String;

    const-string v3, "Could not create Worker "

    invoke-static {v3, v2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v3}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lq3/m;->h()V

    goto/16 :goto_a

    :cond_e
    iget-boolean v3, v0, Landroidx/work/ListenableWorker;->d:Z

    if-eqz v3, :cond_f

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    iget-object v2, v1, Lq3/m;->d:Ly3/i;

    iget-object v2, v2, Ly3/i;->c:Ljava/lang/String;

    const-string v3, "Received an already-used Worker "

    const-string v4, "; WorkerFactory should return new instances"

    invoke-static {v3, v2, v4}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v3}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lq3/m;->h()V

    goto/16 :goto_a

    :cond_f
    const/4 v3, 0x0

    const/4 v8, 0x1

    iput-boolean v8, v0, Landroidx/work/ListenableWorker;->d:Z

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_7
    invoke-virtual {v5, v4}, Lr0/f;->h(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v8, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v0, v8, :cond_11

    sget-object v0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lr0/f;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v5, Lr0/f;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ly3/e;

    invoke-virtual {v3}, Landroidx/room/r;->a()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v5

    if-nez v4, :cond_10

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_8

    :cond_10
    const/4 v8, 0x1

    invoke-interface {v5, v8, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v5}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v3, v5}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    move v3, v8

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v3, v5}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_11
    :goto_9
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Lq3/m;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    new-instance v0, Landroidx/work/impl/utils/futures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lz3/l;

    iget-object v3, v1, Lq3/m;->d:Ly3/i;

    iget-object v4, v1, Lq3/m;->e:Landroidx/work/ListenableWorker;

    iget-object v5, v1, Lq3/m;->f:Lmg/m;

    iget-object v6, v1, Lq3/m;->a:Landroid/content/Context;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lz3/l;-><init>(Landroid/content/Context;Ly3/i;Landroidx/work/ListenableWorker;Lz3/m;Lmg/m;)V

    move-object/from16 v3, v16

    iget-object v4, v2, Lmg/m;->d:Ljava/lang/Object;

    check-cast v4, Ly/d;

    invoke-virtual {v4, v3}, Ly/d;->execute(Ljava/lang/Runnable;)V

    new-instance v4, Lci/b;

    iget-object v3, v3, Lz3/l;->a:Landroidx/work/impl/utils/futures/b;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5, v3, v0}, Lci/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, Lmg/m;->d:Ljava/lang/Object;

    check-cast v5, Ly/d;

    invoke-virtual {v3, v4, v5}, La4/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v3, v1, Lq3/m;->o:Ljava/lang/String;

    new-instance v4, Lci/b;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5, v0, v3}, Lci/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lmg/m;->b:Ljava/lang/Object;

    check-cast v2, Lz3/i;

    invoke-virtual {v0, v4, v2}, La4/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lq3/m;->g()V

    :goto_a
    return-void

    :goto_b
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, Landroidx/room/m;->b()V

    throw v0

    :goto_d
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0
.end method
