.class public Lcom/amap/location/sdk/d/a/d;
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
    .locals 5

    .line 2
    const-string p1, "getApplicationInfo:"

    new-instance v0, Lcom/amap/location/api/define/VALocationResult;

    invoke-direct {v0}, Lcom/amap/location/api/define/VALocationResult;-><init>()V

    const v1, 0x18eff

    .line 3
    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->g()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget-object v3, Lcom/amap/location/sdk/d/b;->a:Ljava/lang/String;

    const/16 v4, 0x2000

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 4
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcom/amap/location/sdk/d/d/a;->a()I

    move-result v2

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    if-eq v2, p1, :cond_0

    const-string p1, ""

    const/16 v2, 0x64

    .line 6
    invoke-virtual {p0, v0, v2, p1}, Lcom/amap/location/sdk/d/a;->a(Lcom/amap/location/api/define/VALocationResult;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 7
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uid:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    :cond_0
    :goto_2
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
