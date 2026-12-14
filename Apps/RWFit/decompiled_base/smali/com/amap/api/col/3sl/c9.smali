.class public abstract Lcom/amap/api/col/3sl/c9;
.super Lcom/amap/api/col/3sl/k4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/amap/api/col/3sl/k4;"
    }
.end annotation


# instance fields
.field protected o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected p:I

.field protected q:Landroid/content/Context;

.field protected r:Ljava/lang/String;

.field protected s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/amap/api/col/3sl/k4;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/amap/api/col/3sl/c9;->p:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c9;->s:Z

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/c9;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/c9;->q:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/amap/api/col/3sl/c9;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/amap/api/col/3sl/c9;->p:I

    const/16 p1, 0x7530

    .line 5
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/ac;->setSoTimeout(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/ac;->setConnectionTimeout(I)V

    return-void
.end method

.method private d()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/b9;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/amap/api/col/3sl/c9;->p:I

    if-ge v1, v2, :cond_7

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/c9;->q:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/t9;->b(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/ac;->setProxy(Ljava/net/Proxy;)V

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/c9;->s:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k4;->makeHttpRequestNeedHeader()Lcom/amap/api/col/3sl/bc;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/c9;->a(Lcom/amap/api/col/3sl/bc;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k4;->makeHttpRequest()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/c9;->a([B)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget v1, p0, Lcom/amap/api/col/3sl/c9;->p:I
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/amap/api/col/3sl/b9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Lcom/amap/api/col/3sl/b9;

    const-string v1, "\u672a\u77e5\u9519\u8bef"

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/b9;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    iget v3, p0, Lcom/amap/api/col/3sl/c9;->p:I

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/amap/api/col/3sl/b9;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/b9;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/b9;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    add-int/lit8 v1, v1, 0x1

    iget v3, p0, Lcom/amap/api/col/3sl/c9;->p:I

    const-string v4, "\u670d\u52a1\u5668\u8fde\u63a5\u5931\u8d25 - UnknownServiceException"

    const-string v5, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    const-string v6, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    if-ge v1, v3, :cond_4

    const-wide/16 v7, 0x3e8

    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    new-instance v0, Lcom/amap/api/col/3sl/b9;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/b9;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_4
    new-instance v0, Lcom/amap/api/col/3sl/b9;

    sget-object v1, Lcom/amap/api/col/3sl/b9;->A:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/b9;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c9;->e()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u672a\u77e5\u7684\u9519\u8bef"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    new-instance v0, Lcom/amap/api/col/3sl/b9;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/b9;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    new-instance v0, Lcom/amap/api/col/3sl/b9;

    sget-object v1, Lcom/amap/api/col/3sl/b9;->A:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/b9;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/bc;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/bc;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/b9;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a([B)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/b9;
        }
    .end annotation

    const-string v0, "infocode"

    const-string v1, "status"

    const-string v2, "errcode"

    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/lang/String;

    const-string v5, "utf-8"

    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_5

    const-string p1, ""

    .line 9
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "errmsg"

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/e9;->a(ILjava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "1"

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "info"

    .line 19
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "0"

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 21
    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/e9;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    :cond_4
    :goto_1
    invoke-virtual {p0, v4}, Lcom/amap/api/col/3sl/c9;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 23
    :catch_1
    new-instance p1, Lcom/amap/api/col/3sl/b9;

    sget-object v0, Lcom/amap/api/col/3sl/b9;->w:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/b9;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    return-object v3
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/b9;
        }
    .end annotation
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/b9;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/c9;->o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/c9;->d()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/col/3sl/b9; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w9;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/Hashtable;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/Hashtable;-><init>(I)V

    sget-object v2, Lcom/amap/api/col/3sl/g1;->c:Ljava/lang/String;

    const-string v3, "User-Agent"

    invoke-virtual {v1, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Accept-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "platform=Android&sdkversion="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&product=3dmap"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "platinfo"

    invoke-virtual {v1, v2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3sl/c9;->q:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-INFO"

    invoke-virtual {v1, v2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3sl/c9;->q:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "key"

    invoke-virtual {v1, v2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "logversion"

    const-string v2, "2.1"

    invoke-virtual {v1, v0, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
