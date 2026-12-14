.class public Lcom/amap/location/a/c/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I[B)Lcom/amap/location/a/g/b/d;
    .locals 8

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/amap/location/a/g/b/d;->a:Lcom/amap/location/a/g/b/d;

    return-object p0

    :cond_0
    sget-object v1, Lcom/amap/location/a/g/b/d;->b:Lcom/amap/location/a/g/b/d;

    if-eqz p1, :cond_7

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    :try_start_0
    new-instance v0, Lcom/amap/location/support/network/HttpRequest;

    invoke-direct {v0}, Lcom/amap/location/support/network/HttpRequest;-><init>()V

    iget-object v2, v0, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;

    const-string v3, "Content-Type"

    const-string v4, "application/octet-stream"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "aps_c_src"

    :try_start_1
    invoke-static {}, Lcom/amap/location/support/network/HttpRequest;->getHeaderProductType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/amap/location/support/security/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/amap/location/support/network/HttpRequest;->headers:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "aps_c_key"

    :try_start_2
    invoke-static {}, Lcom/amap/location/support/network/HttpRequest;->getHeaderProductInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v4, v5}, Lcom/amap/location/support/security/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Lcom/amap/location/support/network/HttpRequest;->body:[B

    sget-boolean p1, Lcom/amap/location/a/b;->a:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    const-string p0, "http://aps.testing.amap.com/collection/collectData?src=baseCol&ver=v75&"

    goto :goto_1

    :cond_2
    const-string p0, "http://aps.testing.amap.com/collection/collectData?src=extCol&ver=v75&"

    :goto_1
    :try_start_3
    iput-object p0, v0, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    sget-boolean p1, Lcom/amap/location/a/b;->b:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz p1, :cond_4

    const-string p1, "https://"

    goto :goto_2

    :cond_4
    const-string p1, "http://"

    :goto_2
    if-eqz p0, :cond_5

    const-string p0, "cgicol.amap.com/collection/collectData?src=baseCol&ver=v75&"

    goto :goto_3

    :cond_5
    const-string p0, "cgicol.amap.com/collection/collectData?src=extCol&ver=v75&"

    :goto_3
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    :goto_4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetwork()Lcom/amap/location/support/network/INetwork;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/amap/location/support/network/INetwork;->post(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object p0

    if-eqz p0, :cond_6

    iget p1, p0, Lcom/amap/location/support/network/HttpResponse;->statusCode:I

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lcom/amap/location/support/network/HttpResponse;->body:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p0, :cond_7

    const-string p1, "true"

    :try_start_5
    new-instance v0, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object v1, Lcom/amap/location/a/g/b/d;->a:Lcom/amap/location/a/g/b/d;

    goto :goto_6

    :cond_6
    instance-of p1, p0, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    if-eqz p1, :cond_7

    new-instance v2, Lcom/amap/location/a/g/b/d;

    move-object p1, p0

    check-cast p1, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    iget p1, p1, Lcom/amap/location/support/network/gateway/LocalHttpResponse;->reason:I

    int-to-long v4, p1

    check-cast p0, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    iget-wide v6, p0, Lcom/amap/location/support/network/gateway/LocalHttpResponse;->arg1:J

    const/4 v3, -0x1

    invoke-direct/range {v2 .. v7}, Lcom/amap/location/a/g/b/d;-><init>(IJJ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v2

    :goto_5
    const-string p1, "colup"

    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    return-object v1
.end method
