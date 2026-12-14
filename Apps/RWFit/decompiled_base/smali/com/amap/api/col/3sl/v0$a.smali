.class Lcom/amap/api/col/3sl/v0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/v0;->a(Ljava/lang/Runnable;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/amap/api/col/3sl/v0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/v0;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/v0$a;->b:Lcom/amap/api/col/3sl/v0;

    iput-object p2, p0, Lcom/amap/api/col/3sl/v0$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v0$a;->b:Lcom/amap/api/col/3sl/v0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v0;->a(Lcom/amap/api/col/3sl/v0;)Lcom/autonavi/base/ae/gmap/GLMapRender;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/v0$a;->b:Lcom/amap/api/col/3sl/v0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v0;->a(Lcom/amap/api/col/3sl/v0;)Lcom/autonavi/base/ae/gmap/GLMapRender;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/base/ae/gmap/GLMapRender;->mSurfacedestoryed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/v0$a;->b:Lcom/amap/api/col/3sl/v0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v0;->a(Lcom/amap/api/col/3sl/v0;)Lcom/autonavi/base/ae/gmap/GLMapRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->onSurfaceDestory()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v0$a;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
