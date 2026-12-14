.class Lcom/amap/api/col/3sl/l0$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->setIndoorBuildingInfo(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$c0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$c0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->f(Lcom/amap/api/col/3sl/l0;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$c0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v2, v2, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    iget-object v3, v2, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorName:Ljava/lang/String;

    iget v4, v2, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorIndex:I

    iget-object v2, v2, Lcom/amap/api/maps/model/IndoorBuildingInfo;->poiid:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setIndoorBuildingToBeActive(ILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
