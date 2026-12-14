.class public Lcom/amap/location/a/a/e;
.super Lcom/amap/location/a/a/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1400

    invoke-direct {p0, v0}, Lcom/amap/location/a/a/a;-><init>(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method


# virtual methods
.method public a([B[BLjava/util/List;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B",
            "Ljava/util/List<",
            "+",
            "Lcom/amap/location/a/c/b;",
            ">;)[B"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/amap/location/a/a/a;->a()Lcom/amap/location/a/a/a;

    .line 4
    iget-object v2, p0, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {v2, p1}, Lcom/amap/location/a/d/a/c;->a(Lcom/amap/api/col/3sl/fd;[B)I

    move-result p1

    .line 5
    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 6
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/a/c/b;

    .line 7
    iget-object v6, p0, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-virtual {v5}, Lcom/amap/location/a/c/b;->b()[B

    move-result-object v7

    invoke-static {v6, v7}, Lcom/amap/location/a/d/a/h;->a(Lcom/amap/api/col/3sl/fd;[B)I

    move-result v6

    .line 8
    iget-object v7, p0, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-virtual {v5}, Lcom/amap/location/a/c/b;->a()I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v7, v5, v6}, Lcom/amap/location/a/d/a/h;->a(Lcom/amap/api/col/3sl/fd;BI)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p3, p0, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {p3, v2}, Lcom/amap/location/a/d/a/c;->a(Lcom/amap/api/col/3sl/fd;[I)I

    move-result p3

    if-eqz p2, :cond_2

    .line 10
    iget-object v1, p0, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {v1, p2}, Lcom/amap/location/a/d/a/c;->b(Lcom/amap/api/col/3sl/fd;[B)I

    move-result v3

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {p2, p1, v3, p3}, Lcom/amap/location/a/d/a/c;->a(Lcom/amap/api/col/3sl/fd;III)I

    move-result p1

    .line 12
    iget-object p2, p0, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    .line 13
    iget-object p1, p0, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_1
    const-string p2, "UploadBufferBuilder"

    .line 14
    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method public b()[B
    .locals 18

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/amap/location/a/a/a;->a()Lcom/amap/location/a/a/a;

    :try_start_0
    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v5

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v6

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdiu()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v8

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getTid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v9

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/location/a/a/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v10

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getImsi()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/location/a/a/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v11

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMacString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/bean/wifi/AmapWifi;->macToLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getManufacturer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v14

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v15

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getLicense()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v16

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getMapkey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/a/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v17

    iget-object v3, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v4

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    int-to-byte v7, v0

    invoke-static/range {v3 .. v17}, Lcom/amap/location/support/header/THeader;->createTHeader(Lcom/amap/api/col/3sl/fd;BIIBIIIIJIIII)I

    move-result v0

    iget-object v2, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-virtual {v2, v0}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    iget-object v0, v1, Lcom/amap/location/a/a/a;->a:Lcom/amap/location/a/a/c;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/fd;->sizedByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "UploadBufferBuilder"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
