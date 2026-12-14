.class public Lcom/amap/api/col/3sl/y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/services/interfaces/IRouteSearchV2;


# instance fields
.field private a:Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;

.field private b:Landroid/content/Context;

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/amap/api/col/3sl/u6;->a(Z)Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;

    move-result-object v0

    iget-object v1, v0, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    sget-object v2, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/y8;->c:Landroid/os/Handler;

    iget-object p1, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    const-string v0, "RouteSearchCoreV2"

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/l6;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    iget-object v1, v0, Lcom/amap/api/col/3sl/v9;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u9$e;->f()I

    move-result v0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    throw p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/y8;)Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/y8;->a:Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;

    return-object p0
.end method

.method private a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;->getFrom()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;->getTo()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/y8;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/y8;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public calculateBusRoute(Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)Lcom/amap/api/services/route/BusRouteResultV2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/y8;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->clone()Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3sl/p6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/p6;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/BusRouteResultV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/BusRouteResultV2;->setBusQuery(Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string v0, "RouteSearch"

    const-string v1, "calculateBusRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public calculateBusRouteAsyn(Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/y8$d;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/y8$d;-><init>(Lcom/amap/api/col/3sl/y8;Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "RouteSearch"

    const-string v1, "calculateBusRouteAsyn"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public calculateDriveRoute(Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)Lcom/amap/api/services/route/DriveRouteResultV2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/y8;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;->getPassedByPoints()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v1, v0, :cond_2

    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;->getAvoidpolygons()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/w7;->a(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;->clone()Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3sl/z6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/z6;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/DriveRouteResultV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/DriveRouteResultV2;->setDriveQuery(Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    const-string v0, "\u9014\u7ecf\u70b9\u4e2a\u6570\u8d85\u9650"

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string v0, "RouteSearch"

    const-string v1, "calculateDriveRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public calculateDriveRouteAsyn(Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/y8$a;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/y8$a;-><init>(Lcom/amap/api/col/3sl/y8;Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "RouteSearch"

    const-string v1, "calculateDriveRouteAsyn"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public calculateRideRoute(Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)Lcom/amap/api/services/route/RideRouteResultV2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/y8;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/w7;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)V

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;->clone()Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3sl/z7;

    iget-object v1, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/z7;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/RideRouteResultV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/RideRouteResultV2;->setRideQuery(Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string v0, "RouteSearch"

    const-string v1, "calculaterideRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public calculateRideRouteAsyn(Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/y8$c;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/y8$c;-><init>(Lcom/amap/api/col/3sl/y8;Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "RouteSearch"

    const-string v1, "calculateRideRouteAsyn"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public calculateWalkRoute(Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)Lcom/amap/api/services/route/WalkRouteResultV2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/y8;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/w7;->b(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)V

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;->clone()Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3sl/g8;

    iget-object v1, p0, Lcom/amap/api/col/3sl/y8;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/g8;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/WalkRouteResultV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/WalkRouteResultV2;->setWalkQuery(Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string v0, "RouteSearch"

    const-string v1, "calculateWalkRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public calculateWalkRouteAsyn(Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/y8$b;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/y8$b;-><init>(Lcom/amap/api/col/3sl/y8;Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "RouteSearch"

    const-string v1, "calculateWalkRouteAsyn"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRouteSearchListener(Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/y8;->a:Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;

    return-void
.end method
