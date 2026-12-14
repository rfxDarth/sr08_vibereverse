.class Lcom/amap/api/col/3sl/b1$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/b1;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/b1;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/b1$a;->a:Lcom/amap/api/col/3sl/b1;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-static {}, Lcom/amap/api/col/3sl/b1;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/b1$a;->a:Lcom/amap/api/col/3sl/b1;

    invoke-static {p1}, Lcom/amap/api/col/3sl/b1;->a(Lcom/amap/api/col/3sl/b1;)Lcom/amap/api/col/3sl/b1$b;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/amap/api/col/3sl/b1$a;->a:Lcom/amap/api/col/3sl/b1;

    new-instance v0, Lcom/amap/api/col/3sl/b1$b;

    invoke-static {p1}, Lcom/amap/api/col/3sl/b1;->b(Lcom/amap/api/col/3sl/b1;)Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/b1$a;->a:Lcom/amap/api/col/3sl/b1;

    invoke-static {v2}, Lcom/amap/api/col/3sl/b1;->c(Lcom/amap/api/col/3sl/b1;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/b1$a;->a:Lcom/amap/api/col/3sl/b1;

    invoke-static {v2}, Lcom/amap/api/col/3sl/b1;->c(Lcom/amap/api/col/3sl/b1;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3sl/b1$b;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/b1;->a(Lcom/amap/api/col/3sl/b1;Lcom/amap/api/col/3sl/b1$b;)Lcom/amap/api/col/3sl/b1$b;

    :cond_2
    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$a;->a:Lcom/amap/api/col/3sl/b1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/b1;->a(Lcom/amap/api/col/3sl/b1;)Lcom/amap/api/col/3sl/b1$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V

    return-void
.end method
