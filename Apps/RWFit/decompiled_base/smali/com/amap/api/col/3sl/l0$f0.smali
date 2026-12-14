.class Lcom/amap/api/col/3sl/l0$f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$OnReleaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->addCrossVector(Lcom/amap/api/maps/model/CrossOverlayOptions;)Lcom/amap/api/maps/model/CrossOverlay;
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

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$f0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRelease(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$f0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->q(Lcom/amap/api/col/3sl/l0;)Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$f0;->a:Lcom/amap/api/col/3sl/l0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    :cond_0
    return-void
.end method
