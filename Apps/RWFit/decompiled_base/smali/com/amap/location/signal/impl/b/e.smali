.class public Lcom/amap/location/signal/impl/b/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Landroid/location/LocationManager;

.field private static volatile b:Landroid/telephony/TelephonyManager;

.field private static volatile c:Landroid/net/ConnectivityManager;

.field private static volatile d:Landroid/net/wifi/WifiManager;

.field private static volatile e:Landroid/os/PowerManager;

.field private static volatile f:Landroid/hardware/SensorManager;

.field private static volatile g:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/location/LocationManager;
    .locals 3

    sget-object v0, Lcom/amap/location/signal/impl/b/e;->a:Landroid/location/LocationManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/location/signal/impl/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/signal/impl/b/e;->a:Landroid/location/LocationManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "location"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    sput-object v1, Lcom/amap/location/signal/impl/b/e;->a:Landroid/location/LocationManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->a:Landroid/location/LocationManager;

    if-nez v0, :cond_2

    const-string v0, "SystemServerHelper"

    const-string v1, "get null location manager"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->a:Landroid/location/LocationManager;

    return-object v0
.end method

.method public static b()Landroid/telephony/TelephonyManager;
    .locals 3

    sget-object v0, Lcom/amap/location/signal/impl/b/e;->b:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/location/signal/impl/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/signal/impl/b/e;->b:Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    sput-object v1, Lcom/amap/location/signal/impl/b/e;->b:Landroid/telephony/TelephonyManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->b:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_2

    const-string v0, "SystemServerHelper"

    const-string v1, "get null phone manager"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->b:Landroid/telephony/TelephonyManager;

    return-object v0
.end method

.method public static c()Landroid/net/ConnectivityManager;
    .locals 3

    sget-object v0, Lcom/amap/location/signal/impl/b/e;->c:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/location/signal/impl/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/signal/impl/b/e;->c:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    sput-object v1, Lcom/amap/location/signal/impl/b/e;->c:Landroid/net/ConnectivityManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->c:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_2

    const-string v0, "SystemServerHelper"

    const-string v1, "get null connectivity manager"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->c:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public static d()Landroid/net/wifi/WifiManager;
    .locals 3

    sget-object v0, Lcom/amap/location/signal/impl/b/e;->d:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/location/signal/impl/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/signal/impl/b/e;->d:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    sput-object v1, Lcom/amap/location/signal/impl/b/e;->d:Landroid/net/wifi/WifiManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->d:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_2

    const-string v0, "SystemServerHelper"

    const-string v1, "get null wifi manager"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->d:Landroid/net/wifi/WifiManager;

    return-object v0
.end method

.method public static e()Landroid/os/PowerManager;
    .locals 3

    sget-object v0, Lcom/amap/location/signal/impl/b/e;->e:Landroid/os/PowerManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/location/signal/impl/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/signal/impl/b/e;->e:Landroid/os/PowerManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "power"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    sput-object v1, Lcom/amap/location/signal/impl/b/e;->e:Landroid/os/PowerManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->e:Landroid/os/PowerManager;

    if-nez v0, :cond_2

    const-string v0, "SystemServerHelper"

    const-string v1, "get null power manager"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->e:Landroid/os/PowerManager;

    return-object v0
.end method

.method public static f()Landroid/hardware/SensorManager;
    .locals 3

    sget-object v0, Lcom/amap/location/signal/impl/b/e;->f:Landroid/hardware/SensorManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/location/signal/impl/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/signal/impl/b/e;->f:Landroid/hardware/SensorManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sensor"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    sput-object v1, Lcom/amap/location/signal/impl/b/e;->f:Landroid/hardware/SensorManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->f:Landroid/hardware/SensorManager;

    if-nez v0, :cond_2

    const-string v0, "SystemServerHelper"

    const-string v1, "get null sensor manager"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->f:Landroid/hardware/SensorManager;

    return-object v0
.end method

.method public static g()Landroid/content/pm/PackageManager;
    .locals 2

    sget-object v0, Lcom/amap/location/signal/impl/b/e;->g:Landroid/content/pm/PackageManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/location/signal/impl/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/signal/impl/b/e;->g:Landroid/content/pm/PackageManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sput-object v1, Lcom/amap/location/signal/impl/b/e;->g:Landroid/content/pm/PackageManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->g:Landroid/content/pm/PackageManager;

    if-nez v0, :cond_2

    const-string v0, "SystemServerHelper"

    const-string v1, "get null package manager"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/amap/location/signal/impl/b/e;->g:Landroid/content/pm/PackageManager;

    return-object v0
.end method
