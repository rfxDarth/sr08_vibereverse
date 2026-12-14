.class public Lcom/amap/location/c/a/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static volatile b:Lcom/amap/location/c/a/b/b;


# instance fields
.field private c:Lcom/amap/location/support/db/IDbHelper;

.field private d:Ljava/util/concurrent/locks/ReadWriteLock;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "timestamp"

    const-string v8, "frequency"

    const-string v0, "id"

    const-string v1, "main"

    const-string v2, "lat"

    const-string v3, "lng"

    const-string v4, "acc"

    const-string v5, "conf"

    const-string v6, "nb"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/c/a/b/b;->a:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getDbManager()Lcom/amap/location/support/db/IDbManager;

    move-result-object v0

    const-string v1, "lowLocation.db"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/db/IDbManager;->getDbHelper(Ljava/lang/String;I)Lcom/amap/location/support/db/IDbHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    new-instance v1, Lcom/amap/location/c/a/b/b$1;

    invoke-direct {v1, p0}, Lcom/amap/location/c/a/b/b$1;-><init>(Lcom/amap/location/c/a/b/b;)V

    invoke-interface {v0, v1}, Lcom/amap/location/support/db/IDbHelper;->initDb(Lcom/amap/location/support/db/OnInitDbListener;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/c/a/b/b;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    return-void
.end method

.method public static a()Lcom/amap/location/c/a/b/b;
    .locals 2

    .line 2
    sget-object v0, Lcom/amap/location/c/a/b/b;->b:Lcom/amap/location/c/a/b/b;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/amap/location/c/a/b/b;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/amap/location/c/a/b/b;->b:Lcom/amap/location/c/a/b/b;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/amap/location/c/a/b/b;

    invoke-direct {v1}, Lcom/amap/location/c/a/b/b;-><init>()V

    sput-object v1, Lcom/amap/location/c/a/b/b;->b:Lcom/amap/location/c/a/b/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/c/a/b/b;->b:Lcom/amap/location/c/a/b/b;

    return-object v0
.end method

.method private a(Lcom/amap/location/support/db/AmapContentValues;Lcom/amap/location/c/a/a/a;)Lcom/amap/location/support/db/AmapContentValues;
    .locals 2

    .line 105
    invoke-virtual {p1}, Lcom/amap/location/support/db/AmapContentValues;->clear()V

    .line 106
    iget-wide v0, p2, Lcom/amap/location/c/a/a/a;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 107
    iget-boolean v0, p2, Lcom/amap/location/c/a/a/a;->i:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "main"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    iget v0, p2, Lcom/amap/location/c/a/a/a;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lat"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    iget v0, p2, Lcom/amap/location/c/a/a/a;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lng"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 110
    iget v0, p2, Lcom/amap/location/c/a/a/a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "acc"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    iget v0, p2, Lcom/amap/location/c/a/a/a;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "conf"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    iget-object v0, p2, Lcom/amap/location/c/a/a/a;->h:Ljava/lang/String;

    const-string v1, "nb"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-wide v0, p2, Lcom/amap/location/c/a/a/a;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "timestamp"

    invoke-virtual {p1, v0, p2}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/c/a/b/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/c/a/b/b;->d()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 7

    .line 71
    const-string v0, "update LCL set frequency = frequency + 1 , timestamp = "

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/amap/location/c/a/b/b;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 73
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " where id in ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 75
    invoke-interface {v1, p1}, Lcom/amap/location/support/db/IDbHelper;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiniOfflineDatabase"

    .line 76
    :try_start_1
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :goto_0
    iget-object p1, p0, Lcom/amap/location/c/a/b/b;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    throw p1
.end method

.method private a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 8
    :try_start_0
    iget-object p3, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    const/4 v1, 0x4

    invoke-interface {p3, p1, v0, p2, v1}, Lcom/amap/location/support/db/IDbHelper;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;I)J

    return-void

    .line 9
    :cond_0
    iget-object p3, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    const/4 v1, 0x5

    invoke-interface {p3, p1, v0, p2, v1}, Lcom/amap/location/support/db/IDbHelper;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;I)J
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :catch_0
    invoke-direct {p0}, Lcom/amap/location/c/a/b/b;->e()V

    return-void
.end method

.method private d()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/amap/location/c/a/b/a;->a(Lcom/amap/location/support/db/IDbHelper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiniOfflineDatabase"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    iget v0, p0, Lcom/amap/location/c/a/b/b;->e:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amap/location/c/a/b/b;->e:I

    invoke-direct {p0}, Lcom/amap/location/c/a/b/b;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/amap/location/c/a/a/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 11
    const-string v0, "id IN ("

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 12
    :try_start_0
    iget-object v4, v1, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v4}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    .line 13
    iget-object v5, v1, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v6, "LCL"

    :try_start_1
    sget-object v7, Lcom/amap/location/c/a/b/b;->a:[Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v12, p1

    :try_start_2
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 14
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    :goto_0
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    .line 16
    invoke-interface {v3, v0}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v16

    const/4 v4, 0x1

    .line 17
    invoke-interface {v3, v4}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v5

    if-ne v5, v4, :cond_0

    move v14, v4

    goto :goto_1

    :cond_0
    move v14, v0

    :goto_1
    const/4 v0, 0x2

    .line 18
    invoke-interface {v3, v0}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v18

    const/4 v0, 0x3

    .line 19
    invoke-interface {v3, v0}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v19

    const/4 v0, 0x4

    .line 20
    invoke-interface {v3, v0}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v20

    const/16 v0, 0x64

    if-eqz v14, :cond_1

    move v4, v0

    goto :goto_2

    :cond_1
    const/4 v4, 0x5

    .line 21
    invoke-interface {v3, v4}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v4

    :goto_2
    const/4 v5, 0x6

    .line 22
    invoke-interface {v3, v5}, Lcom/amap/location/support/db/IAmapCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    .line 23
    invoke-interface {v3, v6}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v23

    if-ge v4, v0, :cond_3

    if-eqz p2, :cond_3

    .line 24
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_3

    invoke-static {v5}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 25
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    .line 26
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_3
    move/from16 v4, p3

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    move v0, v4

    goto :goto_3

    :goto_4
    if-lt v0, v4, :cond_4

    .line 27
    new-instance v13, Lcom/amap/location/c/a/a/a;

    const/4 v15, 0x1

    move/from16 v21, v0

    move-object/from16 v22, v5

    invoke-direct/range {v13 .. v24}, Lcom/amap/location/c/a/a/a;-><init>(ZZJIIIILjava/lang/String;J)V

    .line 28
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_4
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_0

    .line 30
    :cond_5
    iget-object v0, v1, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_6

    .line 31
    :try_start_3
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 32
    iget-object v0, v1, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    .line 33
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v12, p1

    goto :goto_5

    :catch_0
    move-object/from16 v12, p1

    goto :goto_6

    :goto_5
    const-string v4, "MiniOfflineDatabase"

    .line 34
    :try_start_4
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v3, :cond_6

    .line 35
    :try_start_5
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 36
    iget-object v0, v1, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 37
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_8

    .line 38
    :catch_1
    :goto_6
    :try_start_6
    invoke-direct {v1}, Lcom/amap/location/c/a/b/b;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v3, :cond_6

    .line 39
    :try_start_7
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 40
    iget-object v0, v1, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    .line 41
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 42
    :cond_6
    :goto_7
    invoke-direct/range {p0 .. p1}, Lcom/amap/location/c/a/b/b;->a(Ljava/lang/String;)V

    return-object v2

    :goto_8
    if-eqz v3, :cond_7

    .line 43
    :try_start_8
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 44
    iget-object v0, v1, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    .line 45
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 46
    :cond_7
    :goto_9
    throw v2
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/c/a/a/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id IN ("

    const/4 v1, 0x0

    .line 47
    :try_start_0
    iget-object v2, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v2}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    .line 48
    iget-object v3, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "LCL"

    :try_start_1
    sget-object v5, Lcom/amap/location/c/a/b/b;->a:[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 49
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 50
    :goto_0
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 51
    invoke-interface {v1, p1}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/c/a/a/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p1, Lcom/amap/location/c/a/a/a;->a:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 54
    :cond_0
    :goto_1
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 56
    :try_start_2
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 57
    iget-object p1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 58
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    const-string p2, "MiniOfflineDatabase"

    .line 59
    :try_start_3
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_2

    .line 60
    :try_start_4
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 61
    iget-object p1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 62
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 63
    :catch_0
    :try_start_5
    invoke-direct {p0}, Lcom/amap/location/c/a/b/b;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v1, :cond_2

    .line 64
    :try_start_6
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 65
    iget-object p1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 66
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    return-void

    :goto_4
    if-eqz v1, :cond_3

    .line 67
    :try_start_7
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 68
    iget-object p2, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p2}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object p2, v0

    .line 69
    invoke-static {p2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 70
    :cond_3
    :goto_5
    throw p1
.end method

.method public a(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/c/a/a/a;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 79
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 80
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    .line 81
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 82
    new-instance v0, Lcom/amap/location/support/db/AmapContentValues;

    invoke-direct {v0}, Lcom/amap/location/support/db/AmapContentValues;-><init>()V

    .line 83
    iget-object v1, p0, Lcom/amap/location/c/a/b/b;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 84
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v1}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    .line 85
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/c/a/a/a;

    if-nez v1, :cond_1

    goto :goto_0

    .line 88
    :cond_1
    iget-boolean v2, v1, Lcom/amap/location/c/a/a/a;->a:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 89
    iget-object v2, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update LCL set main =  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-boolean v5, v1, Lcom/amap/location/c/a/a/a;->i:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , lat =  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/amap/location/c/a/a/a;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , lng =  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/amap/location/c/a/a/a;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , acc =  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/amap/location/c/a/a/a;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , conf =  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/amap/location/c/a/a/a;->e:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , timestamp =  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/amap/location/c/a/a/a;->g:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " , frequency = frequency +"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " where id = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/amap/location/c/a/a/a;->f:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " and conf <= "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/amap/location/c/a/a/a;->e:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-interface {v2, v1}, Lcom/amap/location/support/db/IDbHelper;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 92
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/amap/location/c/a/b/b;->a(Lcom/amap/location/support/db/AmapContentValues;Lcom/amap/location/c/a/a/a;)Lcom/amap/location/support/db/AmapContentValues;

    const-string v1, "LCL"

    .line 93
    invoke-direct {p0, v1, v0, v3}, Lcom/amap/location/c/a/b/b;->a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;Z)V

    goto/16 :goto_0

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :try_start_1
    iget-object p1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 96
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const-string v0, "MiniOfflineDatabase"

    .line 97
    :try_start_2
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 98
    :try_start_3
    iget-object p1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 99
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 100
    :goto_2
    iget-object p1, p0, Lcom/amap/location/c/a/b/b;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_3
    move-exception p1

    .line 101
    :try_start_4
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    .line 102
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 103
    :goto_3
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 104
    throw p1
.end method

.method public b()V
    .locals 12

    const-string v1, "MiniOfflineDatabase"

    const-string v0, "timestamp DESC,frequency DESC LIMIT "

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v3}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    iget-object v4, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "LCL"

    :try_start_1
    const-string v3, "id"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/amap/location/c/a/a;->h:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", -1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v3

    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "LCL"

    const-string v6, "id=?"

    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v5, v6, v3}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    :try_start_3
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :goto_2
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_3
    :try_start_4
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_2

    :try_start_5
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :goto_5
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    goto :goto_9

    :catch_0
    :try_start_6
    invoke-direct {p0}, Lcom/amap/location/c/a/b/b;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_3

    :try_start_7
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_3
    :goto_6
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :goto_7
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void

    :goto_9
    if-eqz v0, :cond_4

    :try_start_8
    invoke-interface {v0}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_4
    :goto_a
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_c

    :goto_b
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    throw v2
.end method

.method public c()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget-wide v2, Lcom/amap/location/c/a/a;->g:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "LCL"

    const-string v4, "timestamp<?"

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    const-string v1, "MiniOfflineDatabase"

    :try_start_3
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_5
    invoke-direct {p0}, Lcom/amap/location/c/a/b/b;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_0

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :goto_1
    :try_start_7
    iget-object v1, p0, Lcom/amap/location/c/a/b/b;->c:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v1

    invoke-static {v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method
