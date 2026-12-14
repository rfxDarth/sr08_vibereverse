.class public Lcom/amap/location/g/d/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;[BI)Lcom/amap/location/g/c/c;
    .locals 8

    const-string v1, "upnethelper"

    :try_start_0
    invoke-static {p1}, Lcom/amap/location/support/util/GZipUtils;->compress([B)[B

    move-result-object p1

    if-eqz p1, :cond_7

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, Lcom/amap/location/support/security/INativeAbility;->xxt([BI)[B

    move-result-object p1

    if-eqz p1, :cond_6

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/amap/location/support/network/HttpRequest;

    invoke-direct {v0}, Lcom/amap/location/support/network/HttpRequest;-><init>()V

    iput-object p0, v0, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/amap/location/support/network/HttpRequest;->addProductHeader()V

    const-string p0, "ext"

    const-string v2, "120"

    invoke-virtual {v0, p0, v2}, Lcom/amap/location/support/network/HttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/amap/location/support/network/HttpRequest;->body:[B

    iput p2, v0, Lcom/amap/location/support/network/HttpRequest;->timeout:I

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetwork()Lcom/amap/location/support/network/INetwork;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/amap/location/support/network/INetwork;->post(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, p0, Lcom/amap/location/support/network/HttpResponse;->body:[B

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/amap/location/support/network/HttpResponse;->statusCode:I

    new-instance v0, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/16 p1, 0xc8

    if-ne p2, p1, :cond_3

    const-string p1, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/amap/location/g/c/c;->a:Lcom/amap/location/g/c/c;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    instance-of p1, p0, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    if-eqz p1, :cond_4

    new-instance v2, Lcom/amap/location/g/c/c;

    move-object p1, p0

    check-cast p1, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    iget p1, p1, Lcom/amap/location/support/network/gateway/LocalHttpResponse;->reason:I

    int-to-long v4, p1

    check-cast p0, Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    iget-wide v6, p0, Lcom/amap/location/support/network/gateway/LocalHttpResponse;->arg1:J

    const/4 v3, -0x1

    invoke-direct/range {v2 .. v7}, Lcom/amap/location/g/c/c;-><init>(IJJ)V

    return-object v2

    :cond_4
    sget-object p0, Lcom/amap/location/g/c/c;->b:Lcom/amap/location/g/c/c;

    return-object p0

    :cond_5
    :goto_0
    const-string p0, "httpPost-\u7f51\u7edc\u8fd4\u56de\u7ed3\u679c\u4e3a null"

    invoke-static {v1, p0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/amap/location/g/c/c;->b:Lcom/amap/location/g/c/c;

    return-object p0

    :cond_6
    :goto_1
    const-string p0, "xxt is null"

    invoke-static {v1, p0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/amap/location/g/c/c;->b:Lcom/amap/location/g/c/c;

    return-object p0

    :cond_7
    :goto_2
    const-string p0, "gzip is null"

    invoke-static {v1, p0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/amap/location/g/c/c;->b:Lcom/amap/location/g/c/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_3
    invoke-static {v1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/amap/location/g/c/c;->b:Lcom/amap/location/g/c/c;

    return-object p0
.end method
