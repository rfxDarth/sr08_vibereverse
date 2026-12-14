.class public Lcom/amap/location/signal/d/a;
.super Lcom/amap/location/support/dispatch/Dispatcher;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/IPhoneStatManager;
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/Dispatcher<",
        "Lcom/amap/location/support/signal/status/PhoneStatListener;",
        ">;",
        "Lcom/amap/location/support/signal/status/IPhoneStatManager;",
        "Lcom/amap/location/support/signal/status/PhoneStatListener;"
    }
.end annotation


# instance fields
.field private a:J

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/support/dispatch/Dispatcher;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/signal/d/a;->a:J

    iput-wide v0, p0, Lcom/amap/location/signal/d/a;->b:J

    return-void
.end method

.method private a()J
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getListeners()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/signal/status/PhoneStatListener;

    .line 4
    invoke-interface {v3}, Lcom/amap/location/support/signal/status/PhoneStatListener;->getAction()J

    move-result-wide v3

    or-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public a(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/signal/status/PhoneStatListener;",
            "Lcom/amap/location/support/handler/AmapLooper;",
            ")",
            "Lcom/amap/location/support/dispatch/ListenerWrapper<",
            "Lcom/amap/location/support/signal/status/PhoneStatListener;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amap/location/signal/d/b;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/signal/d/b;-><init>(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)V

    return-object v0
.end method

.method public addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public getAction()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/signal/d/a;->b:J

    return-wide v0
.end method

.method public getProcessImportance()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->getProcessImportance()I

    move-result v0

    return v0
.end method

.method public getProcessImportance(Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/e/d;->getProcessImportance(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public hasCoarseLocationPermission()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->hasCoarseLocationPermission()Z

    move-result v0

    return v0
.end method

.method public hasFineLocationPermission()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->hasFineLocationPermission()Z

    move-result v0

    return v0
.end method

.method public hasLocationPermission()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->hasLocationPermission()Z

    move-result v0

    return v0
.end method

.method public hasReadPhoneStatePermission()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->hasReadPhoneStatePermission()Z

    move-result v0

    return v0
.end method

.method public hasStoragePermission()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->hasStoragePermission()Z

    move-result v0

    return v0
.end method

.method public isActiveNetworkMetered()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->isActiveNetworkMetered()Z

    move-result v0

    return v0
.end method

.method public isAirplaneModeOn()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->isAirplaneModeOn()Z

    move-result v0

    return v0
.end method

.method public isLocationDim()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->isLocationDim()Z

    move-result v0

    return v0
.end method

.method public isLocationOn()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->isLocationOn()Z

    move-result v0

    return v0
.end method

.method public isScreenOn()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/d;->isScreenOn()Z

    move-result v0

    return v0
.end method

.method public synthetic newListenInstance(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 0

    check-cast p1, Lcom/amap/location/support/signal/status/PhoneStatListener;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/signal/d/a;->a(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;

    move-result-object p1

    return-object p1
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/amap/location/support/util/DataTypeUtils;->parseInt(J)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/amap/location/support/dispatch/Dispatcher;->callback(IIILjava/lang/Object;)V

    return-void
.end method

.method public onListenChanged()V
    .locals 6

    invoke-direct {p0}, Lcom/amap/location/signal/d/a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/signal/d/a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/amap/location/signal/d/a;->b:J

    iget-wide v4, p0, Lcom/amap/location/signal/d/a;->a:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/amap/location/signal/e/d;->addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/amap/location/signal/d/a;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    invoke-static {}, Lcom/amap/location/signal/e/d;->a()Lcom/amap/location/signal/e/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/location/signal/e/d;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/amap/location/signal/d/a;->b:J

    iput-wide v0, p0, Lcom/amap/location/signal/d/a;->a:J

    return-void
.end method

.method public removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
