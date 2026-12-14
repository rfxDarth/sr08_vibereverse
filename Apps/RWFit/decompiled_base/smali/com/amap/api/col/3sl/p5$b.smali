.class Lcom/amap/api/col/3sl/p5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/p5;->hideInfoWindow()V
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

    iput-object p1, p0, Lcom/amap/api/col/3sl/p5$b;->a:Lcom/amap/api/col/3sl/p5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$b;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->d(Lcom/amap/api/col/3sl/p5;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$b;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->d(Lcom/amap/api/col/3sl/p5;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$b;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->d(Lcom/amap/api/col/3sl/p5;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$b;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->d(Lcom/amap/api/col/3sl/p5;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$b;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->e(Lcom/amap/api/col/3sl/p5;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$b;->a:Lcom/amap/api/col/3sl/p5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/p5;->a(Lcom/amap/api/col/3sl/p5;Landroid/view/View;)Landroid/view/View;

    :cond_0
    return-void
.end method
