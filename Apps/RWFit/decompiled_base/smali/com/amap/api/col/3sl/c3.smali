.class public Lcom/amap/api/col/3sl/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/c3$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/File;JJLcom/amap/api/col/3sl/c3$a;)J
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p7

    const-wide/16 v2, 0x0

    cmp-long v4, p3, v2

    const/4 v10, -0x1

    if-nez v4, :cond_1

    if-eqz v9, :cond_0

    const-string v0, ""

    invoke-interface {v9, v0, v0, v10}, Lcom/amap/api/col/3sl/c3$a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-wide v2

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const-string v4, "Cannot create dir "

    if-eqz v2, :cond_6

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-wide/from16 v5, p3

    goto/16 :goto_4

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v13, :cond_5

    move-wide/from16 v5, p3

    move v14, v3

    :goto_1
    :try_start_2
    array-length v2, v13

    if-ge v14, v2, :cond_4

    new-instance v3, Ljava/io/File;

    aget-object v2, v13, v14

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aget-object v7, v13, v14

    invoke-direct {v4, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v2, p0

    move-wide/from16 v7, p5

    invoke-virtual/range {v2 .. v9}, Lcom/amap/api/col/3sl/c3;->a(Ljava/io/File;Ljava/io/File;JJLcom/amap/api/col/3sl/c3$a;)J

    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_4
    return-wide v5

    :cond_5
    return-wide p3

    :cond_6
    move-wide/from16 v7, p5

    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_2
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x400

    new-array v1, v1, [B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v4, p3

    :cond_9
    :goto_3
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_a

    invoke-virtual {v0, v1, v3, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v13, v6

    add-long/2addr v4, v13

    if-eqz v9, :cond_9

    long-to-float v6, v4

    long-to-float v13, v7

    div-float/2addr v6, v13

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v6, v13

    invoke-interface {v9, v11, v12, v6}, Lcom/amap/api/col/3sl/c3$a;->a(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_3

    :catch_2
    move-exception v0

    move-wide v5, v4

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    if-eqz v9, :cond_b

    const-wide/16 v0, 0x1

    sub-long v0, v7, v0

    cmp-long v0, v4, v0

    if-ltz v0, :cond_b

    invoke-interface {v9, v11, v12}, Lcom/amap/api/col/3sl/c3$a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_b
    return-wide v4

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v9, :cond_c

    invoke-interface {v9, v11, v12, v10}, Lcom/amap/api/col/3sl/c3$a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    return-wide v5
.end method
