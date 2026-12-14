.class public Lcom/example/database/api/MySQLiteOpenHelper;
.super Lcom/example/database/dao/DaoMaster$OpenHelper;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/example/database/dao/DaoMaster$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    return-void
.end method


# virtual methods
.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 24

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v0, 0xc

    const/4 v3, 0x1

    if-ge v2, v0, :cond_d

    new-instance v0, Lcom/example/database/api/MySQLiteOpenHelper$1;

    move-object/from16 v4, p0

    invoke-direct {v0, v4}, Lcom/example/database/api/MySQLiteOpenHelper$1;-><init>(Lcom/example/database/api/MySQLiteOpenHelper;)V

    const-class v20, Lcom/example/database/dao/DevicesDao;

    const-class v21, Lcom/example/database/dao/RawDataSleepDao;

    const-class v5, Lcom/example/database/dao/DataBloodOxygenDao;

    const-class v6, Lcom/example/database/dao/DataBloodPressDao;

    const-class v7, Lcom/example/database/dao/DataBloodSugarDao;

    const-class v8, Lcom/example/database/dao/DataBodyTempDao;

    const-class v9, Lcom/example/database/dao/DataBreatheDao;

    const-class v10, Lcom/example/database/dao/DataHeartHrvDao;

    const-class v11, Lcom/example/database/dao/DataHeartRateDao;

    const-class v12, Lcom/example/database/dao/DataMuslimCountDao;

    const-class v13, Lcom/example/database/dao/DataPressureDao;

    const-class v14, Lcom/example/database/dao/DataQrCodeDao;

    const-class v15, Lcom/example/database/dao/DataRingNapDao;

    const-class v16, Lcom/example/database/dao/DataSettingDao;

    const-class v17, Lcom/example/database/dao/DataSleepDao;

    const-class v18, Lcom/example/database/dao/DataSportDao;

    const-class v19, Lcom/example/database/dao/DataStepDao;

    const-class v22, Lcom/example/database/dao/RawDataStepDao;

    const-class v23, Lcom/example/database/dao/UserDao;

    filled-new-array/range {v5 .. v23}, [Ljava/lang/Class;

    move-result-object v5

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/tb;->a:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/16 v8, 0x13

    const-string v9, "MigrationHelper"

    const-string v10, ","

    const-string v11, ";"

    const-string v12, "_TEMP"

    const/4 v13, 0x0

    if-ge v7, v8, :cond_3

    new-instance v0, Lorg/greenrobot/greendao/internal/DaoConfig;

    aget-object v8, v5, v7

    invoke-direct {v0, v1, v8}, Lorg/greenrobot/greendao/internal/DaoConfig;-><init>(Lorg/greenrobot/greendao/database/Database;Ljava/lang/Class;)V

    iget-object v8, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    invoke-static {v1, v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tb;->a(Lorg/greenrobot/greendao/database/Database;ZLjava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v14, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "DROP TABLE IF EXISTS "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "CREATE TEMPORARY TABLE "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " AS SELECT * FROM `"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "`;"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v11, v6

    :goto_1
    iget-object v12, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->allColumns:[Ljava/lang/String;

    array-length v14, v12

    if-ge v11, v14, :cond_1

    aget-object v12, v12, v11

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "\u3010Failed to generate temp table\u3011"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/tb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lea/a;

    :cond_4
    if-eqz v13, :cond_5

    invoke-interface {v13, v1, v3}, Lea/a;->onDropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    invoke-interface {v13, v1, v6}, Lea/a;->onCreateAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    goto :goto_3

    :cond_5
    const-string v0, "dropTable"

    invoke-static {v1, v0, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tb;->b(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Z[Ljava/lang/Class;)V

    const-string v0, "createTable"

    invoke-static {v1, v0, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tb;->b(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Z[Ljava/lang/Class;)V

    :goto_3
    move v7, v6

    :goto_4
    if-ge v7, v8, :cond_d

    new-instance v0, Lorg/greenrobot/greendao/internal/DaoConfig;

    aget-object v13, v5, v7

    invoke-direct {v0, v1, v13}, Lorg/greenrobot/greendao/internal/DaoConfig;-><init>(Lorg/greenrobot/greendao/database/Database;Ljava/lang/Class;)V

    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v3, v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tb;->a(Lorg/greenrobot/greendao/database/Database;ZLjava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object/from16 v18, v5

    move/from16 v22, v7

    goto/16 :goto_c

    :cond_6
    :try_start_1
    invoke-static {v1, v0}, Lea/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v1, v13}, Lea/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v18, v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_8

    :try_start_2
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v19

    check-cast v5, Lea/b;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    move/from16 v19, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v4

    const/16 v4, 0x60

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lea/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_6
    move/from16 v22, v7

    goto/16 :goto_b

    :cond_7
    move/from16 v19, v3

    move/from16 v21, v4

    :goto_7
    move/from16 v3, v19

    move/from16 v4, v21

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_b

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lea/b;

    move/from16 v19, v3

    iget-boolean v3, v5, Lea/b;->d:Z

    if-eqz v3, :cond_a

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v4

    const/16 v4, 0x60

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lea/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x60

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lea/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v22, v7

    :try_start_3
    const-string v7, "\'"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lea/b;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' AS "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_b

    :cond_9
    move/from16 v22, v7

    const-string v4, "\'\' AS "

    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    move/from16 v21, v4

    move/from16 v22, v7

    :goto_a
    move/from16 v3, v19

    move/from16 v4, v21

    move/from16 v7, v22

    goto :goto_8

    :cond_b
    move/from16 v22, v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "REPLACE INTO `"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") SELECT "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FROM "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DROP TABLE "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v18, v5

    goto/16 :goto_6

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u3010Failed to restore data from temp table \u3011"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    add-int/lit8 v7, v22, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, v18

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x13

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0xd

    if-ge v2, v0, :cond_e

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/example/database/dao/DataRingNapDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    :cond_e
    return-void
.end method
