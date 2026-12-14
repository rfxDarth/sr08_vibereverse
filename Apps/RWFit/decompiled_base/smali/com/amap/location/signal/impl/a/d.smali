.class public Lcom/amap/location/signal/impl/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/IPhoneStatManager;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/amap/location/support/signal/status/PhoneStatListener;

.field private c:Z

.field private d:Z

.field private e:Lcom/amap/location/support/handler/AmapHandler;

.field private f:Landroid/database/ContentObserver;

.field private g:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "systemphnprd"

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/signal/impl/a/d;->c:Z

    iput-boolean v0, p0, Lcom/amap/location/signal/impl/a/d;->d:Z

    new-instance v0, Lcom/amap/location/signal/impl/a/d$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/handler/AmapLooper;->getAndroidLooperObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Looper;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :goto_0
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/amap/location/signal/impl/a/d$1;-><init>(Lcom/amap/location/signal/impl/a/d;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/d;->f:Landroid/database/ContentObserver;

    new-instance v0, Lcom/amap/location/signal/impl/a/d$2;

    invoke-direct {v0, p0}, Lcom/amap/location/signal/impl/a/d$2;-><init>(Lcom/amap/location/signal/impl/a/d;)V

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/d;->g:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/signal/impl/a/d;->b:Lcom/amap/location/support/signal/status/PhoneStatListener;

    return-object p0
.end method

.method private a(ILjava/lang/Object;)V
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/d;->e:Lcom/amap/location/support/handler/AmapHandler;

    if-nez v0, :cond_1

    .line 5
    const-class v1, Lcom/amap/location/signal/impl/a/d;

    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/d;->e:Lcom/amap/location/support/handler/AmapHandler;

    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/d;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 9
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/d;->e:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v0, p1}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V

    .line 10
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/d;->e:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v4, 0x0

    const-wide/16 v6, 0x3e8

    const/4 v3, 0x0

    move v2, p1

    move-object v5, p2

    invoke-interface/range {v1 .. v7}, Lcom/amap/location/support/handler/AmapHandler;->sendMessageDelayed(IIILjava/lang/Object;J)Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/d;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/location/signal/impl/a/d;->a(ILjava/lang/Object;)V

    return-void
.end method

.method private a()Z
    .locals 2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private b()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/d;->f:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "systemphnprd"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private c()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/d;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "systemphnprd"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private d()V
    .locals 3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    new-instance v2, Lcom/amap/location/signal/impl/a/d$3;

    invoke-direct {v2, p0}, Lcom/amap/location/signal/impl/a/d$3;-><init>(Lcom/amap/location/signal/impl/a/d;)V

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/d;->e:Lcom/amap/location/support/handler/AmapHandler;

    return-void
.end method


# virtual methods
.method public addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 6

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/d;->b:Lcom/amap/location/support/signal/status/PhoneStatListener;

    invoke-interface {p1}, Lcom/amap/location/support/signal/status/PhoneStatListener;->getAction()J

    move-result-wide p1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-wide/16 v1, 0x1

    and-long v3, p1, v1

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    const-string v1, "android.location.PROVIDERS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.location.MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v1, 0x2

    and-long v3, p1, v1

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    const-string v1, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    const-wide/16 v1, 0x4

    and-long v3, p1, v1

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_2
    const-wide/16 v1, 0x8

    and-long v3, p1, v1

    cmp-long v1, v3, v1

    if-nez v1, :cond_3

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.action.REQUEST_SCAN_ALWAYS_AVAILABLE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_3
    const-wide/16 v1, 0x10

    and-long v3, p1, v1

    cmp-long v1, v3, v1

    if-nez v1, :cond_4

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_4
    const-wide/16 v1, 0x20

    and-long v3, p1, v1

    cmp-long v1, v3, v1

    if-nez v1, :cond_5

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_5
    const-wide/16 v1, 0x40

    and-long v3, p1, v1

    cmp-long v1, v3, v1

    if-nez v1, :cond_6

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_6
    const-wide/16 v1, 0x100

    and-long v3, p1, v1

    cmp-long v1, v3, v1

    if-nez v1, :cond_7

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_7
    iget-boolean v1, p0, Lcom/amap/location/signal/impl/a/d;->c:Z

    if-eqz v1, :cond_8

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/d;->c()V

    :cond_8
    iget-boolean v1, p0, Lcom/amap/location/signal/impl/a/d;->d:Z

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/d;->b()V

    :cond_9
    const-wide/16 v1, 0x80

    and-long/2addr p1, v1

    cmp-long p1, p1, v1

    const-string p2, ""

    const-string v1, "systemphnprd"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_a

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v4, "wifi_scan_always_enabled"

    invoke-static {v4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v5, p0, Lcom/amap/location/signal/impl/a/d;->f:Landroid/database/ContentObserver;

    invoke-virtual {p1, v4, v2, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-boolean v3, p0, Lcom/amap/location/signal/impl/a/d;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_0
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result p1

    if-lez p1, :cond_c

    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt p1, v4, :cond_b

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v4, p0, Lcom/amap/location/signal/impl/a/d;->g:Landroid/content/BroadcastReceiver;

    const/4 v5, 0x2

    invoke-virtual {p1, v4, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_b
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v4, p0, Lcom/amap/location/signal/impl/a/d;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v3, p0, Lcom/amap/location/signal/impl/a/d;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-static {v1, p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move v3, v2

    :goto_3
    return v3
.end method

.method public getProcessImportance()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public getProcessImportance(Ljava/lang/String;)I
    .locals 0

    .line 2
    const/4 p1, -0x1

    return p1
.end method

.method public hasCoarseLocationPermission()Z
    .locals 1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasFineLocationPermission()Z
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasLocationPermission()Z
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public hasReadPhoneStatePermission()Z
    .locals 1

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasStoragePermission()Z
    .locals 1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isActiveNetworkMetered()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->c()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    return v0
.end method

.method public isAirplaneModeOn()Z
    .locals 5

    const-string v0, ""

    const-string v1, "systemphnprd"

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "airplane_mode_on"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :goto_0
    invoke-static {v1, v0, v2}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v1, v0, v2}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v3
.end method

.method public isLocationDim()Z
    .locals 2

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isXiamo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/signal/impl/manu/d;->b()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/amap/location/signal/impl/manu/b;->b()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/amap/location/signal/impl/manu/a;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/amap/location/signal/impl/manu/a;->b()Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/d;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public isLocationOn()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v1

    invoke-static {v1}, La5/c;->w(Landroid/location/LocationManager;)Z

    move-result v0

    return v0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "location_mode"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v1

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v1

    const-string v2, "network"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0

    :goto_2
    invoke-static {v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method public isScreenOn()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->e()Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    return v0
.end method

.method public removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z
    .locals 0

    iget-boolean p1, p0, Lcom/amap/location/signal/impl/a/d;->c:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/d;->c()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/location/signal/impl/a/d;->c:Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
