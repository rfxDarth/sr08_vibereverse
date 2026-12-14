.class public Lcom/amap/api/col/3sl/f7;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/f7$m;,
        Lcom/amap/api/col/3sl/f7$o;,
        Lcom/amap/api/col/3sl/f7$p;,
        Lcom/amap/api/col/3sl/f7$d;,
        Lcom/amap/api/col/3sl/f7$e;,
        Lcom/amap/api/col/3sl/f7$g;,
        Lcom/amap/api/col/3sl/f7$l;,
        Lcom/amap/api/col/3sl/f7$f;,
        Lcom/amap/api/col/3sl/f7$a;,
        Lcom/amap/api/col/3sl/f7$n;,
        Lcom/amap/api/col/3sl/f7$k;,
        Lcom/amap/api/col/3sl/f7$j;,
        Lcom/amap/api/col/3sl/f7$i;,
        Lcom/amap/api/col/3sl/f7$h;,
        Lcom/amap/api/col/3sl/f7$c;,
        Lcom/amap/api/col/3sl/f7$b;
    }
.end annotation


# static fields
.field private static a:Lcom/amap/api/col/3sl/f7;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static declared-synchronized a()Lcom/amap/api/col/3sl/f7;
    .locals 3

    const-class v0, Lcom/amap/api/col/3sl/f7;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/f7;->a:Lcom/amap/api/col/3sl/f7;

    if-nez v1, :cond_2

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/amap/api/col/3sl/f7;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/f7;-><init>()V

    sput-object v1, Lcom/amap/api/col/3sl/f7;->a:Lcom/amap/api/col/3sl/f7;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 5
    :cond_1
    :goto_0
    new-instance v1, Lcom/amap/api/col/3sl/f7;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/api/col/3sl/f7;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/amap/api/col/3sl/f7;->a:Lcom/amap/api/col/3sl/f7;

    .line 6
    :cond_2
    :goto_1
    sget-object v1, Lcom/amap/api/col/3sl/f7;->a:Lcom/amap/api/col/3sl/f7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private a(Landroid/os/Message;)V
    .locals 3

    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x258

    const-string v2, "errorCode"

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$j;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$j;->b:Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 12
    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$j;->a:Lcom/amap/api/services/poisearch/PoiResult;

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;->onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V

    return-void

    :cond_2
    const/16 v1, 0x25a

    if-ne v0, v1, :cond_4

    .line 13
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$h;

    if-nez v0, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$h;->b:Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 17
    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$h;->a:Lcom/amap/api/services/core/PoiItem;

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;->onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private b(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x25b

    const-string v2, "errorCode"

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$k;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$k;->a:Lcom/amap/api/services/poisearch/PoiResultV2;

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;->onPoiSearched(Lcom/amap/api/services/poisearch/PoiResultV2;I)V

    return-void

    :cond_2
    const/16 v1, 0x25c

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$i;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$i;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$i;->a:Lcom/amap/api/services/core/PoiItemV2;

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;->onPoiItemSearched(Lcom/amap/api/services/core/PoiItemV2;I)V

    return-void

    :cond_4
    const/16 v1, 0x25d

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$n;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$n;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$n;->a:Lcom/amap/api/services/poisearch/VisualSearchResult;

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;->onVisualSearched(Lcom/amap/api/services/poisearch/VisualSearchResult;I)V

    :cond_7
    :goto_0
    return-void
.end method

.method private c(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/route/RouteSearch$OnRouteSearchListener;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x64

    const-string v3, "result"

    const-string v4, "errorCode"

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/BusRouteResult;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearch$OnRouteSearchListener;->onBusRouteSearched(Lcom/amap/api/services/route/BusRouteResult;I)V

    return-void

    :cond_1
    const/16 v2, 0x65

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/DriveRouteResult;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearch$OnRouteSearchListener;->onDriveRouteSearched(Lcom/amap/api/services/route/DriveRouteResult;I)V

    return-void

    :cond_2
    const/16 v2, 0x66

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/WalkRouteResult;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearch$OnRouteSearchListener;->onWalkRouteSearched(Lcom/amap/api/services/route/WalkRouteResult;I)V

    return-void

    :cond_3
    const/16 v2, 0x67

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/RideRouteResult;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearch$OnRouteSearchListener;->onRideRouteSearched(Lcom/amap/api/services/route/RideRouteResult;I)V

    return-void

    :cond_4
    const/16 v2, 0x68

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/RideRouteResult;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearch$OnRouteSearchListener;->onRideRouteSearched(Lcom/amap/api/services/route/RideRouteResult;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private d(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x65

    const-string v3, "result"

    const-string v4, "errorCode"

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/DriveRouteResultV2;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;->onDriveRouteSearched(Lcom/amap/api/services/route/DriveRouteResultV2;I)V

    return-void

    :cond_1
    const/16 v2, 0x64

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/BusRouteResultV2;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;->onBusRouteSearched(Lcom/amap/api/services/route/BusRouteResultV2;I)V

    return-void

    :cond_2
    const/16 v2, 0x66

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/WalkRouteResultV2;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;->onWalkRouteSearched(Lcom/amap/api/services/route/WalkRouteResultV2;I)V

    return-void

    :cond_3
    const/16 v2, 0x67

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/RideRouteResultV2;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;->onRideRouteSearched(Lcom/amap/api/services/route/RideRouteResultV2;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private e(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x515

    const-string v2, "errorCode"

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$p;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$p;->a:Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;->onWeatherLiveSearched(Lcom/amap/api/services/weather/LocalWeatherLiveResult;I)V

    return-void

    :cond_2
    const/16 v1, 0x516

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$o;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$o;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$o;->a:Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;->onWeatherForecastSearched(Lcom/amap/api/services/weather/LocalWeatherForecastResult;I)V

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    :try_start_0
    iget v0, p1, Landroid/os/Message;->arg1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1d

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    const-string v3, "result"

    const-string v4, "errorCode"

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_0
    :try_start_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x258

    if-ne v0, v1, :cond_1e

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$a;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$a;->b:Lcom/amap/api/services/auto/AutoTSearch$OnChargeStationListener;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$a;->a:Lcom/amap/api/services/auto/AutoTChargeStationResult;

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/auto/AutoTSearch$OnChargeStationListener;->onChargeStationSearched(Lcom/amap/api/services/auto/AutoTChargeStationResult;I)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/f7;->b(Landroid/os/Message;)V

    return-void

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/route/RouteSearch$OnRoutePlanSearchListener;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x69

    if-ne v1, v2, :cond_1e

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearch$OnRoutePlanSearchListener;->onDriveRoutePlanSearched(Lcom/amap/api/services/route/DriveRoutePlanResult;I)V

    return-void

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/route/RouteSearch$OnTruckRouteSearchListener;

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x68

    if-ne v1, v2, :cond_1e

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/TruckRouteRestult;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/RouteSearch$OnTruckRouteSearchListener;->onTruckRouteSearched(Lcom/amap/api/services/route/TruckRouteRestult;I)V

    return-void

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x190

    if-ne v1, v2, :cond_1e

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/DistanceResult;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;->onDistanceSearched(Lcom/amap/api/services/route/DistanceResult;I)V

    return-void

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$m;

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$m;->b:Lcom/amap/api/services/routepoisearch/RoutePOISearch$OnRoutePOISearchListener;

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$m;->a:Lcom/amap/api/services/routepoisearch/RoutePOISearchResult;

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/routepoisearch/RoutePOISearch$OnRoutePOISearchListener;->onRoutePoiSearched(Lcom/amap/api/services/routepoisearch/RoutePOISearchResult;I)V

    return-void

    :pswitch_6
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/f7;->e(Landroid/os/Message;)V

    return-void

    :pswitch_7
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2bc

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$e;

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$e;->b:Lcom/amap/api/services/cloud/CloudSearch$OnCloudSearchListener;

    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$e;->a:Lcom/amap/api/services/cloud/CloudResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/cloud/CloudSearch$OnCloudSearchListener;->onCloudSearched(Lcom/amap/api/services/cloud/CloudResult;I)V

    return-void

    :cond_7
    const/16 v1, 0x2bd

    if-ne v0, v1, :cond_1e

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$d;

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$d;->b:Lcom/amap/api/services/cloud/CloudSearch$OnCloudSearchListener;

    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$d;->a:Lcom/amap/api/services/cloud/CloudItemDetail;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/cloud/CloudSearch$OnCloudSearchListener;->onCloudItemDetailSearched(Lcom/amap/api/services/cloud/CloudItemDetail;I)V

    return-void

    :pswitch_8
    iget v0, p1, Landroid/os/Message;->arg2:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/share/ShareSearch$OnShareSearchListener;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "shareurlkey"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_9

    goto/16 :goto_4

    :cond_9
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_4

    :pswitch_9
    invoke-interface {v1, v2, v0}, Lcom/amap/api/services/share/ShareSearch$OnShareSearchListener;->onWalkRouteShareUrlSearched(Ljava/lang/String;I)V

    return-void

    :pswitch_a
    invoke-interface {v1, v2, v0}, Lcom/amap/api/services/share/ShareSearch$OnShareSearchListener;->onDrivingRouteShareUrlSearched(Ljava/lang/String;I)V

    return-void

    :pswitch_b
    invoke-interface {v1, v2, v0}, Lcom/amap/api/services/share/ShareSearch$OnShareSearchListener;->onBusRouteShareUrlSearched(Ljava/lang/String;I)V

    return-void

    :pswitch_c
    invoke-interface {v1, v2, v0}, Lcom/amap/api/services/share/ShareSearch$OnShareSearchListener;->onNaviShareUrlSearched(Ljava/lang/String;I)V

    return-void

    :pswitch_d
    invoke-interface {v1, v2, v0}, Lcom/amap/api/services/share/ShareSearch$OnShareSearchListener;->onLocationShareUrlSearched(Ljava/lang/String;I)V

    return-void

    :pswitch_e
    invoke-interface {v1, v2, v0}, Lcom/amap/api/services/share/ShareSearch$OnShareSearchListener;->onPoiShareUrlSearched(Ljava/lang/String;I)V

    return-void

    :pswitch_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/nearby/NearbySearch$NearbyListener;

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-interface {v1, v2}, Lcom/amap/api/services/nearby/NearbySearch$NearbyListener;->onNearbyInfoUploaded(I)V

    goto :goto_0

    :pswitch_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$g;

    if-nez v0, :cond_b

    goto/16 :goto_4

    :cond_b
    iget-object v3, v0, Lcom/amap/api/col/3sl/f7$g;->a:Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_4

    :cond_c
    iget v4, p1, Landroid/os/Message;->what:I

    if-ne v4, v1, :cond_d

    iget-object v2, v0, Lcom/amap/api/col/3sl/f7$g;->b:Lcom/amap/api/services/nearby/NearbySearchResult;

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/nearby/NearbySearch$NearbyListener;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-interface {v1, v2, v3}, Lcom/amap/api/services/nearby/NearbySearch$NearbyListener;->onNearbyInfoSearched(Lcom/amap/api/services/nearby/NearbySearchResult;I)V

    goto :goto_1

    :pswitch_11
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_4

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/nearby/NearbySearch$NearbyListener;

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-interface {v1, v2}, Lcom/amap/api/services/nearby/NearbySearch$NearbyListener;->onUserInfoCleared(I)V

    goto :goto_2

    :pswitch_12
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$c;

    if-nez v0, :cond_f

    goto/16 :goto_4

    :cond_f
    iget-object v3, v0, Lcom/amap/api/col/3sl/f7$c;->b:Lcom/amap/api/services/busline/BusStationSearch$OnBusStationSearchListener;

    if-nez v3, :cond_10

    goto/16 :goto_4

    :cond_10
    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v1, :cond_11

    iget-object v2, v0, Lcom/amap/api/col/3sl/f7$c;->a:Lcom/amap/api/services/busline/BusStationResult;

    :cond_11
    invoke-interface {v3, v2, p1}, Lcom/amap/api/services/busline/BusStationSearch$OnBusStationSearchListener;->onBusStationSearched(Lcom/amap/api/services/busline/BusStationResult;I)V

    return-void

    :pswitch_13
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/f7;->a(Landroid/os/Message;)V

    return-void

    :pswitch_14
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/help/Inputtips$InputtipsListener;

    if-nez v0, :cond_12

    goto/16 :goto_4

    :cond_12
    iget v4, p1, Landroid/os/Message;->what:I

    if-ne v4, v1, :cond_13

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_13
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-interface {v0, v2, p1}, Lcom/amap/api/services/help/Inputtips$InputtipsListener;->onGetInputtips(Ljava/util/List;I)V

    return-void

    :pswitch_15
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/district/DistrictSearch$OnDistrictSearchListener;

    if-nez v0, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/district/DistrictResult;

    invoke-interface {v0, p1}, Lcom/amap/api/services/district/DistrictSearch$OnDistrictSearchListener;->onDistrictSearched(Lcom/amap/api/services/district/DistrictResult;)V

    return-void

    :pswitch_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$b;

    if-nez v0, :cond_15

    goto :goto_4

    :cond_15
    iget-object v3, v0, Lcom/amap/api/col/3sl/f7$b;->b:Lcom/amap/api/services/busline/BusLineSearch$OnBusLineSearchListener;

    if-nez v3, :cond_16

    goto :goto_4

    :cond_16
    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v1, :cond_17

    iget-object v2, v0, Lcom/amap/api/col/3sl/f7$b;->a:Lcom/amap/api/services/busline/BusLineResult;

    :cond_17
    invoke-interface {v3, v2, p1}, Lcom/amap/api/services/busline/BusLineSearch$OnBusLineSearchListener;->onBusLineSearched(Lcom/amap/api/services/busline/BusLineResult;I)V

    return-void

    :pswitch_17
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xc9

    if-ne v0, v1, :cond_1a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$l;

    if-nez v0, :cond_18

    goto :goto_4

    :cond_18
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$l;->b:Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;

    if-nez v1, :cond_19

    goto :goto_4

    :cond_19
    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$l;->a:Lcom/amap/api/services/geocoder/RegeocodeResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;->onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V

    return-void

    :cond_1a
    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1e

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/f7$f;

    if-nez v0, :cond_1b

    goto :goto_4

    :cond_1b
    iget-object v1, v0, Lcom/amap/api/col/3sl/f7$f;->b:Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;

    if-nez v1, :cond_1c

    goto :goto_4

    :cond_1c
    iget-object v0, v0, Lcom/amap/api/col/3sl/f7$f;->a:Lcom/amap/api/services/geocoder/GeocodeResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v0, p1}, Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;->onGeocodeSearched(Lcom/amap/api/services/geocoder/GeocodeResult;I)V

    return-void

    :pswitch_18
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/f7;->c(Landroid/os/Message;)V

    return-void

    :cond_1d
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/f7;->d(Landroid/os/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_3
    const-string v0, "MessageHandler"

    const-string v1, "handleMessage"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x44c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
