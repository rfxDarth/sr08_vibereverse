.class public Lcom/amap/api/col/3sl/k6;
.super Lcom/amap/api/col/3sl/n6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/n6<",
        "Lcom/amap/api/services/auto/AutoTSearch$Query;",
        "Lcom/amap/api/services/auto/AutoTChargeStationResult;",
        ">;"
    }
.end annotation


# instance fields
.field private u:Lcom/amap/api/col/3sl/j6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/services/auto/AutoTSearch$Query;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/n6;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/amap/api/col/3sl/k6;->u:Lcom/amap/api/col/3sl/j6;

    new-instance p2, Lcom/amap/api/col/3sl/j6;

    invoke-direct {p2, p1}, Lcom/amap/api/col/3sl/j6;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/k6;->u:Lcom/amap/api/col/3sl/j6;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/l6;->b(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/AutoTChargeStationResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getURL()Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/b;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "POST"

    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getSecretKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/u6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/ws/mapapi/poi/infolite/auto?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&Signature="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/k6;->u:Lcom/amap/api/col/3sl/j6;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j6;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "&adcode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "&city="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "&data_type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getGeoObj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "&geoobj="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getKeywords()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "&keywords="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v0, "&pagenum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getPageNum()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&pagesize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getPageSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&qii="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->isQii()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getQueryType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "&query_type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v0, "&range="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getRange()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v2, "&longitude="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "&latitude="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getUserLoc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "&user_loc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getUserCity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "&user_city="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getFilterBox()Lcom/amap/api/services/auto/AutoTSearch$FilterBox;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getRetainState()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "&retain_state="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getCheckedLevel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "&checked_level="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getClassifyV2Data()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "&classify_v2_data="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getClassifyV2Level2Data()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "&classify_v2_level2_data="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getClassifyV2Level3Data()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "&classify_v2_level3_data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
