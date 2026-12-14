.class public Lcom/amap/api/col/3sl/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/z$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field private b:Landroid/content/Context;

.field private c:Lcom/amap/api/location/AMapLocationClient;

.field private d:Landroid/webkit/WebView;

.field private e:Ljava/lang/String;

.field f:Lcom/amap/api/location/AMapLocationClientOption;

.field private g:Lcom/amap/api/location/AMapLocationClientOption;

.field private volatile h:Z

.field i:Lcom/amap/api/col/3sl/z$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/z;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    iput-object v0, p0, Lcom/amap/api/col/3sl/z;->d:Landroid/webkit/WebView;

    const-string v1, "AMap.Geolocation.cbk"

    iput-object v1, p0, Lcom/amap/api/col/3sl/z;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/z;->g:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/z;->h:Z

    iput-object v0, p0, Lcom/amap/api/col/3sl/z;->i:Lcom/amap/api/col/3sl/z$a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/z;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/z;->d:Landroid/webkit/WebView;

    new-instance p1, Lcom/amap/api/col/3sl/z$a;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/z$a;-><init>(Lcom/amap/api/col/3sl/z;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/z;->i:Lcom/amap/api/col/3sl/z$a;

    invoke-virtual {p0, p3}, Lcom/amap/api/col/3sl/z;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/z;)Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/amap/api/col/3sl/z;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3sl/z;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "javascript:"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->d:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/z;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3sl/x;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/x;-><init>(Lcom/amap/api/col/3sl/z;)V

    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    const-string p1, "H5LocationClient"

    const-string v0, "callbackJs()"

    .line 5
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 8

    .line 18
    iget-object v0, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_0
    const/4 v0, 0x5

    const-wide/16 v1, 0x7530

    const/4 v3, 0x0

    .line 20
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "to"

    .line 21
    invoke-virtual {v4, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string p1, "useGPS"

    const/4 v5, 0x1

    .line 22
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne p1, v5, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    :try_start_1
    const-string v6, "watch"

    .line 23
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v5, :cond_2

    move v3, v5

    :cond_2
    const-string v5, "interval"

    .line 24
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v5, "callback"

    const/4 v6, 0x0

    .line 25
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 27
    iput-object v4, p0, Lcom/amap/api/col/3sl/z;->e:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v4, "AMap.Geolocation.cbk"

    .line 28
    iput-object v4, p0, Lcom/amap/api/col/3sl/z;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_1
    move v7, v3

    move v3, p1

    move p1, v7

    goto :goto_2

    :catchall_1
    move p1, v3

    .line 29
    :goto_2
    :try_start_2
    iget-object v4, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4, v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setHttpTimeOut(J)Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz v3, :cond_4

    .line 30
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    goto :goto_3

    .line 31
    :cond_4
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    .line 32
    :goto_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz p1, :cond_5

    .line 33
    iget-object p1, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/z;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/z;->d:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/z;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/z;->h:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/z;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/z;->h:Z

    .line 11
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 12
    iget-object v3, p0, Lcom/amap/api/col/3sl/z;->i:Lcom/amap/api/col/3sl/z$a;

    invoke-virtual {v1, v3}, Lcom/amap/api/location/AMapLocationClient;->unRegisterLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 13
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 14
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    .line 15
    iput-object v2, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    .line 17
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 0

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/z;->g:Lcom/amap/api/location/AMapLocationClientOption;

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/z;->g:Lcom/amap/api/location/AMapLocationClientOption;

    return-void
.end method

.method public b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/z;->d:Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->g:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isH5LocationJavaScriptEnabled()Z

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 6
    iget-object v2, p0, Lcom/amap/api/col/3sl/z;->g:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isH5LocationFileAccessEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "AMapAndroidLoc"

    if-nez v1, :cond_1

    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->d:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 8
    :try_start_2
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/z;->h:Z

    .line 9
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/z;->a()V

    goto :goto_0

    .line 10
    :cond_1
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/z;->h:Z

    if-eqz v1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->d:Landroid/webkit/WebView;

    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/amap/api/col/3sl/z;->d:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/amap/api/col/3sl/z;->d:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    if-nez v0, :cond_4

    .line 15
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    .line 16
    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->i:Lcom/amap/api/col/3sl/z$a;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    :cond_4
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/z;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    :goto_0
    return-void
.end method

.method public getLocation(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/z;->h:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/z;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/z;->f:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    iget-object p1, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public stopLocation()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/z;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/z;->c:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_1
    :goto_0
    return-void
.end method
