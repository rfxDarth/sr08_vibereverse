.class Lcom/amap/api/col/3sl/k1$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/k1;->getAMapResource(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/k1;Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V
    .locals 0

    iput-object p2, p0, Lcom/amap/api/col/3sl/k1$a;->a:Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileProvider$AMap3DModelRequest;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k1$a;->a:Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileProvider$AMap3DModelRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k4;->makeHttpRequestWithInterrupted()[B

    move-result-object v0

    new-instance v1, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;

    invoke-direct {v1}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;-><init>()V

    invoke-virtual {v1, v0}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setData([B)V

    array-length v0, v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setSize(J)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1$a;->a:Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getResourceType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setResourceType(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1$a;->a:Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getCallback()Lcom/autonavi/base/ae/gmap/ResourceCallback;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/ResourceCallback;->callSuccess(Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/k1$a;->a:Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getCallback()Lcom/autonavi/base/ae/gmap/ResourceCallback;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/base/ae/gmap/ResourceCallback;->callFailed(Ljava/lang/String;)V

    return-void
.end method
