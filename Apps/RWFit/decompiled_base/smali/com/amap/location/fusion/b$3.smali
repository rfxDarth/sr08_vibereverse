.class Lcom/amap/location/fusion/b$3;
.super Lcom/amap/location/fusion/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-direct {p0}, Lcom/amap/location/fusion/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 3

    invoke-static {p1}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "locprovider"

    const-string v0, "outdoor loc is null"

    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/location/fusion/c/e;->a()Lcom/amap/location/fusion/c/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/c/e;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0, p1}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;Lcom/amap/location/support/bean/location/AmapLocation;)V

    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0, p1}, Lcom/amap/location/fusion/b;->b(Lcom/amap/location/fusion/b;Lcom/amap/location/support/bean/location/AmapLocation;)V

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "indoor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0, p1}, Lcom/amap/location/fusion/b;->c(Lcom/amap/location/fusion/b;Lcom/amap/location/support/bean/location/AmapLocation;)V

    invoke-static {}, Lcom/amap/location/fusion/c/i;->a()Lcom/amap/location/fusion/c/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/c/i;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    iget-object p1, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {p1}, Lcom/amap/location/fusion/b;->j(Lcom/amap/location/fusion/b;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {p1}, Lcom/amap/location/fusion/b;->g(Lcom/amap/location/fusion/b;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->k(Lcom/amap/location/fusion/b;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {p1}, Lcom/amap/location/fusion/b;->g(Lcom/amap/location/fusion/b;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->k(Lcom/amap/location/fusion/b;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x4e20

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0, p1}, Lcom/amap/location/fusion/b;->b(Lcom/amap/location/fusion/b;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "provider disable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x1ae42

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0, p1}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "provider enable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x1ae41

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0, p1, p2}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;Ljava/lang/String;I)V

    return-void
.end method

.method public onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->h(Lcom/amap/location/fusion/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/fusion/b$3;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->i(Lcom/amap/location/fusion/b;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    return-void
.end method
