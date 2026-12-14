.class public Lcom/example/database/dao/UserDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/database/dao/UserDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/example/database/table/User;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "t_user"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"t_user\" (\"user_id\" TEXT PRIMARY KEY NOT NULL ,\"ACCOUNT\" TEXT,\"NAME\" TEXT,\"AVATAR\" TEXT,\"SEX\" INTEGER NOT NULL ,\"BIRTHDAY\" TEXT,\"HEIGHT\" REAL NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"duration_target\" INTEGER NOT NULL ,\"distance_target\" INTEGER NOT NULL ,\"weight_target\" REAL NOT NULL ,\"calories_target\" INTEGER NOT NULL ,\"steps_target\" INTEGER NOT NULL ,\"is_update_user_info\" INTEGER NOT NULL ,\"is_update_sport_info\" INTEGER NOT NULL ,\"is_update_health_info\" INTEGER NOT NULL ,\"is_sync_weight_info\" INTEGER NOT NULL ,\"customer_max_hr\" INTEGER NOT NULL ,\"platform\" INTEGER NOT NULL ,\"meter_unit\" INTEGER NOT NULL ,\"temp_unit\" INTEGER NOT NULL );"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE UNIQUE INDEX "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "IDX_t_user_user_id_DESC ON \"t_user\" (\"user_id\" DESC);"

    invoke-static {v0, p1, v1, p0}, Lcom/xksmart/xkllmagent/asr/b;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lorg/greenrobot/greendao/database/Database;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DROP TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "IF EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v1, "\"t_user\""

    invoke-static {v0, p1, v1, p0}, Lcom/xksmart/xkllmagent/asr/b;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lorg/greenrobot/greendao/database/Database;)V

    return-void
.end method


# virtual methods
.method public final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/example/database/table/User;)V
    .locals 7

    .line 29
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 30
    invoke-virtual {p2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Lcom/example/database/table/User;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 35
    :cond_1
    invoke-virtual {p2}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 37
    :cond_2
    invoke-virtual {p2}, Lcom/example/database/table/User;->getSex()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 38
    invoke-virtual {p2}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x7

    .line 40
    invoke-virtual {p2}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x8

    .line 41
    invoke-virtual {p2}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 42
    invoke-virtual {p2}, Lcom/example/database/table/User;->getDurationTarget()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 43
    invoke-virtual {p2}, Lcom/example/database/table/User;->getDistanceTarget()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 44
    invoke-virtual {p2}, Lcom/example/database/table/User;->getWeightTarget()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 45
    invoke-virtual {p2}, Lcom/example/database/table/User;->getCaloriesTarget()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 46
    invoke-virtual {p2}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 47
    invoke-virtual {p2}, Lcom/example/database/table/User;->getIsUpdateUserInfo()Z

    move-result v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_4

    move-wide v5, v3

    goto :goto_0

    :cond_4
    move-wide v5, v1

    :goto_0
    const/16 v0, 0xe

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 48
    invoke-virtual {p2}, Lcom/example/database/table/User;->getIsUpdateSportInfo()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v3

    goto :goto_1

    :cond_5
    move-wide v5, v1

    :goto_1
    const/16 v0, 0xf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 49
    invoke-virtual {p2}, Lcom/example/database/table/User;->getIsUpdateHealthInfo()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v3

    goto :goto_2

    :cond_6
    move-wide v5, v1

    :goto_2
    const/16 v0, 0x10

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 50
    invoke-virtual {p2}, Lcom/example/database/table/User;->getIsSyncWeightInfo()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v1, v3

    :cond_7
    const/16 v0, 0x11

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 51
    invoke-virtual {p2}, Lcom/example/database/table/User;->getCustomerMaxHeartRate()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 52
    invoke-virtual {p2}, Lcom/example/database/table/User;->getPlatform()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 53
    invoke-virtual {p2}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 54
    invoke-virtual {p2}, Lcom/example/database/table/User;->getTempUnit()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x15

    invoke-virtual {p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/example/database/table/User;

    invoke-virtual {p0, p1, p2}, Lcom/example/database/dao/UserDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/example/database/table/User;)V

    return-void
.end method

.method public final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/example/database/table/User;)V
    .locals 7

    .line 3
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 4
    invoke-virtual {p2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lcom/example/database/table/User;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 6
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 8
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 10
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 11
    :cond_2
    invoke-virtual {p2}, Lcom/example/database/table/User;->getSex()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 12
    invoke-virtual {p2}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 13
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x7

    .line 14
    invoke-virtual {p2}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x8

    .line 15
    invoke-virtual {p2}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 16
    invoke-virtual {p2}, Lcom/example/database/table/User;->getDurationTarget()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 17
    invoke-virtual {p2}, Lcom/example/database/table/User;->getDistanceTarget()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 18
    invoke-virtual {p2}, Lcom/example/database/table/User;->getWeightTarget()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 19
    invoke-virtual {p2}, Lcom/example/database/table/User;->getCaloriesTarget()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 20
    invoke-virtual {p2}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 21
    invoke-virtual {p2}, Lcom/example/database/table/User;->getIsUpdateUserInfo()Z

    move-result v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_4

    move-wide v5, v3

    goto :goto_0

    :cond_4
    move-wide v5, v1

    :goto_0
    const/16 v0, 0xe

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 22
    invoke-virtual {p2}, Lcom/example/database/table/User;->getIsUpdateSportInfo()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v3

    goto :goto_1

    :cond_5
    move-wide v5, v1

    :goto_1
    const/16 v0, 0xf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 23
    invoke-virtual {p2}, Lcom/example/database/table/User;->getIsUpdateHealthInfo()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v3

    goto :goto_2

    :cond_6
    move-wide v5, v1

    :goto_2
    const/16 v0, 0x10

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 24
    invoke-virtual {p2}, Lcom/example/database/table/User;->getIsSyncWeightInfo()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v1, v3

    :cond_7
    const/16 v0, 0x11

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 25
    invoke-virtual {p2}, Lcom/example/database/table/User;->getCustomerMaxHeartRate()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 26
    invoke-virtual {p2}, Lcom/example/database/table/User;->getPlatform()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 27
    invoke-virtual {p2}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x14

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 28
    invoke-virtual {p2}, Lcom/example/database/table/User;->getTempUnit()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x15

    invoke-interface {p1, p2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/example/database/table/User;

    invoke-virtual {p0, p1, p2}, Lcom/example/database/dao/UserDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/example/database/table/User;)V

    return-void
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/database/table/User;

    invoke-virtual {p0, p1}, Lcom/example/database/dao/UserDao;->getKey(Lcom/example/database/table/User;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKey(Lcom/example/database/table/User;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public hasKey(Lcom/example/database/table/User;)Z
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unsupported for entities with a non-null key"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/example/database/table/User;

    invoke-virtual {p0, p1}, Lcom/example/database/dao/UserDao;->hasKey(Lcom/example/database/table/User;)Z

    move-result p1

    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/example/database/table/User;
    .locals 26

    move-object/from16 v0, p1

    .line 3
    new-instance v1, Lcom/example/database/table/User;

    move-object v2, v1

    .line 4
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, p2, 0x1

    .line 5
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    add-int/lit8 v4, p2, 0x2

    .line 6
    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    add-int/lit8 v6, p2, 0x3

    .line 7
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    add-int/lit8 v7, p2, 0x4

    .line 8
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x5

    .line 9
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    add-int/lit8 v8, p2, 0x6

    .line 10
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    add-int/lit8 v10, p2, 0x7

    .line 11
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v10

    add-int/lit8 v12, p2, 0x8

    .line 12
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    add-int/lit8 v13, p2, 0x9

    .line 13
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v14, p2, 0xa

    .line 14
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v14

    move-object/from16 v16, v1

    add-int/lit8 v1, p2, 0xb

    .line 15
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    move/from16 v17, v1

    add-int/lit8 v1, p2, 0xc

    .line 16
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    move/from16 v18, v1

    add-int/lit8 v1, p2, 0xd

    .line 17
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-eqz v1, :cond_4

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v5

    move v5, v7

    move-wide v7, v8

    move-wide v9, v10

    move v11, v12

    move v12, v13

    move-wide v13, v14

    move/from16 v15, v17

    move/from16 v17, v20

    goto :goto_4

    :cond_4
    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v5

    move v5, v7

    move-wide v7, v8

    move-wide v9, v10

    move v11, v12

    move v12, v13

    move-wide v13, v14

    move/from16 v15, v17

    move/from16 v17, v19

    :goto_4
    move-object/from16 v21, v1

    add-int/lit8 v1, p2, 0xe

    .line 18
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v1, v16

    move/from16 v16, v18

    move/from16 v18, v20

    goto :goto_5

    :cond_5
    move-object/from16 v1, v16

    move/from16 v16, v18

    move/from16 v18, v19

    :goto_5
    move-object/from16 v22, v1

    add-int/lit8 v1, p2, 0xf

    .line 19
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v19

    move/from16 v19, v20

    goto :goto_6

    :cond_6
    move/from16 v1, v19

    :goto_6
    add-int/lit8 v1, p2, 0x10

    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    const/16 v20, 0x0

    :goto_7
    add-int/lit8 v1, p2, 0x11

    .line 21
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    move/from16 v23, v1

    add-int/lit8 v1, p2, 0x12

    .line 22
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    move/from16 v24, v1

    add-int/lit8 v1, p2, 0x13

    .line 23
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    move/from16 v25, v1

    add-int/lit8 v1, p2, 0x14

    .line 24
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move-object/from16 v1, v22

    move/from16 v22, v24

    move/from16 v24, v0

    move-object/from16 v0, v21

    move/from16 v21, v23

    move/from16 v23, v25

    invoke-direct/range {v0 .. v24}, Lcom/example/database/table/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDIIDIIZZZZIIII)V

    return-object v0
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/example/database/dao/UserDao;->readEntity(Landroid/database/Cursor;I)Lcom/example/database/table/User;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/example/database/table/User;I)V
    .locals 3

    .line 25
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setUserId(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1

    .line 26
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setAccount(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 29
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setSex(I)V

    add-int/lit8 v0, p3, 0x5

    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {p2, v2}, Lcom/example/database/table/User;->setBirthday(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/example/database/table/User;->setHeight(D)V

    add-int/lit8 v0, p3, 0x7

    .line 32
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/example/database/table/User;->setWeight(D)V

    add-int/lit8 v0, p3, 0x8

    .line 33
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setDurationTarget(I)V

    add-int/lit8 v0, p3, 0x9

    .line 34
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setDistanceTarget(I)V

    add-int/lit8 v0, p3, 0xa

    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/example/database/table/User;->setWeightTarget(D)V

    add-int/lit8 v0, p3, 0xb

    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setCaloriesTarget(I)V

    add-int/lit8 v0, p3, 0xc

    .line 37
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setStepsTarget(I)V

    add-int/lit8 v0, p3, 0xd

    .line 38
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setIsUpdateUserInfo(Z)V

    add-int/lit8 v0, p3, 0xe

    .line 39
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setIsUpdateSportInfo(Z)V

    add-int/lit8 v0, p3, 0xf

    .line 40
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setIsUpdateHealthInfo(Z)V

    add-int/lit8 v0, p3, 0x10

    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {p2, v1}, Lcom/example/database/table/User;->setIsSyncWeightInfo(Z)V

    add-int/lit8 v0, p3, 0x11

    .line 42
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setCustomerMaxHeartRate(I)V

    add-int/lit8 v0, p3, 0x12

    .line 43
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setPlatform(I)V

    add-int/lit8 v0, p3, 0x13

    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/database/table/User;->setMeterUnit(I)V

    add-int/lit8 p3, p3, 0x14

    .line 45
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/example/database/table/User;->setTempUnit(I)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    check-cast p2, Lcom/example/database/table/User;

    invoke-virtual {p0, p1, p2, p3}, Lcom/example/database/dao/UserDao;->readEntity(Landroid/database/Cursor;Lcom/example/database/table/User;I)V

    return-void
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/example/database/dao/UserDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/database/table/User;

    invoke-virtual {p0, p1, p2, p3}, Lcom/example/database/dao/UserDao;->updateKeyAfterInsert(Lcom/example/database/table/User;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final updateKeyAfterInsert(Lcom/example/database/table/User;J)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
