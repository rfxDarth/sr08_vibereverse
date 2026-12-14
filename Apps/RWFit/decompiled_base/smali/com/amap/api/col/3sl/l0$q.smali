.class Lcom/amap/api/col/3sl/l0$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->setTrafficEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$q;->c:Lcom/amap/api/col/3sl/l0;

    iput-boolean p2, p0, Lcom/amap/api/col/3sl/l0$q;->a:Z

    iput-boolean p3, p0, Lcom/amap/api/col/3sl/l0$q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$q;->c:Lcom/amap/api/col/3sl/l0;

    iget-object v0, v0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTrafficEnabled()Z

    move-result v0

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/l0$q;->a:Z

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$q;->c:Lcom/amap/api/col/3sl/l0;

    iget-object v0, v0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/l0$q;->b:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setTrafficEnabled(Z)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$q;->c:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->m(Lcom/amap/api/col/3sl/l0;)Lcom/autonavi/base/ae/gmap/GLMapRender;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/l0$q;->a:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setTrafficMode(Z)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$q;->c:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->f(Lcom/amap/api/col/3sl/l0;)I

    move-result v0

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0$q;->a:Z

    invoke-virtual {v1, v0, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setTrafficEnable(IZ)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$q;->c:Lcom/amap/api/col/3sl/l0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
