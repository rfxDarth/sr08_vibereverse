.class public Lcom/amap/api/col/3sl/p8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/services/interfaces/IDistanceSearch;


# static fields
.field private static final d:Ljava/lang/String; = "p8"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/Handler;

.field private c:Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;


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

    iput-object p1, p0, Lcom/amap/api/col/3sl/p8;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/p8;->b:Landroid/os/Handler;

    iget-object p1, p0, Lcom/amap/api/col/3sl/p8;->a:Landroid/content/Context;

    const-string v0, "DistanceSearchCore"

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

.method public static synthetic a(Lcom/amap/api/col/3sl/p8;)Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/p8;->c:Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/p8;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/p8;->b:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public calculateRouteDistance(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)Lcom/amap/api/services/route/DistanceResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p8;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;->getDestination()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;->getOrigins()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;->getOrigins()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;->clone()Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3sl/v6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/p8;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/v6;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/DistanceResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/DistanceResult;->setDistanceQuery(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V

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
    sget-object v0, Lcom/amap/api/col/3sl/p8;->d:Ljava/lang/String;

    const-string v1, "calculateWalkRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public calculateRouteDistanceAsyn(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V
    .locals 2

    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/p8$a;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/p8$a;-><init>(Lcom/amap/api/col/3sl/p8;Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDistanceSearchListener(Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/p8;->c:Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;

    return-void
.end method
