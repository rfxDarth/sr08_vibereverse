.class public Lcom/amap/api/col/3sl/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lcom/amap/api/col/3sl/o;


# instance fields
.field a:Lcom/amap/api/col/3sl/zb;

.field private b:Landroid/content/Context;

.field private c:I

.field private d:Z

.field private e:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/o;->a:Lcom/amap/api/col/3sl/zb;

    iput-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    sget v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->iTo:I

    iput v0, p0, Lcom/amap/api/col/3sl/o;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/o;->d:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/o;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/r9;->a()Lcom/amap/api/col/3sl/r9;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/r9;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/amap/api/col/3sl/zb;->b()Lcom/amap/api/col/3sl/zb;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/o;->a:Lcom/amap/api/col/3sl/zb;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3sl/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/o;->f:Lcom/amap/api/col/3sl/o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amap/api/col/3sl/o;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/o;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/amap/api/col/3sl/o;->f:Lcom/amap/api/col/3sl/o;

    .line 3
    :cond_0
    sget-object p0, Lcom/amap/api/col/3sl/o;->f:Lcom/amap/api/col/3sl/o;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/amap/api/col/3sl/p;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Lcom/amap/api/col/3sl/p;"
        }
    .end annotation

    const-string v0, "key="

    .line 7
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/p;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/p;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "User-Agent"

    const-string v3, "AMAP_Location_SDK_Android 11.2.100"

    .line 8
    invoke-interface {p4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "KEY"

    .line 9
    :try_start_2
    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/amap/api/col/3sl/n9;->a()Ljava/lang/String;

    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ts"

    .line 12
    invoke-interface {p4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scode"

    .line 13
    invoke-interface {p4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x4015333333333333L    # 5.3

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_0

    const-string v0, "aps_s_src"

    const-string v2, "openapi"

    .line 15
    invoke-interface {p4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "encr"

    const-string v2, "1"

    .line 16
    invoke-interface {p4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iput-object p4, v1, Lcom/amap/api/col/3sl/p;->o:Ljava/util/Map;

    .line 18
    iput-object p2, v1, Lcom/amap/api/col/3sl/p;->p:Ljava/lang/String;

    .line 19
    iput-object p3, v1, Lcom/amap/api/col/3sl/p;->q:Ljava/lang/String;

    .line 20
    iput-object p5, v1, Lcom/amap/api/col/3sl/p;->r:[B

    .line 21
    invoke-static {p1}, Lcom/amap/api/col/3sl/t9;->b(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setProxy(Ljava/net/Proxy;)V

    .line 22
    iget p1, p0, Lcom/amap/api/col/3sl/o;->c:I

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setConnectionTimeout(I)V

    .line 23
    iget p1, p0, Lcom/amap/api/col/3sl/o;->c:I

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setSoTimeout(I)V

    .line 24
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/o;->d:Z

    if-eqz p1, :cond_1

    .line 25
    sget-object p1, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :catchall_1
    :goto_0
    return-object v1
.end method

.method public a(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;
    .locals 10

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->isNeedTransform(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v3, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->urlTransform(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 29
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v3, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v4, v3}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->urlTransform(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 30
    iget-object v0, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    const-string v3, "/APS/r"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    iget-object v5, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v8, p1, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    iget-object v9, p1, Lcom/amap/location/support/network/HttpRequest;->body:[B

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/amap/api/col/3sl/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/amap/api/col/3sl/p;

    move-result-object v0

    move-object v5, v0

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v3, p0

    .line 32
    iget-object v5, v3, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v8, p1, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    iget-object v9, p1, Lcom/amap/location/support/network/HttpRequest;->body:[B

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Lcom/amap/api/col/3sl/o;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/amap/api/col/3sl/p;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v3, p0

    .line 33
    iget-object v4, v3, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v5, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    iget-object v7, p1, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    iget-object v8, p1, Lcom/amap/location/support/network/HttpRequest;->body:[B

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, Lcom/amap/api/col/3sl/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/amap/api/col/3sl/p;

    move-result-object v0

    goto :goto_0

    .line 34
    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/amap/api/col/3sl/o;->a:Lcom/amap/api/col/3sl/zb;

    invoke-virtual {v0, v5}, Lcom/amap/api/col/3sl/zb;->e(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0xc8

    move-object v6, v0

    move-object v9, v1

    :goto_2
    move v8, v2

    move v7, v4

    move-object v4, p1

    goto :goto_3

    :catch_0
    move-exception v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "StatusMessage: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NetworkManager"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "ErrorMessage: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->c()I

    move-result v4

    .line 38
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->a()I

    move-result v2

    move-object v9, v0

    move-object v6, v1

    goto :goto_2

    .line 39
    :goto_3
    invoke-virtual/range {v3 .. v9}, Lcom/amap/api/col/3sl/o;->a(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/api/col/3sl/p;Lcom/amap/api/col/3sl/bc;IILjava/lang/Exception;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/api/col/3sl/p;Lcom/amap/api/col/3sl/bc;IILjava/lang/Exception;)Lcom/amap/location/support/network/HttpResponse;
    .locals 10

    .line 40
    const-string v0, "status"

    const-string v1, "#csid#"

    new-instance v3, Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v2, -0x1

    const/16 v4, -0x3e7

    const-string v5, "NULL"

    invoke-direct {v3, v5, v2, v4}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Ljava/lang/String;II)V

    const-string v8, "1"

    if-eqz p3, :cond_c

    .line 41
    :try_start_0
    iget-object v2, p3, Lcom/amap/api/col/3sl/bc;->a:[B

    if-eqz v2, :cond_c

    array-length v2, v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p2, :cond_1

    .line 42
    iget-object v2, p2, Lcom/amap/api/col/3sl/p;->o:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v4, "gzipped"

    .line 43
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v2, ""

    .line 44
    :goto_0
    :try_start_1
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 45
    iget-object v2, p3, Lcom/amap/api/col/3sl/bc;->a:[B

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->ungz([B)[B

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    .line 46
    iget-object v2, p3, Lcom/amap/api/col/3sl/bc;->a:[B

    .line 47
    :cond_3
    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v2, "\"status\":\"0\""

    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 49
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x0

    :try_start_2
    const-string v5, "#SHA1AndPackage#"

    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v5, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    .line 51
    invoke-static {v5}, Lcom/amap/api/col/3sl/k9;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    iget-object v5, p3, Lcom/amap/api/col/3sl/bc;->b:Ljava/util/Map;

    const-string v6, "gsid"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "#gsid#"

    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    :cond_4
    iget-object v5, p3, Lcom/amap/api/col/3sl/bc;->c:Ljava/lang/String;

    .line 56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :catchall_1
    :cond_5
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v6, "info"

    if-eqz v5, :cond_6

    :try_start_4
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    .line 60
    :cond_6
    :goto_2
    iget-object v5, p0, Lcom/amap/api/col/3sl/o;->e:Ljava/lang/StringBuilder;

    const-string v7, "json is error:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuilder;

    const-string v7, "#0702"

    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_7
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "infocode"

    .line 65
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 67
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->e:Ljava/lang/StringBuilder;

    const-string v6, "auth fail:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuilder;

    const-string v6, "#0701"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v0, p3, Lcom/amap/api/col/3sl/bc;->d:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    .line 69
    :goto_3
    :try_start_5
    iget-object v1, p0, Lcom/amap/api/col/3sl/o;->e:Ljava/lang/StringBuilder;

    const-string v5, "json exception error:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuilder;

    const-string v2, "#0703"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "parser"

    const-string v2, "paseAuthFailurJson"

    .line 71
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    const-string v0, "\"info\":\"INVALID_USER_KEY\""

    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 73
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v6, "open_error_cause"

    :try_start_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->e:Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v4, 0x7

    .line 75
    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v0, "\"info\":\"UNKNOWN_ERROR\""

    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 77
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v6, "open_error_cause"

    :try_start_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->e:Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v4, 0x8

    .line 79
    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 80
    :cond_a
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v6, "open_error_cause"

    :try_start_8
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->e:Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v4, 0x8

    .line 82
    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V

    .line 83
    :goto_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_d

    .line 84
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v9, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_b
    const-string v0, "</body></html>"

    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 86
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object v2

    const-string v6, "open_error_cause"

    const-string v7, "\u8bf7\u6c42\u53ef\u80fd\u88ab\u52ab\u6301\u4e86#0502"

    const-wide/16 v4, 0x5

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 87
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v6, "open_error_cause"

    :try_start_9
    const-string v0, "O105493_39"

    .line 88
    invoke-static {v0}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v4, 0x4

    .line 89
    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_8

    .line 90
    :goto_7
    iget-object v1, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "check response exception ex is"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#0403"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v4, 0x4

    const-string v6, "open_error_cause"

    .line 92
    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_d
    :goto_8
    iget-object p2, p2, Lcom/amap/api/col/3sl/p;->o:Ljava/util/Map;

    .line 94
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "encr"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 95
    iget-object p2, p3, Lcom/amap/api/col/3sl/bc;->a:[B

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/security/Encrypt;->decryptRsponse([B)[B

    move-result-object p2

    iput-object p2, p3, Lcom/amap/api/col/3sl/bc;->a:[B

    .line 96
    :cond_e
    new-instance p2, Lcom/amap/location/support/network/HttpResponse;

    invoke-direct {p2}, Lcom/amap/location/support/network/HttpResponse;-><init>()V

    if-eqz p3, :cond_10

    .line 97
    iget-object v0, p3, Lcom/amap/api/col/3sl/bc;->a:[B

    if-eqz v0, :cond_10

    .line 98
    iget-boolean p1, p1, Lcom/amap/location/support/network/HttpRequest;->returnBytes:Z

    if-eqz p1, :cond_f

    .line 99
    iput-object v0, p2, Lcom/amap/location/support/network/HttpResponse;->body:[B

    goto :goto_9

    .line 100
    :cond_f
    new-instance p1, Ljava/io/ByteArrayInputStream;

    iget-object v0, p3, Lcom/amap/api/col/3sl/bc;->a:[B

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object p1, p2, Lcom/amap/location/support/network/HttpResponse;->stream:Ljava/io/InputStream;

    .line 101
    :goto_9
    iget-object p1, p3, Lcom/amap/api/col/3sl/bc;->b:Ljava/util/Map;

    iput-object p1, p2, Lcom/amap/location/support/network/HttpResponse;->headers:Ljava/util/Map;

    .line 102
    :cond_10
    iput p4, p2, Lcom/amap/location/support/network/HttpResponse;->statusCode:I

    .line 103
    iput p5, p2, Lcom/amap/location/support/network/HttpResponse;->errorCode:I

    move-object/from16 p1, p6

    .line 104
    iput-object p1, p2, Lcom/amap/location/support/network/HttpResponse;->errorException:Ljava/lang/Exception;

    return-object p2
.end method

.method public a(JZI)V
    .locals 0

    .line 4
    :try_start_0
    iput-boolean p3, p0, Lcom/amap/api/col/3sl/o;->d:Z

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/o;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "NetworkManager"

    const-string p3, "setOption"

    .line 6
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/amap/api/col/3sl/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Lcom/amap/api/col/3sl/p;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/p;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/p;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    iput-object p4, v0, Lcom/amap/api/col/3sl/p;->o:Ljava/util/Map;

    .line 3
    iput-object p2, v0, Lcom/amap/api/col/3sl/p;->p:Ljava/lang/String;

    .line 4
    iput-object p3, v0, Lcom/amap/api/col/3sl/p;->q:Ljava/lang/String;

    .line 5
    iput-object p5, v0, Lcom/amap/api/col/3sl/p;->r:[B

    .line 6
    invoke-static {p1}, Lcom/amap/api/col/3sl/t9;->b(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/ac;->setProxy(Ljava/net/Proxy;)V

    .line 7
    iget p1, p0, Lcom/amap/api/col/3sl/o;->c:I

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/ac;->setConnectionTimeout(I)V

    .line 8
    iget p1, p0, Lcom/amap/api/col/3sl/o;->c:I

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/ac;->setSoTimeout(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    :goto_0
    return-object v0
.end method

.method public b(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;
    .locals 10

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->isNeedTransform(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v3, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->urlTransform(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v3, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v4, v3}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->urlTransform(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    iget-object v0, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    const-string v3, "/APS/r"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v5, p0, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v8, p1, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    iget-object v9, p1, Lcom/amap/location/support/network/HttpRequest;->body:[B

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/amap/api/col/3sl/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/amap/api/col/3sl/p;

    move-result-object v0

    move-object v5, v0

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v3, p0

    .line 14
    iget-object v5, v3, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v8, p1, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    iget-object v9, p1, Lcom/amap/location/support/network/HttpRequest;->body:[B

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Lcom/amap/api/col/3sl/o;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/amap/api/col/3sl/p;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v3, p0

    .line 15
    iget-object v4, v3, Lcom/amap/api/col/3sl/o;->b:Landroid/content/Context;

    iget-object v5, p1, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    iget-object v7, p1, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    iget-object v8, p1, Lcom/amap/location/support/network/HttpRequest;->body:[B

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, Lcom/amap/api/col/3sl/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/amap/api/col/3sl/p;

    move-result-object v0

    goto :goto_0

    .line 16
    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/amap/api/col/3sl/o;->a:Lcom/amap/api/col/3sl/zb;

    invoke-virtual {v0, v5}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0xc8

    move-object v6, v0

    move-object v9, v1

    :goto_2
    move v8, v2

    move v7, v4

    move-object v4, p1

    goto :goto_3

    :catch_0
    move-exception v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "StatusMessage: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NetworkManager"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "ErrorMessage: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->c()I

    move-result v4

    .line 20
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->a()I

    move-result v2

    move-object v9, v0

    move-object v6, v1

    goto :goto_2

    .line 21
    :goto_3
    invoke-virtual/range {v3 .. v9}, Lcom/amap/api/col/3sl/o;->a(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/api/col/3sl/p;Lcom/amap/api/col/3sl/bc;IILjava/lang/Exception;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/amap/api/col/3sl/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Lcom/amap/api/col/3sl/p;"
        }
    .end annotation

    const-string v0, "key="

    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/p;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/p;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "User-Agent"

    const-string v3, "AMAP_Location_SDK_Android 11.2.100"

    invoke-interface {p4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "KEY"

    :try_start_2
    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/amap/api/col/3sl/n9;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/net/URL;

    const-string v4, "UTF-8"

    invoke-static {p2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/x9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    :try_start_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p1, v2, v3}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v3, "ts"

    invoke-interface {p4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scode"

    invoke-interface {p4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, v1, Lcom/amap/api/col/3sl/p;->o:Ljava/util/Map;

    iput-object p2, v1, Lcom/amap/api/col/3sl/p;->p:Ljava/lang/String;

    iput-object p3, v1, Lcom/amap/api/col/3sl/p;->q:Ljava/lang/String;

    iput-object p5, v1, Lcom/amap/api/col/3sl/p;->r:[B

    invoke-static {p1}, Lcom/amap/api/col/3sl/t9;->b(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setProxy(Ljava/net/Proxy;)V

    iget p1, p0, Lcom/amap/api/col/3sl/o;->c:I

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setConnectionTimeout(I)V

    iget p1, p0, Lcom/amap/api/col/3sl/o;->c:I

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setSoTimeout(I)V

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/o;->d:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_0
    const/4 v1, 0x0

    :catchall_1
    :goto_2
    return-object v1
.end method
