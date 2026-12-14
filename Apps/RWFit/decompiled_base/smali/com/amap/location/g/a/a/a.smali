.class public Lcom/amap/location/g/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/amap/location/g/d/b;

.field private b:Lcom/amap/location/g/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/g/d/b;Lcom/amap/location/g/a/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/location/g/a/a/a;->a:Lcom/amap/location/g/d/b;

    iput-object p2, p0, Lcom/amap/location/g/a/a/a;->b:Lcom/amap/location/g/a/c;

    return-void
.end method

.method private a()V
    .locals 6

    new-instance v0, Lcom/amap/api/col/3sl/fd;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/fd;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    const-string v4, "time"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2, v3, v5}, Lcom/amap/location/support/util/DataTypeUtils;->formatTime(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "command"

    :try_start_1
    iget-object v5, p0, Lcom/amap/location/g/a/a/a;->b:Lcom/amap/location/g/a/c;

    invoke-virtual {v5}, Lcom/amap/location/g/a/a;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {v4}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/amap/location/support/header/HeaderBuilder;->createFb(Lcom/amap/api/col/3sl/fd;)I

    move-result v4

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/g/d/b/b;->a(Lcom/amap/api/col/3sl/fd;[B)I

    move-result v1

    const v5, 0x186a3

    invoke-static {v0, v5, v1, v2, v3}, Lcom/amap/location/g/d/b/b;->a(Lcom/amap/api/col/3sl/fd;IIJ)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/g/d/b/c;->b(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v1

    invoke-static {v0}, Lcom/amap/location/g/d/b/c;->a(Lcom/amap/api/col/3sl/fd;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/amap/location/g/d/b/c;->a(Lcom/amap/api/col/3sl/fd;B)V

    invoke-static {v0, v4}, Lcom/amap/location/g/d/b/c;->a(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {v0, v1}, Lcom/amap/location/g/d/b/c;->c(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {v0}, Lcom/amap/location/g/d/b/c;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/location/g/d/b/c;->d(Lcom/amap/api/col/3sl/fd;I)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/g/a/a/a;->a:Lcom/amap/location/g/d/b;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/amap/location/g/d/b;->a(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0xea60

    invoke-static {v1, v0, v2}, Lcom/amap/location/g/d/c/a;->a(Ljava/lang/String;[BI)Lcom/amap/location/g/c/c;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 31

    move-object/from16 v1, p0

    const-string v2, "UploadTunnelCmdTask"

    const-string v0, "select max(ID) from "

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    move-object v4, v1

    goto/16 :goto_11

    :cond_2
    :try_start_1
    iget-object v7, v1, Lcom/amap/location/g/a/a/a;->a:Lcom/amap/location/g/d/b;

    invoke-virtual {v7}, Lcom/amap/location/g/d/b;->a()Lcom/amap/location/g/d/a/a;

    move-result-object v8

    iget-object v7, v1, Lcom/amap/location/g/a/a/a;->b:Lcom/amap/location/g/a/c;

    invoke-virtual {v7}, Lcom/amap/location/g/a/c;->c()I

    move-result v7

    invoke-static {v7}, Lcom/amap/location/g/d/b;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/amap/location/g/d/a/a;->a(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v15, 0x0

    cmp-long v7, v10, v15

    if-gtz v7, :cond_4

    invoke-direct {v1}, Lcom/amap/location/g/a/a/a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_e

    :cond_4
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v9, v0, v7}, Lcom/amap/location/g/d/a/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "uptunnel query cursor1 is null"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_6
    :try_start_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    invoke-interface {v0, v5}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v0}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v17, 0x1

    const/4 v0, 0x2

    const-wide/32 v19, 0x61a80

    const-string v12, "ID"

    const-wide/16 v21, -0x1

    const/4 v13, 0x1

    if-ne v6, v0, :cond_9

    move-wide/from16 v23, v10

    :try_start_4
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v10

    const-string v14, "0,1"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v6, v13

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/amap/location/g/d/a/a;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v0, "uptunnel query cursor2 is null"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_8
    :try_start_5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    invoke-interface {v7, v5}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v7}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-wide v0, v10

    move-wide/from16 v26, v15

    move-wide/from16 v10, v23

    goto/16 :goto_6

    :cond_9
    if-ne v6, v13, :cond_e

    add-long v23, v10, v17

    move-wide/from16 v13, v23

    move-wide/from16 v23, v15

    :goto_4
    cmp-long v25, v23, v19

    if-gez v25, :cond_d

    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v26, v15

    const-string v15, "select min(ID) from (select * from "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " where id < "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, " order by "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " desc limit 0, 50)"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6, v7}, Lcom/amap/location/g/d/a/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v6, :cond_a

    :try_start_7
    const-string v6, "uptunnel query cursor3 is null"

    invoke-static {v2, v6}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :cond_a
    :try_start_8
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v6, v5}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v6}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    cmp-long v6, v0, v26

    if-gtz v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "select sum(size) from "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " where "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " >= "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, " and "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " < "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6, v7}, Lcom/amap/location/g/d/a/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    invoke-interface {v6, v5}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v13

    add-long v23, v23, v13

    invoke-static {v6}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    move-wide v13, v0

    move-wide/from16 v15, v26

    const/4 v0, 0x2

    move-object/from16 v1, p0

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_e

    :cond_c
    invoke-static {v6}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_5

    :cond_d
    move-wide/from16 v26, v15

    :goto_5
    cmp-long v0, v23, v26

    if-lez v0, :cond_f

    move-wide v0, v13

    goto :goto_6

    :cond_e
    move-wide/from16 v26, v15

    :cond_f
    move-wide/from16 v0, v21

    :goto_6
    cmp-long v6, v0, v26

    if-lez v6, :cond_10

    cmp-long v6, v10, v0

    if-ltz v6, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/amap/api/col/3sl/fd;

    invoke-direct {v7}, Lcom/amap/api/col/3sl/fd;-><init>()V

    sget-object v12, Lcom/amap/location/g/d/a/a/a;->a:[Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " id >= "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, " and id <= "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v23, v10

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v12

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v8 .. v14}, Lcom/amap/location/g/d/a/a;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v10

    if-nez v10, :cond_11

    const-string v0, "uptunnel query cursor4 is null"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_7
    move-object/from16 v4, p0

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Lcom/amap/location/support/db/IAmapCursor;->getCount()I

    move-result v11

    if-nez v11, :cond_12

    goto :goto_7

    :cond_12
    move-wide/from16 v11, v21

    move-wide v13, v11

    move-wide/from16 v28, v26

    :goto_8
    invoke-interface {v10}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    move-result v25

    if-eqz v25, :cond_14

    invoke-interface {v10, v5}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v0

    add-long v0, v0, v17

    invoke-interface {v10, v15}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v11

    const/4 v12, 0x2

    invoke-interface {v10, v12}, Lcom/amap/location/support/db/IAmapCursor;->getBlob(I)[B

    move-result-object v5

    const/4 v12, 0x3

    move-object/from16 v30, v5

    invoke-interface {v10, v12}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v4

    cmp-long v12, v13, v21

    if-nez v12, :cond_13

    move-wide v13, v4

    :cond_13
    const/4 v12, 0x4

    invoke-interface {v10, v12}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v12

    move-object/from16 v15, v30

    invoke-static {v7, v15}, Lcom/amap/location/g/d/b/b;->a(Lcom/amap/api/col/3sl/fd;[B)I

    move-result v15

    invoke-static {v7, v11, v15, v4, v5}, Lcom/amap/location/g/d/b/b;->a(Lcom/amap/api/col/3sl/fd;IIJ)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v11, v12

    add-long v28, v28, v11

    cmp-long v11, v28, v19

    if-ltz v11, :cond_15

    move-wide v11, v4

    :cond_14
    const/4 v15, 0x2

    goto :goto_9

    :cond_15
    move-wide v11, v4

    const/4 v5, 0x0

    const/4 v15, 0x1

    goto :goto_8

    :goto_9
    invoke-static {v10}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v5, v10, :cond_16

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aput v10, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_16
    invoke-static {v7}, Lcom/amap/location/support/header/HeaderBuilder;->createFb(Lcom/amap/api/col/3sl/fd;)I

    move-result v5

    invoke-static {v7, v4}, Lcom/amap/location/g/d/b/c;->b(Lcom/amap/api/col/3sl/fd;[I)I

    move-result v4

    invoke-static {v7}, Lcom/amap/location/g/d/b/c;->a(Lcom/amap/api/col/3sl/fd;)V

    const/4 v10, 0x1

    invoke-static {v7, v10}, Lcom/amap/location/g/d/b/c;->a(Lcom/amap/api/col/3sl/fd;B)V

    invoke-static {v7, v5}, Lcom/amap/location/g/d/b/c;->a(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {v7, v4}, Lcom/amap/location/g/d/b/c;->c(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {v7}, Lcom/amap/location/g/d/b/c;->b(Lcom/amap/api/col/3sl/fd;)I

    move-result v4

    invoke-static {v7, v4}, Lcom/amap/location/g/d/b/c;->d(Lcom/amap/api/col/3sl/fd;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v4, p0

    :try_start_9
    iget-object v5, v4, Lcom/amap/location/g/a/a/a;->a:Lcom/amap/location/g/d/b;

    iget-object v10, v4, Lcom/amap/location/g/a/a/a;->b:Lcom/amap/location/g/a/c;

    invoke-virtual {v10}, Lcom/amap/location/g/a/c;->c()I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/amap/location/g/d/b;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object v7

    const v10, 0x1d4c0

    invoke-static {v5, v7, v10}, Lcom/amap/location/g/d/c/a;->a(Ljava/lang/String;[BI)Lcom/amap/location/g/c/c;

    move-result-object v5

    iget v5, v5, Lcom/amap/location/g/c/c;->c:I

    if-nez v5, :cond_17

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "UpTunnel fail,\u6761\u6570\u662f:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", \u6700\u540e\u4e00\u6761 id  \u662f:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ",\u7b2c\u4e00\u6761\u65f6\u95f4\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ",\u6700\u540e\u4e00\u6761\u65f6\u95f4\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const v6, 0xc3501

    invoke-static {v6, v5}, Lcom/amap/location/g/b;->a(I[B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_17
    :goto_b
    move-wide/from16 v10, v23

    const/4 v5, 0x0

    goto/16 :goto_6

    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_18

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :goto_e
    :try_start_a
    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v0}, Lcom/amap/location/support/util/LogUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const v6, 0xc3501

    invoke-static {v6, v1}, Lcom/amap/location/g/b;->a(I[B)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_12

    :catch_0
    :try_start_c
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_18

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_19
    :goto_11
    return-void

    :goto_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1b

    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_1a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    invoke-static {v1}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_1b
    throw v0
.end method
