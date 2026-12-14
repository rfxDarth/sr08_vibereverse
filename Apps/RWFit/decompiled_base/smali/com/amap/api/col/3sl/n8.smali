.class public Lcom/amap/api/col/3sl/n8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/services/interfaces/IBusStationSearch;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/services/busline/BusStationSearch$OnBusStationSearchListener;

.field private c:Lcom/amap/api/services/busline/BusStationQuery;

.field private d:Lcom/amap/api/services/busline/BusStationQuery;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/busline/BusStationResult;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/services/busline/BusStationQuery;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/n8;->e:Ljava/util/ArrayList;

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

    iput-object p1, p0, Lcom/amap/api/col/3sl/n8;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/n8;->g:Landroid/os/Handler;

    iget-object p1, p0, Lcom/amap/api/col/3sl/n8;->a:Landroid/content/Context;

    const-string p2, "BusStationSearchCore"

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

.method public static synthetic a(Lcom/amap/api/col/3sl/n8;)Lcom/amap/api/services/busline/BusStationSearch$OnBusStationSearchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/n8;->b:Lcom/amap/api/services/busline/BusStationSearch$OnBusStationSearchListener;

    return-object p0
.end method

.method private a(Lcom/amap/api/services/busline/BusStationResult;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/n8;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Lcom/amap/api/col/3sl/n8;->f:I

    if-gt v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/amap/api/col/3sl/n8;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/n8;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/busline/BusStationQuery;->getPageNumber()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/n8;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/n8;->g:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public getQuery()Lcom/amap/api/services/busline/BusStationQuery;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    return-object v0
.end method

.method public searchBusStation()Lcom/amap/api/services/busline/BusStationResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "searchBusStation"

    const-string v1, "BusStationSearch"

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/n8;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;

    iget-object v2, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/amap/api/services/busline/BusStationQuery;->getQueryString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v3

    :goto_0
    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    iget-object v5, p0, Lcom/amap/api/col/3sl/n8;->d:Lcom/amap/api/services/busline/BusStationQuery;

    invoke-virtual {v2, v5}, Lcom/amap/api/services/busline/BusStationQuery;->weakEquals(Lcom/amap/api/services/busline/BusStationQuery;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/busline/BusStationQuery;->clone()Lcom/amap/api/services/busline/BusStationQuery;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/col/3sl/n8;->d:Lcom/amap/api/services/busline/BusStationQuery;

    iput v4, p0, Lcom/amap/api/col/3sl/n8;->f:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/n8;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_4

    :cond_1
    :goto_1
    iget v2, p0, Lcom/amap/api/col/3sl/n8;->f:I

    if-nez v2, :cond_2

    new-instance v2, Lcom/amap/api/col/3sl/q6;

    iget-object v3, p0, Lcom/amap/api/col/3sl/n8;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    invoke-direct {v2, v3, v4}, Lcom/amap/api/col/3sl/q6;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/busline/BusStationResult;

    invoke-virtual {v2}, Lcom/amap/api/services/busline/BusStationResult;->getPageCount()I

    move-result v3

    iput v3, p0, Lcom/amap/api/col/3sl/n8;->f:I

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/n8;->a(Lcom/amap/api/services/busline/BusStationResult;)V

    return-object v2

    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/busline/BusStationQuery;->getPageNumber()I

    move-result v2

    iget v5, p0, Lcom/amap/api/col/3sl/n8;->f:I

    if-gt v2, v5, :cond_3

    if-ltz v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/amap/api/col/3sl/n8;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/busline/BusStationResult;

    if-nez v2, :cond_4

    new-instance v2, Lcom/amap/api/col/3sl/q6;

    iget-object v3, p0, Lcom/amap/api/col/3sl/n8;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    invoke-direct {v2, v3, v4}, Lcom/amap/api/col/3sl/q6;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/busline/BusStationResult;

    iget-object v3, p0, Lcom/amap/api/col/3sl/n8;->e:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    invoke-virtual {v4}, Lcom/amap/api/services/busline/BusStationQuery;->getPageNumber()I

    move-result v4

    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "page out of range"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Lcom/amap/api/services/core/AMapException;

    const-string v3, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {v2, v3}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :goto_4
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v2}, Lcom/amap/api/services/core/AMapException;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public searchBusStationAsyn()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/n8$a;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/n8$a;-><init>(Lcom/amap/api/col/3sl/n8;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setOnBusStationSearchListener(Lcom/amap/api/services/busline/BusStationSearch$OnBusStationSearchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/n8;->b:Lcom/amap/api/services/busline/BusStationSearch$OnBusStationSearchListener;

    return-void
.end method

.method public setQuery(Lcom/amap/api/services/busline/BusStationQuery;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    invoke-virtual {p1, v0}, Lcom/amap/api/services/busline/BusStationQuery;->weakEquals(Lcom/amap/api/services/busline/BusStationQuery;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/amap/api/col/3sl/n8;->c:Lcom/amap/api/services/busline/BusStationQuery;

    :cond_0
    return-void
.end method
