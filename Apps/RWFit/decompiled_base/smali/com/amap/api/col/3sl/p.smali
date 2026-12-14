.class public Lcom/amap/api/col/3sl/p;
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

.field p:Ljava/lang/String;

.field q:Ljava/lang/String;

.field r:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/api/col/3sl/s9;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/p;->o:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, p0, Lcom/amap/api/col/3sl/p;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/amap/api/col/3sl/p;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/p;->r:[B

    return-void
.end method


# virtual methods
.method public getEntityBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/p;->r:[B

    return-object v0
.end method

.method public getIPV6URL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/p;->q:Ljava/lang/String;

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

    const/4 v0, 0x0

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

    iget-object v0, p0, Lcom/amap/api/col/3sl/p;->o:Ljava/util/Map;

    return-object v0
.end method

.method public getSDKName()Ljava/lang/String;
    .locals 1

    const-string v0, "loc"

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/p;->p:Ljava/lang/String;

    return-object v0
.end method

.method public isIgnoreGZip()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
