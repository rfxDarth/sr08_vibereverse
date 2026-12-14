.class Lcom/amap/api/col/3sl/p5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/p5;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/p5;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/p5;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/p5$a;->a:Lcom/amap/api/col/3sl/p5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invalidateCompassView()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$a;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->b(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/m5;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$a;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->b(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/m5;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/p5$a$b;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/p5$a$b;-><init>(Lcom/amap/api/col/3sl/p5$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public invalidateScaleView()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$a;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->a(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/s5;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$a;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->a(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/s5;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/p5$a$a;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/p5$a$a;-><init>(Lcom/amap/api/col/3sl/p5$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public invalidateZoomController(F)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$a;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->c(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/v5;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$a;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->c(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/v5;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/p5$a$c;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/p5$a$c;-><init>(Lcom/amap/api/col/3sl/p5$a;F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setFrontViewVisibility(Z)V
    .locals 0

    return-void
.end method
