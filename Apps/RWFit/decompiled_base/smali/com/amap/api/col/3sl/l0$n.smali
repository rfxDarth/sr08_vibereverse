.class Lcom/amap/api/col/3sl/l0$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->addMarkers(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/maps/model/LatLngBounds$Builder;

.field final synthetic b:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/maps/model/LatLngBounds$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$n;->b:Lcom/amap/api/col/3sl/l0;

    iput-object p2, p0, Lcom/amap/api/col/3sl/l0$n;->a:Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$n;->b:Lcom/amap/api/col/3sl/l0;

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0$n;->a:Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/t1;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/t1;-><init>()V

    sget-object v3, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->newLatLngBounds:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    iput-object v3, v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->nowType:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    iput-object v1, v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->bounds:Lcom/amap/api/maps/model/LatLngBounds;

    const/16 v1, 0x32

    iput v1, v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->paddingLeft:I

    iput v1, v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->paddingRight:I

    iput v1, v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->paddingTop:I

    iput v1, v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->paddingBottom:I

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/l0;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
