.class Lcom/amap/location/gnss/algo/a/e$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/algo/a/e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/algo/a/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/algo/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/e;->a(Lcom/amap/location/gnss/algo/a/e;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v1

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/e;->b(Lcom/amap/location/gnss/algo/a/e;)Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    move-result-object v2

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/e;->c(Lcom/amap/location/gnss/algo/a/e;)I

    move-result v4

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/e;->d(Lcom/amap/location/gnss/algo/a/e;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v6

    const/16 v3, 0xf

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/e;->e(Lcom/amap/location/gnss/algo/a/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "gnssalgo"

    const-string v1, "GameRotationVector start"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/e;->d(Lcom/amap/location/gnss/algo/a/e;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {v1}, Lcom/amap/location/gnss/algo/a/e;->f(Lcom/amap/location/gnss/algo/a/e;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/e;->d(Lcom/amap/location/gnss/algo/a/e;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {v1}, Lcom/amap/location/gnss/algo/a/e;->f(Lcom/amap/location/gnss/algo/a/e;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/e$2;->a:Lcom/amap/location/gnss/algo/a/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/gnss/algo/a/e;->b(Lcom/amap/location/gnss/algo/a/e;Z)Z

    return-void
.end method
