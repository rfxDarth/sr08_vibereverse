.class public Lcom/autonavi/aps/amapapi/trans/LocationRequest;
.super Lcom/amap/api/col/3sl/ub;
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

.field private p:Ljava/lang/String;

.field q:Ljava/lang/String;

.field r:Ljava/lang/String;

.field s:[B

.field t:[B

.field u:Z

.field v:Ljava/lang/String;

.field w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/ub;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->o:Ljava/util/Map;

    const-string p2, ""

    iput-object p2, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->p:Ljava/lang/String;

    iput-object p2, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->s:[B

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->t:[B

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->u:Z

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->v:Ljava/lang/String;

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->w:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->x:Z

    return-void
.end method


# virtual methods
.method public getIPDNSName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getIPV6URL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->r:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->w:Ljava/util/Map;

    return-object v0
.end method

.method public getPlatInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatinfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getRawDatas()[B
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->s:[B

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

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->o:Ljava/util/Map;

    return-object v0
.end method

.method public getRsaAesRawDatas()[B
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->t:[B

    return-object v0
.end method

.method public getSDKName()Ljava/lang/String;
    .locals 1

    const-string v0, "loc"

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getXinfoFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->u:Z

    return v0
.end method

.method public isLocRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->x:Z

    return v0
.end method

.method public setAesEntity([B)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/ub;->getDatasLength([B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->t:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_3
    return-void

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    throw p1
.end method

.method public setDnsHostName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->p:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->p:Ljava/lang/String;

    return-void
.end method

.method public setEntity([B)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->s:[B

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

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->o:Ljava/util/Map;

    return-void
.end method

.method public setIPV6Url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->r:Ljava/lang/String;

    return-void
.end method

.method public setIsXinfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->u:Z

    return-void
.end method

.method public setLocRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->x:Z

    return-void
.end method

.method public setParamsMap(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->w:Ljava/util/Map;

    return-void
.end method

.method public setPlatinfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->v:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->q:Ljava/lang/String;

    return-void
.end method
