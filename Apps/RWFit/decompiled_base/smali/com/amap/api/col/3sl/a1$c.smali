.class Lcom/amap/api/col/3sl/a1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/a1;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/a1$c;->a:Lcom/amap/api/col/3sl/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/a1$c;->a:Lcom/amap/api/col/3sl/a1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/a1;->c(Lcom/amap/api/col/3sl/a1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->removecache()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setOverseaAuth(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/a1$c;->a:Lcom/amap/api/col/3sl/a1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/a1;->b(Lcom/amap/api/col/3sl/a1;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_165:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l4;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
