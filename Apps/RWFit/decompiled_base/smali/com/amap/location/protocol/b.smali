.class public Lcom/amap/location/protocol/b;
.super Lcom/amap/location/protocol/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/protocol/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/protocol/j;ZZ)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v0

    .line 4
    invoke-static {v0}, Lcom/amap/location/support/util/GeoUtils;->mccOutOfCN(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/amap/location/protocol/a/a;->q:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/amap/location/protocol/a/a;->p:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "https://"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/amap/location/protocol/a/a;->o:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 10
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "http://"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/amap/location/protocol/a/a;->o:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string p2, "&rt=pb"

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {}, Lcom/amap/location/support/network/HttpRequestHelper;->getCommonParams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&csid="

    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "&language="

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/amap/location/protocol/j;)[B
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "et"

    const-string v1, "111"

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/amap/location/support/network/HttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->e()Z

    move-result v9

    .line 19
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->f()Z

    move-result v10

    .line 20
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->g()Z

    move-result v11

    .line 21
    new-instance v2, Lcom/autonavi/aps/protocol/aps/request/model/a/a;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;-><init>()V

    .line 22
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)V

    .line 24
    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    invoke-direct {v1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;-><init>()V

    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v3}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->d(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    const/4 v4, 0x1

    .line 26
    invoke-virtual {v1, v4}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->c(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    .line 27
    invoke-virtual {v1, v3}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->b(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    .line 28
    invoke-virtual {v1, v3}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->a(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    .line 29
    invoke-virtual {v2, v1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;)V

    .line 30
    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    invoke-direct {v1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;-><init>()V

    .line 31
    invoke-virtual {v1, v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    .line 32
    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->PB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;)Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    .line 33
    invoke-virtual {v2, v1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;)V

    .line 34
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->b()[B

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->c()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->j()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/amap/location/protocol/a/a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdiu()Ljava/lang/String;

    move-result-object v8

    .line 36
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->h()I

    move-result v12

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->m()I

    move-result v13

    .line 37
    invoke-static/range {v2 .. v13}, Lcom/amap/location/protocol/request/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZII)V

    .line 38
    invoke-static {}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->getInstance()Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->encodeApsRequestProtocol(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/request/model/message/a;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->a()[B

    move-result-object p1

    return-object p1
.end method
