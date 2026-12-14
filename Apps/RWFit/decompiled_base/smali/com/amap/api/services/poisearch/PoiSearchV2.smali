.class public Lcom/amap/api/services/poisearch/PoiSearchV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;,
        Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;,
        Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;,
        Lcom/amap/api/services/poisearch/PoiSearchV2$Query;,
        Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;,
        Lcom/amap/api/services/poisearch/PoiSearchV2$PremiumType;
    }
.end annotation


# static fields
.field public static final CHINESE:Ljava/lang/String; = "zh-CN"

.field public static final ENGLISH:Ljava/lang/String; = "en"


# instance fields
.field private a:Lcom/amap/api/services/interfaces/IPoiSearchV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/v8;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/col/3sl/v8;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)V

    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    instance-of p2, p1, Lcom/amap/api/services/core/AMapException;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/amap/api/services/core/AMapException;

    throw p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getBound()Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->getBound()Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getQuery()Lcom/amap/api/services/poisearch/PoiSearchV2$Query;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->getQuery()Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public searchPOI()Lcom/amap/api/services/poisearch/PoiResultV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->searchPOI()Lcom/amap/api/services/poisearch/PoiResultV2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public searchPOIAsyn()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->searchPOIAsyn()V

    :cond_0
    return-void
.end method

.method public searchPOIByVisual(Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;)Lcom/amap/api/services/poisearch/VisualSearchResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->searchPOIByVisual(Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;)Lcom/amap/api/services/poisearch/VisualSearchResult;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public searchPOIByVisualAsyn(Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->searchPOIByVisualAsyn(Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;)V

    :cond_0
    return-void
.end method

.method public searchPOIId(Ljava/lang/String;)Lcom/amap/api/services/core/PoiItemV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->searchPOIId(Ljava/lang/String;)Lcom/amap/api/services/core/PoiItemV2;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public searchPOIIdAsyn(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->searchPOIIdAsyn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setBound(Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->setBound(Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;)V

    :cond_0
    return-void
.end method

.method public setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;)V

    :cond_0
    return-void
.end method

.method public setQuery(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2;->a:Lcom/amap/api/services/interfaces/IPoiSearchV2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/amap/api/services/interfaces/IPoiSearchV2;->setQuery(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)V

    :cond_0
    return-void
.end method
