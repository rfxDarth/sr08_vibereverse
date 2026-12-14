.class public Lcom/amap/location/signal/e/g;
.super Lcom/amap/location/signal/e/e;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/wifi/IWifiManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/signal/e/e<",
        "Lcom/amap/location/support/signal/wifi/IWifiManager;",
        ">;",
        "Lcom/amap/location/support/signal/wifi/IWifiManager;"
    }
.end annotation


# static fields
.field private static final a:Lcom/amap/location/signal/e/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/location/signal/e/g;

    invoke-direct {v0}, Lcom/amap/location/signal/e/g;-><init>()V

    sput-object v0, Lcom/amap/location/signal/e/g;->a:Lcom/amap/location/signal/e/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/signal/e/e;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/location/signal/e/g;
    .locals 1

    sget-object v0, Lcom/amap/location/signal/e/g;->a:Lcom/amap/location/signal/e/g;

    return-object v0
.end method


# virtual methods
.method public addWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/signal/wifi/IWifiManager;->addWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public b()Lcom/amap/location/support/signal/wifi/IWifiManager;
    .locals 1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalProvider()Lcom/amap/location/support/signal/ISignalProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalProvider;->createWifiProvider()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/g;->b()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v0

    return-object v0
.end method

.method public enableWifiAlwaysScan()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->enableWifiAlwaysScan()Z

    move-result v0

    return v0
.end method

.method public getConnectionInfo()Lcom/amap/location/support/bean/wifi/AmapWifi;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->getConnectionInfo()Lcom/amap/location/support/bean/wifi/AmapWifi;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionMacAddress()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->getConnectionMacAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDhcpInfo()Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->getDhcpInfo()Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;

    move-result-object v0

    return-object v0
.end method

.method public getScanResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWifiStandard()I
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->getWifiStandard()I

    move-result v0

    return v0
.end method

.method public isScanAlwaysAvailable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->isScanAlwaysAvailable()Z

    move-result v0

    return v0
.end method

.method public isWifiEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->isWifiEnabled()Z

    move-result v0

    return v0
.end method

.method public removeWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/wifi/IWifiManager;->removeWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;)Z

    move-result p1

    return p1
.end method

.method public startScan()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/wifi/IWifiManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->startScan()Z

    move-result v0

    return v0
.end method
