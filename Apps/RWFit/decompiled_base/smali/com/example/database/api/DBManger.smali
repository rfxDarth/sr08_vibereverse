.class public Lcom/example/database/api/DBManger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DATA_BASE_NAME:Ljava/lang/String; = "DHouseFit.db"

.field private static final DB_PASSWORD:Ljava/lang/String; = "xX2022"

.field private static mDaoMaster:Lcom/example/database/dao/DaoMaster;

.field private static mDaoSession:Lcom/example/database/dao/DaoSession;

.field private static mHelper:Lcom/example/database/api/SqlCipherHelper;

.field private static volatile mInstance:Lcom/example/database/api/DBManger;


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/example/database/api/DBManger;
    .locals 2

    sget-object v0, Lcom/example/database/api/DBManger;->mInstance:Lcom/example/database/api/DBManger;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/database/api/DBManger;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/example/database/api/DBManger;->mInstance:Lcom/example/database/api/DBManger;

    if-nez v1, :cond_0

    new-instance v1, Lcom/example/database/api/DBManger;

    invoke-direct {v1}, Lcom/example/database/api/DBManger;-><init>()V

    sput-object v1, Lcom/example/database/api/DBManger;->mInstance:Lcom/example/database/api/DBManger;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/example/database/api/DBManger;->mInstance:Lcom/example/database/api/DBManger;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized closeConnection()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/example/database/api/DBManger;->closeHelper()V

    invoke-virtual {p0}, Lcom/example/database/api/DBManger;->closeDaoSession()V

    const/4 v0, 0x0

    sput-object v0, Lcom/example/database/api/DBManger;->mDaoMaster:Lcom/example/database/dao/DaoMaster;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public closeDaoSession()V
    .locals 1

    sget-object v0, Lcom/example/database/api/DBManger;->mDaoSession:Lcom/example/database/dao/DaoSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/database/dao/DaoSession;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/example/database/api/DBManger;->mDaoSession:Lcom/example/database/dao/DaoSession;

    :cond_0
    return-void
.end method

.method public closeHelper()V
    .locals 1

    sget-object v0, Lcom/example/database/api/DBManger;->mHelper:Lcom/example/database/api/SqlCipherHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->close()V

    const/4 v0, 0x0

    sput-object v0, Lcom/example/database/api/DBManger;->mHelper:Lcom/example/database/api/SqlCipherHelper;

    :cond_0
    return-void
.end method

.method public declared-synchronized getDaoMaster()Lcom/example/database/dao/DaoMaster;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/example/database/api/DBManger;->mDaoMaster:Lcom/example/database/dao/DaoMaster;

    if-nez v0, :cond_0

    new-instance v0, Lcom/example/database/api/SqlCipherHelper;

    iget-object v1, p0, Lcom/example/database/api/DBManger;->context:Landroid/content/Context;

    const-string v2, "DHouseFit.db"

    const-string v3, "xX2022"

    invoke-direct {v0, v1, v2, v3}, Lcom/example/database/api/SqlCipherHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/example/database/api/DBManger;->mHelper:Lcom/example/database/api/SqlCipherHelper;

    invoke-virtual {v0}, Lcom/example/database/api/SqlCipherHelper;->getEncryptedDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    new-instance v1, Lcom/example/database/dao/DaoMaster;

    invoke-direct {v1, v0}, Lcom/example/database/dao/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    sput-object v1, Lcom/example/database/api/DBManger;->mDaoMaster:Lcom/example/database/dao/DaoMaster;

    invoke-virtual {v1}, Lcom/example/database/dao/DaoMaster;->newSession()Lcom/example/database/dao/DaoSession;

    move-result-object v0

    sput-object v0, Lcom/example/database/api/DBManger;->mDaoSession:Lcom/example/database/dao/DaoSession;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/database/api/DBManger;->mDaoMaster:Lcom/example/database/dao/DaoMaster;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getDaoSession()Lcom/example/database/dao/DaoSession;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/example/database/api/DBManger;->mDaoSession:Lcom/example/database/dao/DaoSession;

    if-nez v0, :cond_1

    sget-object v0, Lcom/example/database/api/DBManger;->mDaoMaster:Lcom/example/database/dao/DaoMaster;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/database/api/DBManger;->getDaoMaster()Lcom/example/database/dao/DaoMaster;

    move-result-object v0

    sput-object v0, Lcom/example/database/api/DBManger;->mDaoMaster:Lcom/example/database/dao/DaoMaster;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/database/api/DBManger;->mDaoMaster:Lcom/example/database/dao/DaoMaster;

    invoke-virtual {v0}, Lcom/example/database/dao/DaoMaster;->newSession()Lcom/example/database/dao/DaoSession;

    move-result-object v0

    sput-object v0, Lcom/example/database/api/DBManger;->mDaoSession:Lcom/example/database/dao/DaoSession;

    :cond_1
    sget-object v0, Lcom/example/database/api/DBManger;->mDaoSession:Lcom/example/database/dao/DaoSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/api/DBManger;->context:Landroid/content/Context;

    const-string p1, "sqlcipher"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
