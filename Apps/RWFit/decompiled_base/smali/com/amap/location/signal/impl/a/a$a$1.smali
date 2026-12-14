.class Lcom/amap/location/signal/impl/a/a$a$1;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/signal/impl/a/a$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/a$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/a$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/a$a$1;->a:Lcom/amap/location/signal/impl/a/a$a;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$1;->a:Lcom/amap/location/signal/impl/a/a$a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a$a;->c(Lcom/amap/location/signal/impl/a/a$a;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$1;->a:Lcom/amap/location/signal/impl/a/a$a;

    new-instance v1, Lcom/amap/location/signal/impl/a/a$a$1$1;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/amap/location/signal/impl/a/a$a$1$1;-><init>(Lcom/amap/location/signal/impl/a/a$a$1;Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lcom/amap/location/signal/impl/a/a$a;->a(Lcom/amap/location/signal/impl/a/a$a;Landroid/os/Handler;)Landroid/os/Handler;

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$1;->a:Lcom/amap/location/signal/impl/a/a$a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a$a;->e(Lcom/amap/location/signal/impl/a/a$a;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a$a$1;->a:Lcom/amap/location/signal/impl/a/a$a;

    invoke-static {v1}, Lcom/amap/location/signal/impl/a/a$a;->d(Lcom/amap/location/signal/impl/a/a$a;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
