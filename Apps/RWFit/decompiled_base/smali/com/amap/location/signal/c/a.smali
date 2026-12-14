.class public Lcom/amap/location/signal/c/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/IGnssManager;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/amap/location/signal/c/a/a;

.field private c:Lcom/amap/location/signal/c/a/a;

.field private d:Lcom/amap/location/signal/c/e/b;

.field private e:Lcom/amap/location/signal/c/d/b;

.field private f:Lcom/amap/location/signal/c/b/b;

.field private g:Lcom/amap/location/signal/c/c/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gnsslocmgr"

    iput-object v0, p0, Lcom/amap/location/signal/c/a;->a:Ljava/lang/String;

    new-instance v0, Lcom/amap/location/signal/c/a/a;

    const-string v1, "gps"

    invoke-direct {v0, v1}, Lcom/amap/location/signal/c/a/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/signal/c/a;->b:Lcom/amap/location/signal/c/a/a;

    new-instance v0, Lcom/amap/location/signal/c/a/a;

    const-string v1, "passive"

    invoke-direct {v0, v1}, Lcom/amap/location/signal/c/a/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/signal/c/a;->c:Lcom/amap/location/signal/c/a/a;

    new-instance v0, Lcom/amap/location/signal/c/e/b;

    invoke-direct {v0}, Lcom/amap/location/signal/c/e/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/c/a;->d:Lcom/amap/location/signal/c/e/b;

    new-instance v0, Lcom/amap/location/signal/c/d/b;

    invoke-direct {v0}, Lcom/amap/location/signal/c/d/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/c/a;->e:Lcom/amap/location/signal/c/d/b;

    new-instance v0, Lcom/amap/location/signal/c/b/b;

    invoke-direct {v0}, Lcom/amap/location/signal/c/b/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/c/a;->f:Lcom/amap/location/signal/c/b/b;

    new-instance v0, Lcom/amap/location/signal/c/c/b;

    invoke-direct {v0}, Lcom/amap/location/signal/c/c/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/c/a;->g:Lcom/amap/location/signal/c/c/b;

    return-void
.end method


# virtual methods
.method public addNmeaListener(Lcom/amap/location/support/signal/gnss/AmapNmeaListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->e:Lcom/amap/location/signal/c/d/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public getAmapMeasurements()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->f:Lcom/amap/location/signal/c/b/b;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/b/b;->a()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getAmapSatellites()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->d:Lcom/amap/location/signal/c/e/b;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/e/b;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCn0Count(II)I
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->d:Lcom/amap/location/signal/c/e/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/signal/c/e/b;->a(II)I

    move-result p1

    return p1
.end method

.method public getGGA(J)[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->e:Lcom/amap/location/signal/c/d/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/signal/c/d/b;->a(J)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getGnssUpdatesSystemListenerId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/c;->getGnssUpdatesSystemListenerId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGnssUpdatesSystemListenerIdentityHashCode()I
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/c;->getGnssUpdatesSystemListenerIdentityHashCode()I

    move-result v0

    return v0
.end method

.method public isGnssEnable()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/c;->isGnssEnable()Z

    move-result v0

    return v0
.end method

.method public isNetworkLocationBySystemEnable()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/c;->isNetworkLocationBySystemEnable()Z

    move-result v0

    return v0
.end method

.method public isOnGnssRequest()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->b:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/a/a;->a()Z

    move-result v0

    return v0
.end method

.method public onListenChanged()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->b:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/a/a;->onListenChanged()V

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->c:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/a/a;->onListenChanged()V

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->d:Lcom/amap/location/signal/c/e/b;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/e/b;->onListenChanged()V

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->e:Lcom/amap/location/signal/c/d/b;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/d/b;->onListenChanged()V

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->f:Lcom/amap/location/signal/c/b/b;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/b/b;->onListenChanged()V

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->g:Lcom/amap/location/signal/c/c/b;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/c/b;->onListenChanged()V

    return-void
.end method

.method public registerGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->f:Lcom/amap/location/signal/c/b/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public registerGnssNavigationMessageCallback(Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->g:Lcom/amap/location/signal/c/c/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public registerSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->d:Lcom/amap/location/signal/c/e/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public removeGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->b:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeNmeaListener(Lcom/amap/location/support/signal/gnss/AmapNmeaListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->e:Lcom/amap/location/signal/c/d/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removePassiveUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->c:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public requestGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->a:Ljava/lang/String;

    const-string v1, "request gps but not set name"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/signal/c/a;->b:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public requestPassiveUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->a:Ljava/lang/String;

    const-string v1, "request passive but not set name"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/signal/c/a;->c:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public resetGnssRequest()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->b:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/a/a;->b()V

    return-void
.end method

.method public setFilterGps(Z)V
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/e/c;->setFilterGps(Z)V

    return-void
.end method

.method public unregisterGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->f:Lcom/amap/location/signal/c/b/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public unregisterGnssNavigationMessageCallback(Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->g:Lcom/amap/location/signal/c/c/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public unregisterSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/c/a;->d:Lcom/amap/location/signal/c/e/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
