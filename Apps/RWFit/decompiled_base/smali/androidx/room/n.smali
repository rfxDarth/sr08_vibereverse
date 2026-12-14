.class public final Landroidx/room/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/room/n;->a:I

    iput-object p1, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g;

    iget-object v1, v1, Landroidx/room/g;->d:Landroidx/room/RoomDatabase;

    new-instance v2, Landroidx/sqlite/db/SimpleSQLiteQuery;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    invoke-direct {v2, v3}, Landroidx/sqlite/db/SimpleSQLiteQuery;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g;

    iget-object v1, v1, Landroidx/room/g;->g:Landroidx/sqlite/db/SupportSQLiteStatement;

    invoke-interface {v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    :cond_1
    return-object v0

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final run()V
    .locals 15

    iget v0, p0, Landroidx/room/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/g;

    iget-object v0, v0, Landroidx/room/g;->d:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getCloseLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v4, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/room/g;

    invoke-virtual {v4}, Landroidx/room/g;->a()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_a

    :cond_0
    :try_start_1
    iget-object v4, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/room/g;

    iget-object v4, v4, Landroidx/room/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/room/g;

    iget-object v4, v4, Landroidx/room/g;->d:Landroidx/room/RoomDatabase;

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->inTransaction()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/room/g;

    iget-object v4, v4, Landroidx/room/g;->d:Landroidx/room/RoomDatabase;

    iget-boolean v5, v4, Landroidx/room/RoomDatabase;->mWriteAheadLoggingEnabled:Z

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v4

    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v4

    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroidx/room/n;->a()Ljava/util/HashSet;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    goto :goto_3

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :catch_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v6

    goto :goto_1

    :catchall_2
    move-exception v6

    move-object v5, v3

    :goto_1
    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    throw v6
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v4

    :goto_2
    move-object v5, v3

    goto :goto_4

    :catch_3
    move-exception v4

    goto :goto_2

    :cond_3
    :try_start_5
    invoke-virtual {p0}, Landroidx/room/n;->a()Ljava/util/HashSet;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_5

    :goto_4
    :try_start_6
    const-string v6, "ROOM"

    const-string v7, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v6, v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :goto_5
    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/g;

    iget-object v0, v0, Landroidx/room/g;->j:Ll/f;

    monitor-enter v0

    :try_start_7
    iget-object v4, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/room/g;

    iget-object v4, v4, Landroidx/room/g;->j:Ll/f;

    invoke-virtual {v4}, Ll/f;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_6
    move-object v6, v4

    check-cast v6, Ll/b;

    invoke-virtual {v6}, Ll/b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Ll/b;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/room/e;

    iget-object v7, v6, Landroidx/room/e;->a:[I

    array-length v8, v7

    move v9, v2

    move-object v10, v3

    :goto_7
    if-ge v9, v8, :cond_8

    aget v11, v7, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    if-ne v8, v1, :cond_5

    iget-object v10, v6, Landroidx/room/e;->d:Ljava/util/Set;

    goto :goto_8

    :cond_5
    if-nez v10, :cond_6

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v8}, Ljava/util/HashSet;-><init>(I)V

    :cond_6
    iget-object v11, v6, Landroidx/room/e;->b:[Ljava/lang/String;

    aget-object v11, v11, v9

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_8
    if-eqz v10, :cond_4

    iget-object v6, v6, Landroidx/room/e;->c:Landroidx/room/d;

    invoke-virtual {v6, v10}, Landroidx/room/d;->a(Ljava/util/Set;)V

    goto :goto_6

    :catchall_3
    move-exception v1

    goto :goto_9

    :cond_9
    monitor-exit v0

    goto :goto_a

    :goto_9
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :cond_a
    :goto_a
    return-void

    :goto_b
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :pswitch_0
    iget-object v0, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/p;

    iget v1, v0, Landroidx/lifecycle/x;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_b

    move v1, v3

    goto :goto_c

    :cond_b
    move v1, v2

    :goto_c
    iget-object v4, v0, Landroidx/room/p;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Landroidx/room/p;->m:Z

    iget-object v2, v0, Landroidx/room/p;->l:Landroidx/room/RoomDatabase;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    goto :goto_d

    :cond_c
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->getQueryExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    :goto_d
    iget-object v0, v0, Landroidx/room/p;->t:Landroidx/room/n;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/room/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/p;

    iget-object v1, v0, Landroidx/room/p;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Landroidx/room/p;->l:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/room/f;

    iget-object v5, v0, Landroidx/room/p;->p:Landroidx/room/o;

    invoke-direct {v4, v1, v5}, Landroidx/room/f;-><init>(Landroidx/room/g;Landroidx/room/o;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Landroidx/room/d;->a:[Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroidx/room/g;->b([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    new-array v7, v6, [I

    array-length v8, v5

    const/4 v9, 0x0

    move v10, v9

    :goto_e
    if-ge v10, v8, :cond_f

    iget-object v11, v1, Landroidx/room/g;->a:Ljava/util/HashMap;

    aget-object v12, v5, v10

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "There is no table with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v5, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v8, Landroidx/room/e;

    invoke-direct {v8, v4, v7, v5}, Landroidx/room/e;-><init>(Landroidx/room/d;[I[Ljava/lang/String;)V

    iget-object v5, v1, Landroidx/room/g;->j:Ll/f;

    monitor-enter v5

    :try_start_8
    iget-object v10, v1, Landroidx/room/g;->j:Ll/f;

    invoke-virtual {v10, v4, v8}, Ll/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/room/e;

    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v4, :cond_13

    iget-object v4, v1, Landroidx/room/g;->h:Landroidx/room/c;

    monitor-enter v4

    move v5, v9

    :goto_f
    if-ge v9, v6, :cond_11

    :try_start_9
    aget v8, v7, v9

    iget-object v10, v4, Landroidx/room/c;->a:[J

    aget-wide v11, v10, v8

    const-wide/16 v13, 0x1

    add-long/2addr v13, v11

    aput-wide v13, v10, v8

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-nez v8, :cond_10

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroidx/room/c;->d:Z

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :cond_10
    :goto_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_11
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v5, :cond_13

    iget-object v4, v1, Landroidx/room/g;->d:Landroidx/room/RoomDatabase;

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->isOpen()Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v4

    invoke-interface {v4}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/room/g;->d(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    goto :goto_12

    :goto_11
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :cond_13
    :goto_12
    iget-object v1, v0, Landroidx/room/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    iget-object v5, v0, Landroidx/room/p;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_16

    const/4 v4, 0x0

    move v6, v2

    :goto_13
    :try_start_c
    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v7, :cond_14

    :try_start_d
    iget-object v4, v0, Landroidx/room/p;->n:Luh/j;

    invoke-virtual {v4}, Luh/j;->call()Ljava/lang/Object;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move v6, v3

    goto :goto_13

    :catchall_6
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    :try_start_e
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "Exception while computing database live data."

    invoke-direct {v3, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v0, v4}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_15

    :goto_14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_16
    move v6, v2

    :goto_15
    if-eqz v6, :cond_17

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_13

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
