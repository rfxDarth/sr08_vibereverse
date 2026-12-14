.class Lcom/amap/location/signal/impl/a/g$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/signal/impl/a/g$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/amap/location/signal/impl/a/g$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/g$1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/g$1$1;->b:Lcom/amap/location/signal/impl/a/g$1;

    iput-boolean p2, p0, Lcom/amap/location/signal/impl/a/g$1$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/g$1$1;->b:Lcom/amap/location/signal/impl/a/g$1;

    iget-object v0, v0, Lcom/amap/location/signal/impl/a/g$1;->a:Lcom/amap/location/signal/impl/a/g;

    invoke-virtual {v0}, Lcom/amap/location/signal/impl/a/g;->getScanResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/g$1$1;->b:Lcom/amap/location/signal/impl/a/g$1;

    iget-object v1, v1, Lcom/amap/location/signal/impl/a/g$1;->a:Lcom/amap/location/signal/impl/a/g;

    invoke-static {v1}, Lcom/amap/location/signal/impl/a/g;->a(Lcom/amap/location/signal/impl/a/g;)Lcom/amap/location/support/signal/wifi/AmapWifiListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/g$1$1;->b:Lcom/amap/location/signal/impl/a/g$1;

    iget-object v1, v1, Lcom/amap/location/signal/impl/a/g$1;->a:Lcom/amap/location/signal/impl/a/g;

    invoke-static {v1}, Lcom/amap/location/signal/impl/a/g;->a(Lcom/amap/location/signal/impl/a/g;)Lcom/amap/location/support/signal/wifi/AmapWifiListener;

    move-result-object v1

    iget-boolean v2, p0, Lcom/amap/location/signal/impl/a/g$1$1;->a:Z

    invoke-interface {v1, v0, v2}, Lcom/amap/location/support/signal/wifi/AmapWifiListener;->onWifiInfoChanged(Ljava/util/List;Z)V

    iget-boolean v1, p0, Lcom/amap/location/signal/impl/a/g$1$1;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sendSignal(J[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
