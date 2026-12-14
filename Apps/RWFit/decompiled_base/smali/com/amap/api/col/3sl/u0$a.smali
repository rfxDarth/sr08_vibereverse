.class Lcom/amap/api/col/3sl/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/u0;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/u0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/u0;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/u0$a;->a:Lcom/amap/api/col/3sl/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/u0$a;->a:Lcom/amap/api/col/3sl/u0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u0;->a(Lcom/amap/api/col/3sl/u0;)Lcom/autonavi/base/ae/gmap/GLMapRender;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u0$a;->a:Lcom/amap/api/col/3sl/u0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u0;->a(Lcom/amap/api/col/3sl/u0;)Lcom/autonavi/base/ae/gmap/GLMapRender;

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
