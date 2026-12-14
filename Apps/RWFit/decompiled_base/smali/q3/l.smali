.class public final Lq3/l;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/k1;
.source "SourceFile"


# static fields
.field public static j:Lq3/l;

.field public static k:Lq3/l;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/b;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lmg/m;

.field public final e:Ljava/util/List;

.field public final f:Lq3/b;

.field public final g:Lx8/h;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lq3/l;->j:Lq3/l;

    sput-object v0, Lq3/l;->k:Lq3/l;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq3/l;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/b;Lmg/m;)V
    .locals 11

    const/16 v0, 0xa

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Landroidx/work/R$bool;->workmanager_test_configuration:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p3, Lmg/m;->b:Ljava/lang/Object;

    check-cast v6, Lz3/i;

    sget v7, Landroidx/work/impl/WorkDatabase;->b:I

    const-class v7, Landroidx/work/impl/WorkDatabase;

    if-eqz v4, :cond_0

    new-instance v4, Landroidx/room/i;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v7, v8}, Landroidx/room/i;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v2, v4, Landroidx/room/i;->h:Z

    goto :goto_0

    :cond_0
    sget-object v4, Lq3/k;->a:Ljava/lang/String;

    const-string v4, "androidx.work.workdb"

    new-instance v8, Landroidx/room/i;

    invoke-direct {v8, v5, v7, v4}, Landroidx/room/i;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v4, Lq3/f;

    invoke-direct {v4, v5}, Lq3/f;-><init>(Landroid/content/Context;)V

    iput-object v4, v8, Landroidx/room/i;->g:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    move-object v4, v8

    :goto_0
    iput-object v6, v4, Landroidx/room/i;->e:Ljava/util/concurrent/Executor;

    new-instance v6, Lq3/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Landroidx/room/i;->d:Ljava/util/ArrayList;

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v4, Landroidx/room/i;->d:Ljava/util/ArrayList;

    :cond_1
    iget-object v7, v4, Landroidx/room/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v6, v2, [Lf3/a;

    sget-object v7, Lq3/j;->a:Lq3/h;

    aput-object v7, v6, v3

    invoke-virtual {v4, v6}, Landroidx/room/i;->a([Lf3/a;)V

    new-instance v6, Lq3/i;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v1, v7}, Lq3/i;-><init>(Landroid/content/Context;II)V

    new-array v7, v2, [Lf3/a;

    aput-object v6, v7, v3

    invoke-virtual {v4, v7}, Landroidx/room/i;->a([Lf3/a;)V

    new-array v6, v2, [Lf3/a;

    sget-object v7, Lq3/j;->b:Lq3/h;

    aput-object v7, v6, v3

    invoke-virtual {v4, v6}, Landroidx/room/i;->a([Lf3/a;)V

    new-array v6, v2, [Lf3/a;

    sget-object v7, Lq3/j;->c:Lq3/h;

    aput-object v7, v6, v3

    invoke-virtual {v4, v6}, Landroidx/room/i;->a([Lf3/a;)V

    new-instance v6, Lq3/i;

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-direct {v6, v5, v7, v8}, Lq3/i;-><init>(Landroid/content/Context;II)V

    new-array v7, v2, [Lf3/a;

    aput-object v6, v7, v3

    invoke-virtual {v4, v7}, Landroidx/room/i;->a([Lf3/a;)V

    new-array v6, v2, [Lf3/a;

    sget-object v7, Lq3/j;->d:Lq3/h;

    aput-object v7, v6, v3

    invoke-virtual {v4, v6}, Landroidx/room/i;->a([Lf3/a;)V

    new-array v6, v2, [Lf3/a;

    sget-object v7, Lq3/j;->e:Lq3/h;

    aput-object v7, v6, v3

    invoke-virtual {v4, v6}, Landroidx/room/i;->a([Lf3/a;)V

    new-array v6, v2, [Lf3/a;

    sget-object v7, Lq3/j;->f:Lq3/h;

    aput-object v7, v6, v3

    invoke-virtual {v4, v6}, Landroidx/room/i;->a([Lf3/a;)V

    new-instance v6, Lq3/i;

    invoke-direct {v6, v5}, Lq3/i;-><init>(Landroid/content/Context;)V

    new-array v7, v2, [Lf3/a;

    aput-object v6, v7, v3

    invoke-virtual {v4, v7}, Landroidx/room/i;->a([Lf3/a;)V

    new-instance v6, Lq3/i;

    const/16 v7, 0xb

    invoke-direct {v6, v5, v0, v7}, Lq3/i;-><init>(Landroid/content/Context;II)V

    new-array v5, v2, [Lf3/a;

    aput-object v6, v5, v3

    invoke-virtual {v4, v5}, Landroidx/room/i;->a([Lf3/a;)V

    new-array v5, v2, [Lf3/a;

    sget-object v6, Lq3/j;->g:Lq3/h;

    aput-object v6, v5, v3

    invoke-virtual {v4, v5}, Landroidx/room/i;->a([Lf3/a;)V

    iput-boolean v3, v4, Landroidx/room/i;->j:Z

    iput-boolean v2, v4, Landroidx/room/i;->k:Z

    invoke-virtual {v4}, Landroidx/room/i;->b()Landroidx/room/RoomDatabase;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/work/impl/WorkDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroidx/work/n;

    iget v6, p2, Landroidx/work/b;->f:I

    invoke-direct {v5, v3, v6, v3}, Landroidx/work/n;-><init>(BII)V

    const-class v6, Landroidx/work/n;

    monitor-enter v6

    :try_start_0
    sput-object v5, Landroidx/work/n;->c:Landroidx/work/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget-object v5, Lq3/d;->a:Ljava/lang/String;

    new-instance v5, Lt3/c;

    invoke-direct {v5, v4, p0}, Lt3/c;-><init>(Landroid/content/Context;Lq3/l;)V

    const-class v6, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {v4, v6, v2}, Lz3/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Throwable;

    sget-object v8, Lq3/d;->a:Ljava/lang/String;

    const-string v10, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v6, v8, v10, v7}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v6, Lr3/b;

    invoke-direct {v6, v4, p2, p3, p0}, Lr3/b;-><init>(Landroid/content/Context;Landroidx/work/b;Lmg/m;Lq3/l;)V

    new-array v1, v1, [Lq3/c;

    aput-object v5, v1, v3

    aput-object v6, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v5, Lq3/b;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Lq3/b;-><init>(Landroid/content/Context;Landroidx/work/b;Lmg/m;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lq3/l;->a:Landroid/content/Context;

    iput-object v7, p0, Lq3/l;->b:Landroidx/work/b;

    iput-object v8, p0, Lq3/l;->d:Lmg/m;

    iput-object v9, p0, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v10, p0, Lq3/l;->e:Ljava/util/List;

    iput-object v5, p0, Lq3/l;->f:Lq3/b;

    new-instance p2, Lx8/h;

    invoke-direct {p2, v9, v0}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lq3/l;->g:Lx8/h;

    iput-boolean v3, p0, Lq3/l;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lq3/l;->d:Lmg/m;

    new-instance p3, Lz3/e;

    invoke-direct {p3, p1, p0}, Lz3/e;-><init>(Landroid/content/Context;Lq3/l;)V

    invoke-virtual {p2, p3}, Lmg/m;->s(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static a(Landroid/content/Context;)Lq3/l;
    .locals 2

    sget-object v0, Lq3/l;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lq3/l;->j:Lq3/l;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lq3/l;->k:Lq3/l;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroidx/lifecycle/z;
    .locals 7

    iget-object v0, p0, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v2, 0x1

    invoke-static {v2, v1}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Landroidx/room/m;->bindString(ILjava/lang/String;)V

    iget-object p1, v0, Lr0/f;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/g;

    move-result-object p1

    const-string v2, "workspec"

    const-string v3, "workname"

    const-string v4, "WorkTag"

    const-string v5, "WorkProgress"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Luh/j;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v1}, Luh/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroidx/room/g;->b([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-object v5, p1, Landroidx/room/g;->a:Ljava/util/HashMap;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "There is no table with name "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v1, Landroidx/room/p;

    iget-object p1, p1, Landroidx/room/g;->i:Lcom/example/test/utils/d0;

    iget-object v2, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/room/RoomDatabase;

    invoke-direct {v1, v2, p1, v3, v0}, Landroidx/room/p;-><init>(Landroidx/room/RoomDatabase;Lcom/example/test/utils/d0;Luh/j;[Ljava/lang/String;)V

    sget-object p1, Ly3/i;->t:Lmd/e;

    iget-object v0, p0, Lq3/l;->d:Lmg/m;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/lifecycle/z;

    invoke-direct {v3}, Landroidx/lifecycle/z;-><init>()V

    new-instance v4, Landroidx/camera/core/impl/e;

    invoke-direct {v4, v0, v2, p1, v3}, Landroidx/camera/core/impl/e;-><init>(Lmg/m;Ljava/lang/Object;Lmd/e;Landroidx/lifecycle/z;)V

    invoke-virtual {v3, v1, v4}, Landroidx/lifecycle/z;->l(Landroidx/lifecycle/x;Landroidx/lifecycle/b0;)V

    return-object v3
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lq3/l;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lq3/l;->h:Z

    iget-object v1, p0, Lq3/l;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lq3/l;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lq3/l;->a:Landroid/content/Context;

    sget-object v2, Lt3/c;->e:Ljava/lang/String;

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lt3/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/app/job/JobInfo;

    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    move-result v5

    invoke-static {v2, v5}, Lt3/c;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v1

    iget-object v2, v1, Lr0/f;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lr0/f;->i:Ljava/lang/Object;

    check-cast v1, Ly3/e;

    invoke-virtual {v1}, Landroidx/room/r;->a()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v1, v3}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    iget-object v1, p0, Lq3/l;->b:Landroidx/work/b;

    iget-object v2, p0, Lq3/l;->e:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lq3/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v1, v3}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;Lth/h;)V
    .locals 3

    iget-object v0, p0, Lq3/l;->d:Lmg/m;

    new-instance v1, Lci/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lci/b;-><init>(I)V

    iput-object p0, v1, Lci/b;->b:Ljava/lang/Object;

    iput-object p1, v1, Lci/b;->c:Ljava/lang/Object;

    iput-object p2, v1, Lci/b;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmg/m;->s(Ljava/lang/Runnable;)V

    return-void
.end method
