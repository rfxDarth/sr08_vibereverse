.class public Lcom/example/database/api/SqlCipherHelper;
.super Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field private final greenDaoHelper:Lcom/example/database/api/MySQLiteOpenHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;[BLnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;IILnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;Z)V

    new-instance p1, Lcom/example/database/api/MySQLiteOpenHelper;

    const/4 p2, 0x0

    invoke-direct {p1, v2, v3, p2}, Lcom/example/database/api/MySQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    iput-object p1, v1, Lcom/example/database/api/SqlCipherHelper;->greenDaoHelper:Lcom/example/database/api/MySQLiteOpenHelper;

    return-void
.end method


# virtual methods
.method public getEncryptedDatabase()Lorg/greenrobot/greendao/database/Database;
    .locals 2

    new-instance v0, Lcom/example/database/api/SqlCipherDatabase;

    invoke-virtual {p0}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->getWritableDatabase()Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/database/api/SqlCipherDatabase;-><init>(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V

    return-object v0
.end method

.method public onCreate(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V
    .locals 1

    new-instance v0, Lcom/example/database/api/SqlCipherDatabase;

    invoke-direct {v0, p1}, Lcom/example/database/api/SqlCipherDatabase;-><init>(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/example/database/dao/DaoMaster;->createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    return-void
.end method

.method public onUpgrade(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V
    .locals 1

    new-instance v0, Lcom/example/database/api/SqlCipherDatabase;

    invoke-direct {v0, p1}, Lcom/example/database/api/SqlCipherDatabase;-><init>(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V

    iget-object p1, p0, Lcom/example/database/api/SqlCipherHelper;->greenDaoHelper:Lcom/example/database/api/MySQLiteOpenHelper;

    invoke-virtual {p1, v0, p2, p3}, Lcom/example/database/api/MySQLiteOpenHelper;->onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V

    return-void
.end method
