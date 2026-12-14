.class Lcom/amap/api/col/3sl/b1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/b1$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field final synthetic b:Lcom/amap/api/col/3sl/b1$b;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/b1$b;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/b1$b$a;->b:Lcom/amap/api/col/3sl/b1$b;

    iput-object p2, p0, Lcom/amap/api/col/3sl/b1$b$a;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b$a;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b$a;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setProFunctionAuthEnable(Z)V

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isUseProFunction()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/b1$b$a;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setMapCustomEnable(ZZ)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b$a;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->reloadMapCustomStyle()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b$a;->b:Lcom/amap/api/col/3sl/b1$b;

    invoke-static {v0}, Lcom/amap/api/col/3sl/b1$b;->a(Lcom/amap/api/col/3sl/b1$b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b$a;->b:Lcom/amap/api/col/3sl/b1$b;

    invoke-static {v0}, Lcom/amap/api/col/3sl/b1$b;->a(Lcom/amap/api/col/3sl/b1$b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    sget v1, Lcom/amap/api/map3d/R$string;->O105492_284:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l4;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
