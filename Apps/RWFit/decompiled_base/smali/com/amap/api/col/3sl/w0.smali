.class Lcom/amap/api/col/3sl/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/v0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/w0;->a:Lcom/amap/api/col/3sl/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w0;->a:Lcom/amap/api/col/3sl/v0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v0;->a(Lcom/amap/api/col/3sl/v0;)Lcom/autonavi/base/ae/gmap/GLMapRender;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/w0;->a:Lcom/amap/api/col/3sl/v0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v0;->a(Lcom/amap/api/col/3sl/v0;)Lcom/autonavi/base/ae/gmap/GLMapRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->onSurfaceDestory()V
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
