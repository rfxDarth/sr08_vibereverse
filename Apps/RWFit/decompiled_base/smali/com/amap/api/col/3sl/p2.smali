.class public Lcom/amap/api/col/3sl/p2;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3sl/a3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/p2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3sl/a3;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/a3;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/p2;->b:Lcom/amap/api/col/3sl/a3;

    return-void
.end method

.method private a()V
    .locals 18

    move-object/from16 v1, p0

    .line 1
    const-string v2, "Util"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, v1, Lcom/amap/api/col/3sl/p2;->b:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/a3;->b()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "vmap/"

    .line 3
    invoke-direct {v1, v3, v0}, Lcom/amap/api/col/3sl/p2;->a(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 4
    const-string v0, "map/"

    invoke-direct {v1, v3, v0}, Lcom/amap/api/col/3sl/p2;->a(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v6, v1, Lcom/amap/api/col/3sl/p2;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/amap/api/col/3sl/e5;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance v0, Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    move/from16 v16, v7

    goto/16 :goto_6

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    array-length v5, v0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_0

    aget-object v9, v0, v8

    .line 12
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 13
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    .line 14
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 15
    invoke-virtual {v9}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 16
    array-length v11, v9

    if-ge v11, v7, :cond_4

    :cond_3
    move/from16 v16, v7

    goto :goto_5

    .line 17
    :cond_4
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "a0"

    .line 18
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "m1.ans"

    if-eqz v11, :cond_6

    .line 19
    array-length v11, v9

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_3

    aget-object v14, v9, v13

    .line 20
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move/from16 v16, v7

    goto :goto_4

    :cond_5
    add-int/2addr v13, v7

    goto :goto_2

    .line 21
    :cond_6
    array-length v11, v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v13, v11, :cond_9

    move/from16 v16, v7

    aget-object v7, v9, v13

    .line 22
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move/from16 v14, v16

    :cond_7
    const-string v6, "m3.ans"

    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move/from16 v15, v16

    :cond_8
    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v16

    goto :goto_3

    :cond_9
    move/from16 v16, v7

    if-eqz v14, :cond_a

    if-eqz v15, :cond_a

    .line 24
    :goto_4
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v16

    goto :goto_1

    .line 25
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object v6, v1, Lcom/amap/api/col/3sl/p2;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/amap/api/col/3sl/e5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v7, -0x1

    if-nez v5, :cond_c

    :cond_b
    :goto_7
    const/4 v11, 0x0

    goto :goto_a

    .line 30
    :cond_c
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_7

    .line 31
    :cond_d
    array-length v6, v5

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v6, :cond_b

    aget-object v9, v5, v8

    .line 32
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, ".zip"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 33
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2e

    .line 34
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v10

    if-le v10, v7, :cond_e

    .line 35
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_e

    const/4 v11, 0x0

    .line 36
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 37
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v11

    :goto_b
    if-ge v6, v5, :cond_1c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lcom/amap/api/col/3sl/v2;

    if-eqz v8, :cond_15

    .line 38
    invoke-virtual {v8}, Lcom/amap/api/col/3sl/y2;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    goto :goto_b

    .line 39
    :cond_f
    iget v9, v8, Lcom/amap/api/col/3sl/y2;->m:I

    const/4 v10, 0x4

    if-eq v9, v10, :cond_1a

    const/4 v10, 0x7

    if-ne v9, v10, :cond_10

    goto/16 :goto_12

    :cond_10
    if-eqz v9, :cond_16

    move/from16 v10, v16

    if-ne v9, v10, :cond_11

    goto :goto_f

    :cond_11
    const/4 v10, 0x3

    if-ne v9, v10, :cond_15

    .line 40
    invoke-virtual {v8}, Lcom/amap/api/col/3sl/y2;->b()I

    move-result v9

    if-eqz v9, :cond_15

    .line 41
    invoke-virtual {v8}, Lcom/amap/api/col/3sl/y2;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    .line 42
    iget-object v9, v8, Lcom/amap/api/col/3sl/y2;->n:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_c

    :cond_12
    move v9, v11

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v9, 0x1

    :goto_d
    if-nez v9, :cond_14

    .line 44
    invoke-virtual {v8}, Lcom/amap/api/col/3sl/y2;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/amap/api/col/3sl/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    .line 45
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v7, :cond_14

    const/4 v9, 0x1

    :cond_14
    if-nez v9, :cond_15

    .line 46
    iget-object v9, v1, Lcom/amap/api/col/3sl/p2;->b:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v9, v8}, Lcom/amap/api/col/3sl/a3;->a(Lcom/amap/api/col/3sl/v2;)V

    :cond_15
    :goto_e
    const/16 v16, 0x1

    goto :goto_b

    .line 47
    :cond_16
    :goto_f
    invoke-virtual {v8}, Lcom/amap/api/col/3sl/y2;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    .line 48
    iget-object v9, v8, Lcom/amap/api/col/3sl/y2;->n:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_10

    :cond_17
    move v9, v11

    goto :goto_11

    :cond_18
    :goto_10
    const/4 v9, 0x1

    :goto_11
    if-nez v9, :cond_19

    .line 50
    invoke-virtual {v8}, Lcom/amap/api/col/3sl/y2;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/amap/api/col/3sl/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    .line 51
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v7, :cond_19

    const/4 v9, 0x1

    :cond_19
    if-nez v9, :cond_15

    .line 52
    iget-object v9, v1, Lcom/amap/api/col/3sl/p2;->b:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v9, v8}, Lcom/amap/api/col/3sl/a3;->a(Lcom/amap/api/col/3sl/v2;)V

    goto :goto_e

    .line 53
    :cond_1a
    :goto_12
    iget-object v9, v8, Lcom/amap/api/col/3sl/y2;->n:Ljava/lang/String;

    .line 54
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    .line 55
    invoke-virtual {v8}, Lcom/amap/api/col/3sl/y2;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/amap/api/col/3sl/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    .line 56
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v7, :cond_1b

    const/4 v9, 0x1

    :cond_1b
    if-nez v9, :cond_15

    .line 57
    iget-object v9, v1, Lcom/amap/api/col/3sl/p2;->b:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v9, v8}, Lcom/amap/api/col/3sl/a3;->a(Lcom/amap/api/col/3sl/v2;)V

    goto :goto_e

    .line 58
    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v0, v11

    :goto_13
    if-ge v0, v5, :cond_33

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v16, 0x1

    add-int/lit8 v7, v0, 0x1

    check-cast v6, Ljava/lang/String;

    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v8, v11

    :goto_14
    if-ge v8, v0, :cond_1f

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/amap/api/col/3sl/v2;

    .line 60
    iget-object v10, v9, Lcom/amap/api/col/3sl/y2;->n:Ljava/lang/String;

    .line 61
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    goto :goto_15

    .line 62
    :cond_1d
    invoke-virtual {v9}, Lcom/amap/api/col/3sl/y2;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    :goto_15
    const/4 v10, 0x1

    goto :goto_16

    :cond_1e
    const/16 v16, 0x1

    goto :goto_14

    :cond_1f
    move v10, v11

    :goto_16
    if-nez v10, :cond_32

    const-string v0, "quanguo"

    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v6, "quanguogaiyaotu"

    .line 64
    :cond_20
    iget-object v0, v1, Lcom/amap/api/col/3sl/p2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/n2;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 65
    invoke-virtual {v0, v6}, Lcom/amap/api/col/3sl/n2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 66
    new-instance v0, Ljava/io/File;

    iget-object v10, v1, Lcom/amap/api/col/3sl/p2;->a:Landroid/content/Context;

    invoke-static {v10}, Lcom/amap/api/col/3sl/e5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_22

    const/4 v8, 0x0

    :cond_21
    const/16 v16, 0x1

    goto/16 :goto_39

    .line 67
    :cond_22
    array-length v12, v10

    move v13, v11

    const/4 v0, 0x0

    :goto_17
    if-ge v13, v12, :cond_2f

    aget-object v14, v10, v13

    .line 68
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_23

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_24

    .line 69
    :cond_23
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v8, ".zip.tmp.dt"

    invoke-virtual {v15, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x1

    goto :goto_18

    :cond_24
    move v8, v11

    :goto_18
    if-eqz v8, :cond_2b

    .line 70
    sget v0, Lcom/amap/api/col/3sl/e5;->b:I

    .line 71
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 72
    :try_start_0
    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 73
    :try_start_1
    new-instance v14, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    const-string v11, "utf-8"

    invoke-direct {v0, v15, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v14, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    :goto_19
    :try_start_2
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_1d

    :catch_0
    move-exception v0

    goto :goto_25

    :catch_1
    move-exception v0

    goto/16 :goto_2a

    .line 76
    :cond_25
    :try_start_3
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1a

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_1b

    :catch_2
    move-exception v0

    .line 77
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    :goto_1a
    :try_start_5
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_30

    :catch_3
    move-exception v0

    goto/16 :goto_2f

    :goto_1b
    :try_start_6
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_1c

    :catch_4
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    :goto_1c
    throw v2

    :goto_1d
    move-object v2, v0

    move-object/from16 v17, v14

    :goto_1e
    move-object v8, v15

    goto/16 :goto_32

    :catchall_2
    move-exception v0

    goto :goto_1f

    :catch_5
    move-exception v0

    goto :goto_21

    :catch_6
    move-exception v0

    goto :goto_22

    :goto_1f
    move-object v2, v0

    move-object v8, v15

    :goto_20
    const/16 v17, 0x0

    goto/16 :goto_32

    :goto_21
    const/4 v14, 0x0

    goto :goto_25

    :goto_22
    const/4 v14, 0x0

    goto :goto_2a

    :catchall_3
    move-exception v0

    goto :goto_23

    :catch_7
    move-exception v0

    goto :goto_24

    :catch_8
    move-exception v0

    goto :goto_29

    :goto_23
    move-object v2, v0

    const/4 v8, 0x0

    goto :goto_20

    :goto_24
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_25
    :try_start_7
    const-string v11, "readFile io"

    .line 81
    invoke-static {v0, v2, v11}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v15, :cond_27

    .line 83
    :try_start_8
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_28

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_26

    :catch_9
    move-exception v0

    .line 84
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v14, :cond_2a

    goto :goto_2e

    :goto_26
    if-eqz v14, :cond_26

    .line 85
    :try_start_a
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_27

    :catch_a
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    :cond_26
    :goto_27
    throw v2

    :cond_27
    :goto_28
    if-eqz v14, :cond_2a

    goto :goto_2e

    :catchall_5
    move-exception v0

    move-object v8, v14

    goto :goto_31

    :goto_29
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2a
    :try_start_b
    const-string v11, "readFile fileNotFound"

    .line 88
    invoke-static {v0, v2, v11}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v15, :cond_29

    .line 90
    :try_start_c
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_2d

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto :goto_2b

    :catch_b
    move-exception v0

    .line 91
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v14, :cond_2a

    goto :goto_2e

    :goto_2b
    if-eqz v14, :cond_28

    .line 92
    :try_start_e
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    goto :goto_2c

    :catch_c
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    :cond_28
    :goto_2c
    throw v2

    :cond_29
    :goto_2d
    if-eqz v14, :cond_2a

    .line 95
    :goto_2e
    :try_start_f
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    goto :goto_30

    .line 96
    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    :cond_2a
    :goto_30
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 98
    new-instance v8, Lcom/amap/api/col/3sl/v2;

    invoke-direct {v8}, Lcom/amap/api/col/3sl/v2;-><init>()V

    .line 99
    invoke-virtual {v8, v0}, Lcom/amap/api/col/3sl/v2;->d(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v8}, Lcom/amap/api/col/3sl/y2;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v8

    :cond_2b
    const/16 v16, 0x1

    goto :goto_38

    :goto_31
    move-object v2, v0

    move-object/from16 v17, v8

    goto/16 :goto_1e

    :goto_32
    if-eqz v8, :cond_2d

    .line 101
    :try_start_10
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_35

    :catchall_7
    move-exception v0

    move-object v2, v0

    goto :goto_33

    :catch_d
    move-exception v0

    .line 102
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-eqz v17, :cond_2e

    goto :goto_36

    :goto_33
    if-eqz v17, :cond_2c

    .line 103
    :try_start_12
    invoke-virtual/range {v17 .. v17}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_e

    goto :goto_34

    :catch_e
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    :cond_2c
    :goto_34
    throw v2

    :cond_2d
    :goto_35
    if-eqz v17, :cond_2e

    .line 106
    :goto_36
    :try_start_13
    invoke-virtual/range {v17 .. v17}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_f

    goto :goto_37

    :catch_f
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    :cond_2e
    :goto_37
    throw v2

    :goto_38
    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_2f
    const/16 v16, 0x1

    move-object v8, v0

    goto :goto_39

    :cond_30
    const/16 v16, 0x1

    const/4 v8, 0x0

    :goto_39
    if-eqz v8, :cond_31

    .line 109
    iget-object v0, v1, Lcom/amap/api/col/3sl/p2;->b:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v0, v8}, Lcom/amap/api/col/3sl/a3;->b(Lcom/amap/api/col/3sl/v2;)V

    :cond_31
    move v0, v7

    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_32
    const/16 v16, 0x1

    move v0, v7

    goto/16 :goto_13

    .line 110
    :cond_33
    iget-object v0, v1, Lcom/amap/api/col/3sl/p2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/n2;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 111
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n2;->f()V

    :cond_34
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    iget-object v1, p0, Lcom/amap/api/col/3sl/p2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    new-instance p2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 118
    :cond_1
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p2, v2

    .line 119
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".dat"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 120
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2e

    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-le v4, v5, :cond_2

    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 123
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 124
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 125
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/p2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
