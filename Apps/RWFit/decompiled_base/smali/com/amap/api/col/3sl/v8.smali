.class public Lcom/amap/api/col/3sl/v8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/services/interfaces/IPoiSearchV2;


# static fields
.field private static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/amap/api/services/poisearch/PoiResultV2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

.field private b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

.field private c:Landroid/content/Context;

.field private d:Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

.field private e:Ljava/lang/String;

.field private f:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

.field private g:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "zh-CN"

    iput-object v0, p0, Lcom/amap/api/col/3sl/v8;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/v8;->h:Landroid/os/Handler;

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

    iput-object p1, p0, Lcom/amap/api/col/3sl/v8;->c:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/v8;->setQuery(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)V

    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/v8;->h:Landroid/os/Handler;

    iget-object p1, p0, Lcom/amap/api/col/3sl/v8;->c:Landroid/content/Context;

    const-string p2, "PoiSearchCoreV2"

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/l6;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    iget-object p2, v0, Lcom/amap/api/col/3sl/v9;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u9$e;->f()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, p2, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    throw p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/v8;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/v8;->h:Landroid/os/Handler;

    return-object p0
.end method

.method private a()Z
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-nez v0, :cond_7

    return v2

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Polygon"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getPolyGonList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    .line 10
    :cond_4
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Rectangle"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 11
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getLowerLeft()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getUpperRight()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-gez v3, :cond_6

    .line 14
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v0

    cmpl-double v0, v3, v0

    if-ltz v0, :cond_7

    :cond_6
    :goto_2
    return v2

    :cond_7
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/v8;)Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/v8;->d:Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    return-object p0
.end method


# virtual methods
.method public getBound()Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getQuery()Lcom/amap/api/services/poisearch/PoiSearchV2$Query;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    return-object v0
.end method

.method public searchPOI()Lcom/amap/api/services/poisearch/PoiResultV2;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Bound"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getQueryString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/v8;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/v8;->f:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->queryEquals(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    iget-object v1, p0, Lcom/amap/api/col/3sl/v8;->f:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->queryEquals(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    iget-object v1, p0, Lcom/amap/api/col/3sl/v8;->g:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->clone()Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/v8;->f:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->clone()Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/v8;->g:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    :cond_5
    sget-object v0, Lcom/amap/api/col/3sl/v8;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->clone()Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getQueryString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/w7;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v3}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getPageNum()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/w7;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setPageNum(I)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-static {}, Lcom/amap/api/col/3sl/w7;->a()Lcom/amap/api/col/3sl/w7;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v3}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getPageSize()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/w7;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setPageSize(I)V

    new-instance v1, Lcom/amap/api/col/3sl/n7;

    iget-object v2, p0, Lcom/amap/api/col/3sl/v8;->c:Landroid/content/Context;

    new-instance v3, Lcom/amap/api/col/3sl/r7;

    iget-object v4, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->clone()Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lcom/amap/api/col/3sl/r7;-><init>(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;)V

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3sl/n7;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/r7;)V

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/poisearch/PoiResultV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/amap/api/col/3sl/v8;->i:Ljava/util/HashMap;

    return-object v0

    :cond_8
    new-instance v0, Lcom/amap/api/services/core/AMapException;

    invoke-direct {v0, v1}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lcom/amap/api/services/core/AMapException;

    invoke-direct {v0, v1}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lcom/amap/api/services/core/AMapException;

    invoke-direct {v0, v1}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v1, "PoiSearch"

    const-string v2, "searchPOI"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/services/core/AMapException;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public searchPOIAsyn()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/v8$a;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/v8$a;-><init>(Lcom/amap/api/col/3sl/v8;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public searchPOIByVisual(Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;)Lcom/amap/api/services/poisearch/VisualSearchResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->getPicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->getAngle()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->getAngle()F

    move-result v1

    const/high16 v2, 0x43b40000    # 360.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/e8;

    iget-object v1, p0, Lcom/amap/api/col/3sl/v8;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/e8;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/poisearch/VisualSearchResult;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string v0, "PoiSearch"

    const-string v1, "searchPOIByVisual"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {p1}, Lcom/amap/api/services/core/AMapException;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public searchPOIByVisualAsyn(Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/v8$c;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/v8$c;-><init>(Lcom/amap/api/col/3sl/v8;Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public searchPOIId(Ljava/lang/String;)Lcom/amap/api/services/core/PoiItemV2;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->clone()Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/amap/api/col/3sl/l7;

    iget-object v2, p0, Lcom/amap/api/col/3sl/v8;->c:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v0}, Lcom/amap/api/col/3sl/l7;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)V

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItemV2;

    return-object p1
.end method

.method public searchPOIIdAsyn(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/v8$b;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/v8$b;-><init>(Lcom/amap/api/col/3sl/v8;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBound(Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/v8;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "en"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/amap/api/col/3sl/v8;->e:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "zh-CN"

    iput-object p1, p0, Lcom/amap/api/col/3sl/v8;->e:Ljava/lang/String;

    return-void
.end method

.method public setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/v8;->d:Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    return-void
.end method

.method public setQuery(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/v8;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    return-void
.end method
