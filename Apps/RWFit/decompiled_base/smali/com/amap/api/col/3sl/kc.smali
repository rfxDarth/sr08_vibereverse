.class public Lcom/amap/api/col/3sl/kc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/kc;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/kc;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3sl/kc;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/api/col/3sl/kc;->b:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string p2, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x10000

    if-gt v0, v1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/kc;->e:Ljava/lang/String;

    return-void

    .line 3
    :cond_0
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()[B
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [B

    .line 5
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    :try_start_1
    iget-object v4, p0, Lcom/amap/api/col/3sl/kc;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, Lcom/amap/api/col/3sl/kc;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lcom/amap/api/col/3sl/kc;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 9
    iget-object v4, p0, Lcom/amap/api/col/3sl/kc;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/amap/api/col/3sl/o9;->g(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    long-to-int v4, v4

    goto :goto_0

    :catchall_0
    move v4, v1

    :goto_0
    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    shr-int/lit8 v7, v4, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v8, 0x4

    .line 11
    :try_start_3
    new-array v8, v8, [B

    aput-byte v5, v8, v1

    const/4 v1, 0x1

    aput-byte v6, v8, v1

    aput-byte v7, v8, v0

    const/4 v1, 0x3

    aput-byte v4, v8, v1

    .line 12
    invoke-virtual {v3, v8}, Ljava/io/OutputStream;->write([B)V

    .line 13
    iget-object v1, p0, Lcom/amap/api/col/3sl/kc;->e:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/kc;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_1

    .line 17
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    goto :goto_1

    .line 18
    :cond_1
    array-length v1, v1

    .line 19
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/x9;->a(II)[B

    move-result-object v0

    .line 20
    :goto_1
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/kc;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 22
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    .line 24
    :goto_2
    :try_start_5
    const-string v1, "se"

    const-string v4, "tds"

    .line 25
    invoke-static {v0, v1, v4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v3, :cond_2

    .line 26
    :try_start_6
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    .line 27
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    return-object v2

    :catchall_4
    move-exception v0

    if-eqz v3, :cond_3

    .line 28
    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :cond_3
    :goto_5
    throw v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method
