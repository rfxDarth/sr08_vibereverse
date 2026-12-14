.class public Lcom/amap/location/e/a/c/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/e/a/c/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/location/e/c;

.field private b:Lcom/amap/location/e/a;

.field private c:Lcom/amap/location/e/a/c/a/b;

.field private d:Lcom/amap/location/e/a/b/c;

.field private e:Z

.field private f:Lcom/amap/location/e/a/c/b$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/e/c;Lcom/amap/location/e/a;Lcom/amap/location/e/a/c/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/location/e/a/c/b;->a:Lcom/amap/location/e/c;

    iput-object p2, p0, Lcom/amap/location/e/a/c/b;->b:Lcom/amap/location/e/a;

    iput-object p3, p0, Lcom/amap/location/e/a/c/b;->f:Lcom/amap/location/e/a/c/b$a;

    new-instance p1, Lcom/amap/location/e/a/c/a/b;

    invoke-direct {p1}, Lcom/amap/location/e/a/c/a/b;-><init>()V

    iput-object p1, p0, Lcom/amap/location/e/a/c/b;->c:Lcom/amap/location/e/a/c/a/b;

    return-void
.end method

.method private a(Lcom/amap/location/e/a/c/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/amap/location/e/a/c/b;->e:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-byte p1, p1, Lcom/amap/location/e/a/c/c;->a:B

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 60
    invoke-static {}, Lcom/amap/location/e/d/c;->c()V

    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/amap/location/e/a/c/b;->f:Lcom/amap/location/e/a/c/b$a;

    if-eqz p1, :cond_2

    .line 62
    invoke-interface {p1}, Lcom/amap/location/e/a/c/b$a;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/amap/location/e/a/c/c;Lcom/amap/location/support/network/HttpResponse;)V
    .locals 6

    const-string v0, "offpro"

    if-nez p2, :cond_0

    const-string p2, "res is null"

    .line 18
    invoke-static {v0, p2}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/amap/location/e/a/c/b;->a(Lcom/amap/location/e/a/c/c;)V

    return-void

    .line 20
    :cond_0
    iget-object v1, p2, Lcom/amap/location/support/network/HttpResponse;->headers:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v3, "code"

    .line 21
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 22
    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "res code:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p1, :cond_2

    .line 25
    iput-boolean v3, p0, Lcom/amap/location/e/a/c/b;->e:Z

    const-string p1, "req is null"

    .line 26
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_2
    iget-byte v0, p1, Lcom/amap/location/e/a/c/c;->a:B

    if-ne v0, v2, :cond_3

    const-string v0, "279"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 28
    iget-object v0, p0, Lcom/amap/location/e/a/c/b;->d:Lcom/amap/location/e/a/b/c;

    iget-object v4, p1, Lcom/amap/location/e/a/c/c;->c:Ljava/util/List;

    iget-object v5, p1, Lcom/amap/location/e/a/c/c;->d:Ljava/util/List;

    invoke-virtual {v0, v4, v5}, Lcom/amap/location/e/a/b/c;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    const-string v0, "260"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 30
    instance-of v0, p2, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    if-eqz v0, :cond_4

    .line 31
    check-cast p2, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    iget v0, p2, Lcom/amap/location/support/network/gateway/LocalHttpResponse;->reason:I

    .line 32
    iget-wide v1, p2, Lcom/amap/location/support/network/gateway/LocalHttpResponse;->arg1:J

    const-wide/32 v3, 0x36ee80

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    if-lez v0, :cond_4

    .line 33
    iget-object p1, p0, Lcom/amap/location/e/a/c/b;->f:Lcom/amap/location/e/a/c/b$a;

    invoke-interface {p1, v1, v2}, Lcom/amap/location/e/a/c/b$a;->a(J)V

    return-void

    .line 34
    :cond_4
    invoke-direct {p0, p1}, Lcom/amap/location/e/a/c/b;->a(Lcom/amap/location/e/a/c/c;)V

    return-void

    .line 35
    :cond_5
    iget-byte v0, p1, Lcom/amap/location/e/a/c/c;->a:B

    if-ne v0, v2, :cond_6

    .line 36
    invoke-static {}, Lcom/amap/location/e/d/c;->c()V

    .line 37
    iget v0, p1, Lcom/amap/location/e/a/c/c;->b:I

    if-ne v0, v2, :cond_6

    .line 38
    invoke-static {}, Lcom/amap/location/e/d/c;->d()V

    .line 39
    :cond_6
    iget-byte v0, p1, Lcom/amap/location/e/a/c/c;->a:B

    if-nez v0, :cond_7

    .line 40
    invoke-static {}, Lcom/amap/location/e/d/c;->b()V

    .line 41
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/amap/location/e/a/c/b;->b(Lcom/amap/location/e/a/c/c;Lcom/amap/location/support/network/HttpResponse;)Z

    move-result p2

    .line 42
    iput-boolean v3, p0, Lcom/amap/location/e/a/c/b;->e:Z

    if-nez p2, :cond_8

    .line 43
    iget-byte p1, p1, Lcom/amap/location/e/a/c/c;->a:B

    if-nez p1, :cond_9

    .line 44
    :cond_8
    iget-object p1, p0, Lcom/amap/location/e/a/c/b;->f:Lcom/amap/location/e/a/c/b$a;

    if-eqz p1, :cond_9

    .line 45
    invoke-interface {p1}, Lcom/amap/location/e/a/c/b$a;->a()V

    :cond_9
    return-void
.end method

.method private b(BI)Lcom/amap/location/e/a/c/c;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v2, p1

    .line 1
    iget-object v1, v0, Lcom/amap/location/e/a/c/b;->d:Lcom/amap/location/e/a/b/c;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lcom/amap/location/e/a/b/c;->a()Lcom/amap/location/e/a/b/c;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/e/a/c/b;->d:Lcom/amap/location/e/a/b/c;

    :cond_0
    const-string v1, "offpro"

    const/4 v3, 0x1

    const/16 v20, 0x0

    if-ne v2, v3, :cond_4

    .line 3
    iget-object v4, v0, Lcom/amap/location/e/a/c/b;->b:Lcom/amap/location/e/a;

    invoke-interface {v4}, Lcom/amap/location/e/a;->d()I

    move-result v4

    .line 4
    iget-object v5, v0, Lcom/amap/location/e/a/c/b;->b:Lcom/amap/location/e/a;

    invoke-interface {v5}, Lcom/amap/location/e/a;->h()I

    move-result v5

    .line 5
    iget-object v6, v0, Lcom/amap/location/e/a/c/b;->d:Lcom/amap/location/e/a/b/c;

    invoke-virtual {v6, v4, v5}, Lcom/amap/location/e/a/b/c;->b(II)Ljava/util/List;

    move-result-object v6

    .line 6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v5, :cond_1

    sub-int v8, v5, v7

    goto :goto_0

    :cond_1
    mul-int/lit8 v8, v5, 0x2

    .line 7
    div-int/lit8 v8, v8, 0xa

    .line 8
    :goto_0
    iget-object v9, v0, Lcom/amap/location/e/a/c/b;->d:Lcom/amap/location/e/a/b/c;

    invoke-virtual {v9, v4, v8}, Lcom/amap/location/e/a/b/c;->a(II)Ljava/util/List;

    move-result-object v4

    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_2

    if-ne v7, v5, :cond_2

    sub-int/2addr v5, v8

    const/4 v7, 0x0

    .line 10
    invoke-interface {v6, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    .line 11
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v5

    const/4 v5, 0x5

    if-ge v7, v5, :cond_3

    return-object v20

    .line 12
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "dw size:("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v4, "start first dw"

    .line 13
    invoke-static {v1, v4}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v20

    move-object v6, v4

    .line 14
    :goto_1
    new-instance v1, Lcom/amap/location/e/a/c/c;

    invoke-direct {v1, v2, v6, v4}, Lcom/amap/location/e/a/c/c;-><init>(BLjava/util/List;Ljava/util/List;)V

    move/from16 v5, p2

    .line 15
    iput v5, v1, Lcom/amap/location/e/a/c/c;->b:I

    .line 16
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "Content-Type"

    const-string v8, "application/octet-stream"

    .line 17
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Accept-Encoding"

    const-string v8, "gzip"

    .line 18
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "gzipped"

    const-string v8, "1"

    .line 19
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "v"

    const-string v8, "1.5"

    .line 20
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "et"

    const-string v8, "110"

    .line 21
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iput-object v5, v1, Lcom/amap/location/e/a/c/c;->e:Ljava/util/HashMap;

    move-object v5, v1

    .line 23
    iget-object v1, v0, Lcom/amap/location/e/a/c/b;->c:Lcom/amap/location/e/a/c/a/b;

    move-object/from16 v19, v4

    .line 24
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v4

    move-object v7, v5

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v6

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v8

    int-to-byte v8, v8

    move-object v9, v7

    move v7, v8

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu()Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getImsi()Ljava/lang/String;

    move-result-object v9

    move-object v11, v10

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getTid()Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    .line 26
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdiu()Ljava/lang/String;

    move-result-object v11

    move-object v14, v12

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMacLong()J

    move-result-wide v12

    move-object v15, v14

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getManufacturer()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v15

    .line 27
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMode()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v16

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getLicense()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v17

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getMapkey()Ljava/lang/String;

    move-result-object v17

    move/from16 v22, v3

    const-string v3, "1.5"

    move-object/from16 v23, v21

    move/from16 v0, v22

    .line 28
    invoke-virtual/range {v1 .. v19}, Lcom/amap/location/e/a/c/a/b;->a(BLjava/lang/String;BLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)[B

    move-result-object v1

    if-nez v1, :cond_5

    return-object v20

    .line 29
    :cond_5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lcom/amap/location/support/security/INativeAbility;->xxt([BI)[B

    move-result-object v0

    if-eqz v0, :cond_8

    .line 30
    array-length v1, v0

    if-nez v1, :cond_6

    goto :goto_2

    .line 31
    :cond_6
    invoke-static {v0}, Lcom/amap/location/support/util/GZipUtils;->compress([B)[B

    move-result-object v0

    if-eqz v0, :cond_8

    .line 32
    array-length v1, v0

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v14, v23

    .line 33
    iput-object v0, v14, Lcom/amap/location/e/a/c/c;->f:[B

    return-object v14

    :cond_8
    :goto_2
    return-object v20
.end method

.method private b(Lcom/amap/location/e/a/c/c;Lcom/amap/location/support/network/HttpResponse;)Z
    .locals 2

    .line 34
    invoke-virtual {p0, p2}, Lcom/amap/location/e/a/c/b;->a(Lcom/amap/location/support/network/HttpResponse;)Lcom/amap/location/e/a/c/b/c;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/amap/location/e/a/c/b;->d:Lcom/amap/location/e/a/b/c;

    if-nez v0, :cond_1

    .line 36
    invoke-static {}, Lcom/amap/location/e/a/b/c;->a()Lcom/amap/location/e/a/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/e/a/c/b;->d:Lcom/amap/location/e/a/b/c;

    .line 37
    :cond_1
    iget-byte v0, p1, Lcom/amap/location/e/a/c/c;->a:B

    if-nez v0, :cond_2

    .line 38
    iget-object p1, p0, Lcom/amap/location/e/a/c/b;->d:Lcom/amap/location/e/a/b/c;

    invoke-virtual {p1, p2}, Lcom/amap/location/e/a/b/c;->a(Lcom/amap/location/e/a/c/b/c;)V

    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/amap/location/e/a/c/b;->d:Lcom/amap/location/e/a/b/c;

    iget-object v1, p1, Lcom/amap/location/e/a/c/c;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/amap/location/e/a/c/c;->d:Ljava/util/List;

    invoke-virtual {v0, p2, v1, p1}, Lcom/amap/location/e/a/b/c;->a(Lcom/amap/location/e/a/c/b/c;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a(Lcom/amap/location/support/network/HttpResponse;)Lcom/amap/location/e/a/c/b/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 48
    :try_start_0
    iget-object v1, p1, Lcom/amap/location/support/network/HttpResponse;->headers:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v2, "Content-Encoding"

    .line 49
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    .line 51
    :goto_1
    iget-object p1, p1, Lcom/amap/location/support/network/HttpResponse;->body:[B

    if-eqz p1, :cond_3

    .line 52
    array-length v2, p1

    if-lez v2, :cond_3

    const-string v2, "gzip"

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 54
    invoke-static {p1}, Lcom/amap/location/support/util/GZipUtils;->decompress([B)[B

    move-result-object p1

    .line 55
    :cond_2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/amap/location/e/a/c/b/c;->a(Ljava/nio/ByteBuffer;)Lcom/amap/location/e/a/c/b/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_3
    return-object v0

    :goto_2
    const-string v1, "offpro"

    .line 57
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public a(BI)V
    .locals 5

    const-string v0, "http://"

    const-string v1, "https://"

    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/amap/location/e/a/c/b;->e:Z

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/amap/location/e/a/c/b;->b(BI)Lcom/amap/location/e/a/c/c;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    new-instance p2, Lcom/amap/location/support/network/HttpRequest;

    invoke-direct {p2}, Lcom/amap/location/support/network/HttpRequest;-><init>()V

    .line 4
    sget-boolean v3, Lcom/amap/location/e/c;->a:Z

    if-eqz v3, :cond_0

    const-string v0, "http://aps.testing.amap.com/LoadOfflineData/repeatData"

    .line 5
    iput-object v0, p2, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_0
    sget-boolean v3, Lcom/amap/location/e/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "?"

    if-eqz v3, :cond_1

    .line 7
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/amap/location/e/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/network/HttpRequestHelper;->getCommonParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/amap/location/e/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/network/HttpRequestHelper;->getCommonParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    .line 9
    :goto_0
    iget-object v0, p1, Lcom/amap/location/e/a/c/c;->e:Ljava/util/HashMap;

    iput-object v0, p2, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    .line 10
    invoke-virtual {p2}, Lcom/amap/location/support/network/HttpRequest;->addProductHeader()V

    .line 11
    iget-object v0, p1, Lcom/amap/location/e/a/c/c;->f:[B

    iput-object v0, p2, Lcom/amap/location/support/network/HttpRequest;->body:[B

    .line 12
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetwork()Lcom/amap/location/support/network/INetwork;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/amap/location/support/network/INetwork;->post(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/amap/location/e/a/c/b;->a(Lcom/amap/location/e/a/c/c;Lcom/amap/location/support/network/HttpResponse;)V

    return-void

    .line 14
    :cond_2
    iput-boolean v2, p0, Lcom/amap/location/e/a/c/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 15
    :goto_1
    iput-boolean v2, p0, Lcom/amap/location/e/a/c/b;->e:Z

    .line 16
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/amap/location/e/a/c/b;->e:Z

    return v0
.end method
