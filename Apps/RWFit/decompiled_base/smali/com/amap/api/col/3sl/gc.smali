.class public Lcom/amap/api/col/3sl/gc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/amap/api/col/3sl/fc;)I
    .locals 10

    const-string v0, "code"

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 68
    :try_start_0
    iget-object v3, p0, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/yc;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 69
    iget-object v3, p0, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3sl/yc;->a(Z)V

    .line 70
    new-instance v3, Ljava/io/File;

    iget-object v5, p0, Lcom/amap/api/col/3sl/fc;->a:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/amap/api/col/3sl/fc;->b:J

    invoke-static {v3, v4, v4, v5, v6}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;IIJ)Lcom/amap/api/col/3sl/qb;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 71
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-static {v3, p0, v5}, Lcom/amap/api/col/3sl/gc;->a(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/fc;Ljava/util/List;)[B

    move-result-object v6

    if-eqz v6, :cond_5

    .line 73
    array-length v7, v6

    if-nez v7, :cond_0

    goto/16 :goto_4

    .line 74
    :cond_0
    new-instance v7, Lcom/amap/api/col/3sl/sa;

    iget-object v8, p0, Lcom/amap/api/col/3sl/fc;->c:Ljava/lang/String;

    invoke-direct {v7, v6, v8}, Lcom/amap/api/col/3sl/sa;-><init>([BLjava/lang/String;)V

    .line 75
    invoke-static {}, Lcom/amap/api/col/3sl/tb;->a()Lcom/amap/api/col/3sl/tb;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object v7

    .line 76
    iget-object v7, v7, Lcom/amap/api/col/3sl/bc;->a:[B

    .line 77
    new-instance v8, Lorg/json/JSONObject;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 79
    iget-object v0, p0, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    if-eqz v0, :cond_1

    .line 80
    array-length v4, v6

    invoke-virtual {v0, v4}, Lcom/amap/api/col/3sl/yc;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_7

    .line 81
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/yc;->a()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7fffffff

    const-string v4, "dlo"

    const-string v7, "ofm"

    if-ge p0, v0, :cond_3

    .line 82
    :try_start_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v0, 0x1

    check-cast v8, Ljava/lang/String;

    .line 83
    invoke-virtual {v3, v8}, Lcom/amap/api/col/3sl/qb;->d(Ljava/lang/String;)Z

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/qb;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 85
    :goto_2
    :try_start_3
    invoke-static {p0, v7, v4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 86
    :cond_3
    :try_start_4
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/qb;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    .line 87
    :try_start_5
    invoke-static {p0, v7, v4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    :goto_3
    :try_start_6
    array-length p0, v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    goto :goto_7

    :cond_4
    move-object v2, v3

    goto :goto_6

    .line 89
    :cond_5
    :goto_4
    :try_start_7
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/qb;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return v1

    :cond_6
    :goto_6
    if-eqz v2, :cond_7

    .line 91
    :try_start_8
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/qb;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception p0

    goto :goto_8

    :goto_7
    :try_start_9
    const-string v0, "leg"

    const-string v3, "uts"

    .line 92
    invoke-static {p0, v0, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eqz v2, :cond_7

    .line 93
    :try_start_a
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/qb;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_9

    .line 94
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_9
    return v1

    :catchall_6
    move-exception p0

    if-eqz v2, :cond_8

    .line 95
    :try_start_b
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/qb;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    :cond_8
    :goto_a
    throw p0
.end method

.method public static a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3sl/fc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3sl/fc;",
            ">;)",
            "Lcom/amap/api/col/3sl/fc;"
        }
    .end annotation

    .line 5
    new-instance p0, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/amap/api/col/3sl/fc;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/fc;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/fc;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Ljava/lang/String;
    .locals 3

    .line 56
    const-string v0, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    :try_start_0
    sget-object v2, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    const-string v2, "\"sim\":\""

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\"sdkversion\":\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w9;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\"product\":\""

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\"ed\":\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w9;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\",\"nt\":\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->j(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\",\"np\":\""

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\",\"mnc\":\""

    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\",\"ant\":\""

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->i(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/amap/api/col/3sl/ra;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/amap/api/col/3sl/fc;->a:Ljava/lang/String;

    .line 2
    iput p3, p1, Lcom/amap/api/col/3sl/fc;->d:I

    int-to-long p2, p4

    .line 3
    iput-wide p2, p1, Lcom/amap/api/col/3sl/fc;->b:J

    .line 4
    iput-object p5, p1, Lcom/amap/api/col/3sl/fc;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;[BLcom/amap/api/col/3sl/fc;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 32
    :try_start_0
    iget-object v1, p2, Lcom/amap/api/col/3sl/fc;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    .line 33
    :try_start_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v3, "leg"

    const-string v4, "fet"

    .line 35
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_3

    .line 36
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v3, p2, Lcom/amap/api/col/3sl/fc;->a:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 38
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_4

    .line 39
    :cond_1
    :goto_1
    iget-wide v3, p2, Lcom/amap/api/col/3sl/fc;->b:J

    const/4 v5, 0x1

    invoke-static {v1, v5, v5, v3, v4}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;IIJ)Lcom/amap/api/col/3sl/qb;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :try_start_3
    iget v3, p2, Lcom/amap/api/col/3sl/fc;->d:I

    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/qb;->a(I)V

    .line 41
    iget-object p2, p2, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/lb;->b([B)[B

    move-result-object p1

    .line 42
    invoke-virtual {v1, p0}, Lcom/amap/api/col/3sl/qb;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/qb$d;

    move-result-object p0

    .line 43
    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/qb$d;->a(I)Ljava/io/OutputStream;

    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 45
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qb$d;->b()V

    .line 46
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/qb;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 47
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/qb;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    return-void

    :catchall_3
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_4
    move-exception p0

    :goto_4
    if-eqz v0, :cond_2

    .line 51
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_5
    if-eqz v1, :cond_3

    .line 53
    :try_start_7
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/qb;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    :cond_3
    :goto_6
    throw p0
.end method

.method private static a(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/fc;Ljava/util/List;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/qb;",
            "Lcom/amap/api/col/3sl/fc;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    const/4 v0, 0x0

    .line 98
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qb;->k()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 99
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 100
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    .line 101
    array-length v2, v1

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v1, v3

    const-string v6, ".0"

    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "\\."

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 104
    aget-object v5, v5, v0

    .line 105
    invoke-static {p0, v5}, Lcom/amap/api/col/3sl/gc;->a(Lcom/amap/api/col/3sl/qb;Ljava/lang/String;)[B

    move-result-object v6

    .line 106
    array-length v7, v6

    add-int/2addr v4, v7

    .line 107
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object v5, p1, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    invoke-virtual {v5}, Lcom/amap/api/col/3sl/yc;->a()I

    move-result v5

    if-gt v4, v5, :cond_1

    .line 109
    iget-object v5, p1, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/sc;->a([B)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gtz v4, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 110
    :cond_2
    iget-object p0, p1, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sc;->a()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_2
    const-string p1, "leg"

    const-string p2, "gCo"

    .line 111
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_3
    new-array p0, v0, [B

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3sl/qb;Ljava/lang/String;)[B
    .locals 4

    const/4 v0, 0x0

    .line 7
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/qb;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/qb$e;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz p0, :cond_2

    .line 9
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/qb$e;->a(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v2, :cond_1

    if-eqz v2, :cond_0

    .line 10
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qb$e;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    .line 14
    :cond_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array v1, p1, [B

    .line 15
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 16
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qb$e;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v1

    :catchall_4
    move-exception p1

    goto :goto_4

    :cond_2
    if-eqz p0, :cond_3

    .line 20
    :try_start_7
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qb$e;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    return-object v1

    :catchall_5
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-object v1

    :catchall_6
    move-exception p1

    move-object p0, v2

    :goto_4
    :try_start_8
    const-string v0, "sui"

    const-string v3, "rdS"

    .line 22
    invoke-static {p1, v0, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    if-eqz v2, :cond_4

    .line 23
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_5
    if-eqz p0, :cond_5

    .line 25
    :try_start_a
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qb$e;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_6
    return-object v1

    :catchall_9
    move-exception p1

    if-eqz v2, :cond_6

    .line 27
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_7

    :catchall_a
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_7
    if-eqz p0, :cond_7

    .line 29
    :try_start_c
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qb$e;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    goto :goto_8

    :catchall_b
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    :cond_7
    :goto_8
    throw p1
.end method
