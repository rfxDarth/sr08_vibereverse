.class public Lcom/amap/location/sdk/d/b/b;
.super Lcom/amap/location/sdk/d/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/sdk/d/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 2
    const-string p1, "network"

    new-instance v0, Lcom/amap/location/api/define/VALocationResult;

    invoke-direct {v0}, Lcom/amap/location/api/define/VALocationResult;-><init>()V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 3
    invoke-static {v1}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "va: no loc permission"

    .line 4
    iput-object p1, v0, Lcom/amap/location/api/define/VALocationResult;->msg:Ljava/lang/String;

    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, ""

    const/16 v1, 0x64

    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lcom/amap/location/sdk/d/a;->a(Lcom/amap/location/api/define/VALocationResult;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nlp:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v1, 0x18eff

    invoke-static {v1, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    :cond_1
    return-object v0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
