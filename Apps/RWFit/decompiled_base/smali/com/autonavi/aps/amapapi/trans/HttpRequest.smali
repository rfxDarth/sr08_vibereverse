.class public Lcom/autonavi/aps/amapapi/trans/HttpRequest;
.super Lcom/amap/api/col/3sl/s9;
.source "SourceFile"


# instance fields
.field o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field q:Ljava/lang/String;

.field r:[B

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/api/col/3sl/s9;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->o:Ljava/util/Map;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->p:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->r:[B

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEntityBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->r:[B

    return-object v0
.end method

.method public getIPV6URL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->s:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/amap/api/col/3sl/s9;->getIPV6URL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->p:Ljava/util/Map;

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->o:Ljava/util/Map;

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->q:Ljava/lang/String;

    return-object v0
.end method

.method public setEntity([B)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->r:[B

    return-void
.end method

.method public setHead(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->o:Ljava/util/Map;

    return-void
.end method

.method public setIpv6Url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->s:Ljava/lang/String;

    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->p:Ljava/util/Map;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->q:Ljava/lang/String;

    return-void
.end method
