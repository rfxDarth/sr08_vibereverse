.class Lcom/amap/api/col/3sl/l0$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->setCenterToPixel(II)V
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

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$b0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$b0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->h(Lcom/amap/api/col/3sl/l0;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$b0;->a:Lcom/amap/api/col/3sl/l0;

    iget v2, v2, Lcom/amap/api/col/3sl/l0;->i0:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorX(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$b0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->i(Lcom/amap/api/col/3sl/l0;)I

    move-result v0

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0$b0;->a:Lcom/amap/api/col/3sl/l0;

    iget v3, v3, Lcom/amap/api/col/3sl/l0;->j0:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorY(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$b0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->f(Lcom/amap/api/col/3sl/l0;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$b0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v2, v2, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0$b0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v3, v3, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setProjectionCenter(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
