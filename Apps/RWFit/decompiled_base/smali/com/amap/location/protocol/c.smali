.class public Lcom/amap/location/protocol/c;
.super Lcom/amap/location/protocol/d;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/location/protocol/d;-><init>()V

    const-string v0, "https://pre-g-amap-ml-proxy.amap.com/aloc_wanxiang_rest/app-default/std?&q=0&ver="

    iput-object v0, p0, Lcom/amap/location/protocol/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/protocol/j;ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/amap/location/protocol/c;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "5.9"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&rt=pb"

    .line 3
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/amap/location/support/network/HttpRequestHelper;->getCommonParams()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&csid="

    .line 5
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->i()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "&language="

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/amap/location/protocol/j;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->e()Z

    move-result v5

    .line 10
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->f()Z

    move-result v6

    .line 11
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->g()Z

    move-result v7

    .line 12
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->b()[B

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->c()Ljava/util/List;

    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->j()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/amap/location/protocol/a/a;->g:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->h()I

    move-result v8

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/location/support/bean/AmapFps;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZI)Lcom/amap/api/col/3sl/of;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/hd;->h()[B

    move-result-object p1

    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to build ApsReqMsg"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
