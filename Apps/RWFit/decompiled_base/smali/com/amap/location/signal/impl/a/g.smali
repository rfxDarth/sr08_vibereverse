.class public Lcom/amap/location/signal/impl/a/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/wifi/IWifiManager;


# instance fields
.field private a:Lcom/amap/location/support/signal/wifi/AmapWifiListener;

.field private b:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/signal/impl/a/g$1;

    invoke-direct {v0, p0}, Lcom/amap/location/signal/impl/a/g$1;-><init>(Lcom/amap/location/signal/impl/a/g;)V

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/g;->b:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/g;)Lcom/amap/location/support/signal/wifi/AmapWifiListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/impl/a/g;->a:Lcom/amap/location/support/signal/wifi/AmapWifiListener;

    return-object p0
.end method


# virtual methods
.method public addWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 2

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/g;->a:Lcom/amap/location/support/signal/wifi/AmapWifiListener;

    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p2, 0x22

    const-string v0, "android.net.wifi.SCAN_RESULTS"

    if-lt p1, p2, :cond_0

    :try_start_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lcom/amap/location/signal/impl/a/g;->b:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lcom/amap/location/signal/impl/a/g;->b:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 p1, 0x1

    return p1

    :goto_1
    const-string p2, "syswifiprd"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public enableWifiAlwaysScan()Z
    .locals 8

    const-class v0, Ljava/lang/String;

    const-class v1, Landroid/content/ContentResolver;

    const-string v2, "wifi_scan_always_enabled"

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "android.provider.Settings$Global"

    :try_start_1
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getInt"

    invoke-static {v4, v7, v5, v6}, Lcom/amap/location/support/util/ReflectUtils;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v0, v3}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "putInt"

    invoke-static {v4, v1, v2, v0}, Lcom/amap/location/support/util/ReflectUtils;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_0

    return v5

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getConnectionInfo()Lcom/amap/location/support/bean/wifi/AmapWifi;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->d()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/d;->a(Landroid/net/wifi/WifiInfo;)Lcom/amap/location/support/bean/wifi/AmapWifi;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "syswifiprd"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getConnectionMacAddress()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDhcpInfo()Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->d()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;

    invoke-direct {v1}, Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;-><init>()V

    iget v2, v0, Landroid/net/DhcpInfo;->ipAddress:I

    iput v2, v1, Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;->ipAddress:I

    iget v2, v0, Landroid/net/DhcpInfo;->gateway:I

    iput v2, v1, Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;->gateway:I

    iget v2, v0, Landroid/net/DhcpInfo;->netmask:I

    iput v2, v1, Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;->netmask:I

    iget v2, v0, Landroid/net/DhcpInfo;->dns1:I

    iput v2, v1, Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;->dns1:I

    iget v2, v0, Landroid/net/DhcpInfo;->dns2:I

    iput v2, v1, Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;->dns2:I

    iget v2, v0, Landroid/net/DhcpInfo;->serverAddress:I

    iput v2, v1, Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;->serverAddress:I

    iget v0, v0, Landroid/net/DhcpInfo;->leaseDuration:I

    iput v0, v1, Lcom/amap/location/support/bean/wifi/AmapDhcpInfo;->leaseDuration:I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "syswifiprd"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getScanResults()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "syswifiprd"

    if-nez v0, :cond_0

    const-string v0, "getScanResults: no loc permission"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->d()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/d;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v2, v4, v2

    const-wide/16 v8, 0x12c

    cmp-long v2, v2, v8

    if-lez v2, :cond_1

    const v2, 0x1ae51

    goto :goto_0

    :cond_1
    const v2, 0x1ae52

    :goto_0
    invoke-static {v2}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    sub-long/2addr v6, v4

    const-wide/16 v2, 0x64

    cmp-long v2, v6, v2

    if-lez v2, :cond_2

    const v2, 0x1ae53

    goto :goto_1

    :cond_2
    const v2, 0x1ae54

    :goto_1
    invoke-static {v2}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWifiStandard()I
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->d()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/i;->b(Landroid/net/wifi/WifiInfo;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "syswifiprd"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isScanAlwaysAvailable()Z
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->d()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "syswifiprd"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isWifiEnabled()Z
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->d()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "syswifiprd"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public removeWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/g;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "syswifiprd"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public startScan()Z
    .locals 4

    const-string v0, "android.permission.CHANGE_WIFI_STATE"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "syswifiprd"

    if-nez v0, :cond_0

    const-string v0, "startScan: no loc permission"

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->d()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v3, ""

    invoke-static {v2, v3, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
