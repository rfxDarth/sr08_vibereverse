.class public Lcom/amap/api/col/3sl/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/h3$a;,
        Lcom/amap/api/col/3sl/h3$c;,
        Lcom/amap/api/col/3sl/h3$b;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3sl/h3$b;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/d3;Lcom/amap/api/col/3sl/j3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/api/col/3sl/h3$b;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/col/3sl/h3$b;-><init>(Lcom/amap/api/col/3sl/d3;Lcom/amap/api/col/3sl/j3;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h3;->a:Lcom/amap/api/col/3sl/h3$b;

    return-void
.end method

.method private static a(Ljava/io/File;)V
    .locals 1

    .line 92
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    invoke-static {p0}, Lcom/amap/api/col/3sl/h3;->a(Ljava/io/File;)V

    .line 95
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-void
.end method

.method private static a(Ljava/io/File;Ljava/io/File;Lcom/amap/api/col/3sl/h3$c;Lcom/amap/api/col/3sl/h3$b;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 29
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    invoke-virtual/range {p3 .. p3}, Lcom/amap/api/col/3sl/h3$b;->d()Lcom/amap/api/col/3sl/h3$a;

    move-result-object v2

    .line 31
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 32
    new-instance v6, Ljava/util/zip/CheckedInputStream;

    new-instance v7, Ljava/util/zip/CRC32;

    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    invoke-direct {v6, v5, v7}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 33
    new-instance v7, Ljava/util/zip/ZipInputStream;

    invoke-direct {v7, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v8, 0x0

    .line 34
    :goto_0
    :try_start_1
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-eqz v10, :cond_3

    if-eqz v2, :cond_0

    .line 35
    iget-boolean v11, v2, Lcom/amap/api/col/3sl/h3$a;->a:Z

    if-eqz v11, :cond_0

    .line 36
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 37
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V

    .line 38
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 39
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v11

    if-nez v11, :cond_2

    .line 41
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v11

    .line 42
    invoke-static {v11}, Lcom/amap/api/col/3sl/h3;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    .line 43
    move-object/from16 v10, p2

    check-cast v10, Lcom/amap/api/col/3sl/g3;

    .line 44
    iget-object v10, v10, Lcom/amap/api/col/3sl/g3;->a:Lcom/amap/api/col/3sl/j3;

    if-eqz v10, :cond_3

    .line 45
    invoke-interface {v10}, Lcom/amap/api/col/3sl/j3;->g()V

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v11, ";"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    :cond_2
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v10

    add-long/2addr v8, v10

    .line 48
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-virtual {v10, v0}, Lcom/amap/api/col/3sl/h3$b;->a(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V

    .line 51
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 52
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    const-wide/16 v8, 0x0

    .line 53
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    :goto_3
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 55
    new-instance v1, Ljava/util/zip/CheckedInputStream;

    new-instance v5, Ljava/util/zip/CRC32;

    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    invoke-direct {v1, v0, v5}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 56
    new-instance v5, Ljava/util/zip/ZipInputStream;

    invoke-direct {v5, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x0

    move v7, v6

    .line 57
    :goto_4
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-eqz v10, :cond_d

    if-eqz v2, :cond_4

    .line 58
    iget-boolean v11, v2, Lcom/amap/api/col/3sl/h3$a;->a:Z

    if-eqz v11, :cond_4

    .line 59
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_8

    .line 60
    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 61
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/amap/api/col/3sl/h3;->a(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    .line 62
    move-object/from16 v2, p2

    check-cast v2, Lcom/amap/api/col/3sl/g3;

    .line 63
    iget-object v2, v2, Lcom/amap/api/col/3sl/g3;->a:Lcom/amap/api/col/3sl/j3;

    if-eqz v2, :cond_d

    .line 64
    invoke-interface {v2}, Lcom/amap/api/col/3sl/j3;->g()V

    goto/16 :goto_8

    .line 65
    :cond_5
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    .line 67
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_7

    .line 68
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    .line 69
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_6

    .line 70
    invoke-static {v13}, Lcom/amap/api/col/3sl/h3;->a(Ljava/io/File;)V

    .line 71
    invoke-virtual {v13}, Ljava/io/File;->mkdir()Z

    .line 72
    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->mkdir()Z

    .line 73
    :cond_7
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 74
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    const-wide/16 v16, 0x0

    goto :goto_7

    :cond_8
    int-to-long v10, v7

    .line 75
    new-instance v13, Ljava/io/BufferedOutputStream;

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v12, 0x400

    .line 76
    new-array v14, v12, [B

    move v15, v6

    const-wide/16 v16, 0x0

    .line 77
    :goto_5
    invoke-virtual {v5, v14, v6, v12}, Ljava/util/zip/ZipInputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_c

    if-eqz v2, :cond_9

    .line 78
    iget-boolean v4, v2, Lcom/amap/api/col/3sl/h3$a;->a:Z

    if-eqz v4, :cond_9

    .line 79
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    goto :goto_6

    .line 80
    :cond_9
    invoke-virtual {v13, v14, v6, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    add-int/2addr v15, v3

    cmp-long v3, v8, v16

    if-lez v3, :cond_b

    int-to-long v3, v15

    add-long/2addr v3, v10

    const-wide/16 v18, 0x64

    mul-long v3, v3, v18

    .line 81
    div-long/2addr v3, v8

    if-eqz v2, :cond_a

    .line 82
    iget-boolean v6, v2, Lcom/amap/api/col/3sl/h3$a;->a:Z

    if-nez v6, :cond_b

    .line 83
    :cond_a
    move-object/from16 v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/g3;

    .line 84
    :try_start_2
    iget-object v6, v6, Lcom/amap/api/col/3sl/g3;->a:Lcom/amap/api/col/3sl/j3;

    if-eqz v6, :cond_b

    .line 85
    invoke-interface {v6, v3, v4}, Lcom/amap/api/col/3sl/j3;->a(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_b
    const/4 v6, 0x0

    goto :goto_5

    .line 86
    :cond_c
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    :goto_6
    add-int/2addr v7, v15

    .line 87
    :goto_7
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    const/4 v6, 0x0

    goto/16 :goto_4

    .line 88
    :cond_d
    :goto_8
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V

    .line 89
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 90
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ".."

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/h3;->a:Lcom/amap/api/col/3sl/h3$b;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->e()Lcom/amap/api/col/3sl/j3;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lcom/amap/api/col/3sl/j3;->f()V

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->f()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->b()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    .line 8
    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->d()Lcom/amap/api/col/3sl/h3$a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/col/3sl/h3$a;->a:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_a

    .line 11
    invoke-interface {v1}, Lcom/amap/api/col/3sl/j3;->b()V

    return-void

    :cond_2
    if-eqz v1, :cond_a

    .line 12
    invoke-interface {v1}, Lcom/amap/api/col/3sl/j3;->g()V

    return-void

    .line 13
    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 16
    :cond_4
    new-instance v3, Lcom/amap/api/col/3sl/g3;

    invoke-direct {v3, v1}, Lcom/amap/api/col/3sl/g3;-><init>(Lcom/amap/api/col/3sl/j3;)V

    .line 17
    :try_start_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->d()Lcom/amap/api/col/3sl/h3$a;

    move-result-object v5

    iget-boolean v5, v5, Lcom/amap/api/col/3sl/h3$a;->a:Z

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    .line 18
    invoke-interface {v1}, Lcom/amap/api/col/3sl/j3;->b()V

    .line 19
    :cond_5
    invoke-static {v4, v2, v3, v0}, Lcom/amap/api/col/3sl/h3;->a(Ljava/io/File;Ljava/io/File;Lcom/amap/api/col/3sl/h3$c;Lcom/amap/api/col/3sl/h3$b;)V

    .line 20
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->d()Lcom/amap/api/col/3sl/h3$a;

    move-result-object v2

    iget-boolean v2, v2, Lcom/amap/api/col/3sl/h3$a;->a:Z

    if-eqz v2, :cond_6

    if-eqz v1, :cond_a

    .line 21
    invoke-interface {v1}, Lcom/amap/api/col/3sl/j3;->b()V

    return-void

    :cond_6
    if-eqz v1, :cond_a

    .line 22
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/amap/api/col/3sl/j3;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 23
    :catchall_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->d()Lcom/amap/api/col/3sl/h3$a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/col/3sl/h3$a;->a:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_a

    .line 24
    invoke-interface {v1}, Lcom/amap/api/col/3sl/j3;->b()V

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_a

    .line 25
    invoke-interface {v1}, Lcom/amap/api/col/3sl/j3;->g()V

    goto :goto_1

    .line 26
    :cond_8
    :goto_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->d()Lcom/amap/api/col/3sl/h3$a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/col/3sl/h3$a;->a:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_a

    .line 27
    invoke-interface {v1}, Lcom/amap/api/col/3sl/j3;->b()V

    return-void

    :cond_9
    if-eqz v1, :cond_a

    .line 28
    invoke-interface {v1}, Lcom/amap/api/col/3sl/j3;->g()V

    :cond_a
    :goto_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h3;->a:Lcom/amap/api/col/3sl/h3$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3$b;->a()V

    :cond_0
    return-void
.end method
