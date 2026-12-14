.class public Lcom/amap/api/col/3sl/n7;
.super Lcom/amap/api/col/3sl/j7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/j7<",
        "Lcom/amap/api/col/3sl/r7;",
        "Lcom/amap/api/services/poisearch/PoiResultV2;",
        ">;"
    }
.end annotation


# instance fields
.field private u:I

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/r7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/j7;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/amap/api/col/3sl/n7;->u:I

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/n7;->v:Z

    return-void
.end method

.method private a(Z)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "output=json"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    const-string v3, "weight"

    const-string v4, "distance"

    const-string v5, "&sortrule="

    const-string v6, "&location="

    const-string v7, ","

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v2

    const-string v8, "Bound"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v8

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v10

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v2, "&radius="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getRange()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->isDistanceSort()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v4

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    move-object/from16 v17, v3

    move-object v10, v4

    move-object/from16 v18, v5

    goto/16 :goto_1

    :cond_3
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v2

    const-string v8, "Rectangle"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, ";"

    const-string v9, "&polygon="

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getLowerLeft()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    iget-object v10, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v10, Lcom/amap/api/col/3sl/r7;

    iget-object v10, v10, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v10}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getUpperRight()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v10

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v11

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v13

    invoke-virtual {v10}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v15

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v16}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v2

    invoke-virtual {v10}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v15

    move-object v10, v4

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v16}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    move-object/from16 v17, v3

    move-object v10, v4

    move-object/from16 v18, v5

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Polygon"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getPolyGonList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v8}, Lcom/amap/api/col/3sl/l6;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/j7;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "&region="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getQueryString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/j7;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "&keywords="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v2, "&page_size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getPageSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&page_num="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getPageNum()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getBuilding()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const-string v2, "&building="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getBuilding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/j7;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "&types="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getShowFields()Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/j7;->a(Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v3, "&show_fields="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v2, "&key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getCityLimit()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "&citylimit=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    const-string v2, "&citylimit=false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-boolean v2, v0, Lcom/amap/api/col/3sl/n7;->v:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->isSpecial()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "&special=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_c
    const-string v2, "&special=0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    :goto_3
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "&channel="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getPremium()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "&permium="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v3, v2, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    if-nez v3, :cond_11

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->isDistanceSort()Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v3, v10

    goto :goto_4

    :cond_10
    move-object/from16 v3, v17

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v2

    iget-object v4, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v4, Lcom/amap/api/col/3sl/r7;

    iget-object v4, v4, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/r7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getCustomParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const-string v0, "PoiSearchKeywordHandler"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3sl/r7;

    iget-object v0, p1, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    iget-object p1, p1, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    iget v2, p0, Lcom/amap/api/col/3sl/n7;->u:I

    invoke-static {v0, p1, v2, v1}, Lcom/amap/api/services/poisearch/PoiResultV2;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;ILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResultV2;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "count"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/n7;->u:I

    invoke-static {v2}, Lcom/amap/api/col/3sl/c7;->l(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string v2, "paseJSONException"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const-string v2, "paseJSONJSONException"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3sl/r7;

    iget-object v0, p1, Lcom/amap/api/col/3sl/r7;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    iget-object p1, p1, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    iget v2, p0, Lcom/amap/api/col/3sl/n7;->u:I

    invoke-static {v0, p1, v2, v1}, Lcom/amap/api/services/poisearch/PoiResultV2;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;ILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResultV2;

    move-result-object p1

    return-object p1
.end method

.method public f()Lcom/amap/api/col/3sl/t7$b;
    .locals 12

    new-instance v0, Lcom/amap/api/col/3sl/t7$b;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/t7$b;-><init>()V

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/n7;->v:Z

    const-string v2, "langCode="

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v1

    const-string v3, "regeo"

    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/t7;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/u7;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/amap/api/col/3sl/v7;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/v7;->b()D

    move-result-wide v3

    :goto_1
    move-wide v10, v3

    goto :goto_2

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/n7;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/n7;->a(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/api/col/3sl/k9;->e()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/amap/api/col/3sl/k9;->c()I

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/ServiceSettings;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3sl/t7$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/r7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/r7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v8

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/r7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v6

    new-instance v5, Lcom/amap/api/col/3sl/v7$a;

    invoke-direct/range {v5 .. v11}, Lcom/amap/api/col/3sl/v7$a;-><init>(DDD)V

    iput-object v5, v0, Lcom/amap/api/col/3sl/t7$b;->b:Ljava/lang/Object;

    :cond_4
    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/n7;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/n7;->a(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/api/col/3sl/k9;->e()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {}, Lcom/amap/api/col/3sl/k9;->c()I

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/ServiceSettings;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3sl/t7$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u6;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/place"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/r7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    if-nez v1, :cond_0

    const-string v1, "/text?"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "/around?"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/n7;->v:Z

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/r7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Rectangle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/r7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/r7;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Polygon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const-string v1, "/polygon?"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/n7;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
