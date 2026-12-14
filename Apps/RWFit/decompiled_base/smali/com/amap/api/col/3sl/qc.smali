.class public Lcom/amap/api/col/3sl/qc;
.super Lcom/amap/api/col/3sl/sc;
.source "SourceFile"


# instance fields
.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/sc;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/sc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/qc;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public b([B)[B
    .locals 6

    iget-object v0, p0, Lcom/amap/api/col/3sl/qc;->c:Landroid/content/Context;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    new-array v3, v2, [B

    :try_start_0
    const-string v4, "1.2.13.6"

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    const-string v4, "Android"

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/col/3sl/o9;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/col/3sl/o9;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/o9;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    :try_start_1
    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/k9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [B

    aput-byte v2, v0, v2

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v4, "sm"

    const-string v5, "gh"

    invoke-static {v0, v4, v5}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    array-length v0, v3

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    array-length v1, v3

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v3

    array-length v3, p1

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    throw p1
.end method
