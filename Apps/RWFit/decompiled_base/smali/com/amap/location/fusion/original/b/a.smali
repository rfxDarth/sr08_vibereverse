.class public Lcom/amap/location/fusion/original/b/a;
.super Lcom/amap/location/fusion/original/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/networklocator/b;

.field private b:Lcom/amap/location/networklocator/f;

.field private c:Lcom/amap/location/fusion/c/h;

.field private d:I

.field private e:Z

.field private f:Lcom/amap/location/support/handler/AmapLooper;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/amap/location/support/nl/NetworkLocationListener;


# direct methods
.method public constructor <init>(ZLorg/json/JSONObject;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 3

    invoke-direct {p0}, Lcom/amap/location/fusion/original/a;-><init>()V

    new-instance v0, Lcom/amap/location/fusion/c/h;

    invoke-direct {v0}, Lcom/amap/location/fusion/c/h;-><init>()V

    iput-object v0, p0, Lcom/amap/location/fusion/original/b/a;->c:Lcom/amap/location/fusion/c/h;

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/location/fusion/original/b/a;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->e:Z

    iput-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/location/fusion/original/b/a;->h:Z

    iput-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->i:Z

    new-instance v2, Lcom/amap/location/fusion/original/b/a$1;

    invoke-direct {v2, p0, v1}, Lcom/amap/location/fusion/original/b/a$1;-><init>(Lcom/amap/location/fusion/original/b/a;I)V

    iput-object v2, p0, Lcom/amap/location/fusion/original/b/a;->j:Lcom/amap/location/support/nl/NetworkLocationListener;

    iput-object p3, p0, Lcom/amap/location/fusion/original/b/a;->f:Lcom/amap/location/support/handler/AmapLooper;

    new-instance p3, Lcom/amap/location/networklocator/b;

    invoke-direct {p3}, Lcom/amap/location/networklocator/b;-><init>()V

    iput-object p3, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getLicense()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/amap/location/networklocator/b;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getMapkey()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/amap/location/networklocator/b;->c:Ljava/lang/String;

    iget-object p3, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "AmapSS_v2.0_R131029"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProcessName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p3, Lcom/amap/location/networklocator/b;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/amap/location/networklocator/b;->d:Ljava/lang/String;

    iget-object p3, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getCollVersion()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/amap/location/networklocator/b;->e:Ljava/lang/String;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p3

    const/4 v2, 0x3

    if-eq p3, v2, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p3

    const/16 v2, 0x8

    if-ne p3, v2, :cond_2

    :cond_1
    iget-object p3, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    invoke-static {p2}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;)Lcom/amap/location/networklocator/b$b;

    move-result-object v2

    iput-object v2, p3, Lcom/amap/location/networklocator/b;->m:Lcom/amap/location/networklocator/b$b;

    :cond_2
    iget-object p3, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    invoke-static {}, Lcom/amap/location/fusion/a/c;->a()Lcom/amap/location/e/c;

    move-result-object v2

    iput-object v2, p3, Lcom/amap/location/networklocator/b;->o:Lcom/amap/location/e/c;

    iget-object p3, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    new-instance v2, Lcom/amap/location/fusion/a/d;

    invoke-direct {v2, p1}, Lcom/amap/location/fusion/a/d;-><init>(Z)V

    iput-object v2, p3, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    iget-object p1, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    iput-boolean v0, p1, Lcom/amap/location/networklocator/b;->i:Z

    iput-boolean v1, p1, Lcom/amap/location/networklocator/b;->j:Z

    iget-object p3, p1, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-object p1, p1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    check-cast p1, Lcom/amap/location/fusion/a/d;

    invoke-static {p2, p3, p1}, Lcom/amap/location/fusion/a/c;->a(Lorg/json/JSONObject;Lcom/amap/location/networklocator/b$a;Lcom/amap/location/fusion/a/d;)V

    new-instance p1, Lcom/amap/location/networklocator/f;

    iget-object p2, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    invoke-direct {p1, p2}, Lcom/amap/location/networklocator/f;-><init>(Lcom/amap/location/networklocator/b;)V

    iput-object p1, p0, Lcom/amap/location/fusion/original/b/a;->b:Lcom/amap/location/networklocator/f;

    invoke-static {p1}, Lcom/amap/location/support/AmapContext;->initNetworkLocator(Lcom/amap/location/support/nl/INetworkLocator;)V

    iget-object p1, p0, Lcom/amap/location/fusion/original/b/a;->b:Lcom/amap/location/networklocator/f;

    invoke-virtual {p1}, Lcom/amap/location/networklocator/f;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/b/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/location/fusion/original/b/a;->d:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/b/a;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/original/b/a;->a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    return-void
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getResubtype()Ljava/lang/String;

    move-result-object p1

    const-string v1, "-1"

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->g:Z

    if-eq p1, v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    check-cast v0, Lcom/amap/location/fusion/a/d;

    .line 17
    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/a/d;->c(Z)V

    .line 18
    iput-boolean p1, p0, Lcom/amap/location/fusion/original/b/a;->g:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/b/a;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/amap/location/fusion/original/b/a;->e:Z

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/fusion/original/b/a;)Lcom/amap/location/fusion/c/h;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/fusion/original/b/a;->c:Lcom/amap/location/fusion/c/h;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/original/b/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/fusion/original/b/a;->d:I

    return p0
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a;->j:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setWifiScanInterval(I)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a;->j:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onNavi()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2710

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setWifiConnectScanInterval(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string v0, "amapnl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->hasStart()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/amap/location/fusion/original/b/a;->stopLocation()V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 7
    iput-boolean p1, p0, Lcom/amap/location/fusion/original/b/a;->e:Z

    .line 8
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->isAppHasSystemWhitelist()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    check-cast v0, Lcom/amap/location/fusion/a/d;

    .line 10
    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/a/d;->b(Z)V

    .line 11
    invoke-direct {p0}, Lcom/amap/location/fusion/original/b/a;->d()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a;->a:Lcom/amap/location/networklocator/b;

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    check-cast v0, Lcom/amap/location/fusion/a/d;

    .line 4
    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/a/d;->f(Z)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->hasStart()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/amap/location/fusion/original/b/a;->startLocation()V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->i:Z

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a;->b:Lcom/amap/location/networklocator/f;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/f;->b()V

    return-void
.end method

.method public startLocation()V
    .locals 5

    iget-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->i:Z

    iget-object v1, p0, Lcom/amap/location/fusion/original/b/a;->j:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-virtual {p0}, Lcom/amap/location/fusion/original/a;->a()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    iget-object v1, p0, Lcom/amap/location/fusion/original/b/a;->j:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/location/support/nl/NetworkLocationListener;->setOnlayOnline(Z)V

    invoke-direct {p0}, Lcom/amap/location/fusion/original/b/a;->d()V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->isLocationWithReverseGeo()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->h:Z

    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a;->b:Lcom/amap/location/networklocator/f;

    iget-object v1, p0, Lcom/amap/location/fusion/original/b/a;->j:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget-boolean v3, p0, Lcom/amap/location/fusion/original/b/a;->h:Z

    iget-object v4, p0, Lcom/amap/location/fusion/original/b/a;->f:Lcom/amap/location/support/handler/AmapLooper;

    invoke-virtual {v0, v1, v3, v4}, Lcom/amap/location/networklocator/f;->requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    iput-boolean v2, p0, Lcom/amap/location/fusion/original/b/a;->h:Z

    const-string v0, "netloc"

    const-string v1, "req net update"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public stopLocation()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/original/b/a;->i:Z

    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a;->b:Lcom/amap/location/networklocator/f;

    iget-object v1, p0, Lcom/amap/location/fusion/original/b/a;->j:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/networklocator/f;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a;->c:Lcom/amap/location/fusion/c/h;

    invoke-virtual {v0}, Lcom/amap/location/fusion/c/h;->a()V

    :cond_0
    return-void
.end method
