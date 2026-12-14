.class Lcom/amap/location/fusion/c/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/c/g;

.field private b:Z

.field private c:Lcom/amap/location/support/nl/NetworkLocationListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/c/g;)V
    .locals 1

    iput-object p1, p0, Lcom/amap/location/fusion/c/g$b;->a:Lcom/amap/location/fusion/c/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/amap/location/fusion/c/g$b$1;

    const/16 v0, 0x20

    invoke-direct {p1, p0, v0}, Lcom/amap/location/fusion/c/g$b$1;-><init>(Lcom/amap/location/fusion/c/g$b;I)V

    iput-object p1, p0, Lcom/amap/location/fusion/c/g$b;->c:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    iget-object p1, p0, Lcom/amap/location/fusion/c/g$b;->c:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/location/support/nl/NetworkLocationListener;->setOnlayOnline(Z)V

    return-void
.end method

.method private a()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/g$b;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/fusion/c/g$b;->c()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/g$b;->c:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget-object v2, p0, Lcom/amap/location/fusion/c/g$b;->a:Lcom/amap/location/fusion/c/g;

    invoke-static {v2}, Lcom/amap/location/fusion/c/g;->a(Lcom/amap/location/fusion/c/g;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/amap/location/support/nl/INetworkLocator;->requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/fusion/c/g$b;->b:Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/g$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/fusion/c/g$b;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/fusion/c/g$b;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/g$b;->c:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/g$b;->b:Z

    return-void
.end method

.method private c()Z
    .locals 3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->isGnssEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x189e0

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return v1

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isScreenOn()Z

    move-result v0

    const v2, 0x189de

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return v1

    :cond_1
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onForeground()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    .line 6
    instance-of v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/amap/location/fusion/c/g$b;->b()V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/nl/INetworkLocator;->getLastAmapLocationNetwork()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getSemantics()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Lcom/amap/location/type/location/Location;->setSemantics(Ljava/lang/String;)V

    .line 11
    const-string v1, "parkInfo"

    invoke-virtual {v0, v1}, Lcom/amap/location/type/location/Location;->getOptAttr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/amap/location/fusion/c/g$b;->a:Lcom/amap/location/fusion/c/g;

    invoke-static {p1}, Lcom/amap/location/fusion/c/g;->c(Lcom/amap/location/fusion/c/g;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/amap/location/fusion/c/g$b;->a:Lcom/amap/location/fusion/c/g;

    invoke-static {p1}, Lcom/amap/location/fusion/c/g;->c(Lcom/amap/location/fusion/c/g;)I

    move-result p1

    if-nez p1, :cond_3

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/amap/location/fusion/c/g$b;->a()V

    .line 15
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/amap/location/fusion/c/g$b;->a:Lcom/amap/location/fusion/c/g;

    invoke-static {p1}, Lcom/amap/location/fusion/c/g;->c(Lcom/amap/location/fusion/c/g;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 16
    invoke-direct {p0}, Lcom/amap/location/fusion/c/g$b;->b()V

    :cond_4
    return-void
.end method
