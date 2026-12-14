.class public Lcom/amap/api/col/3sl/m7;
.super Lcom/amap/api/col/3sl/j7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/j7<",
        "Lcom/amap/api/col/3sl/q7;",
        "Lcom/amap/api/services/poisearch/PoiResult;",
        ">;"
    }
.end annotation


# instance fields
.field private u:I

.field private v:Z

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/SuggestionCity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/q7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/j7;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/amap/api/col/3sl/m7;->u:I

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/m7;->v:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/m7;->w:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/m7;->x:Ljava/util/List;

    return-void
.end method

.method private a(Z)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "output=json"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    const-string v3, "weight"

    const-string v4, "distance"

    const-string v5, "&sortrule="

    const-string v6, "&location="

    const-string v7, ","

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v2

    const-string v8, "Bound"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v8

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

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

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getRange()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->isDistanceSort()Z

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

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v2

    const-string v8, "Rectangle"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, ";"

    const-string v9, "&polygon="

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getLowerLeft()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    iget-object v10, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v10, Lcom/amap/api/col/3sl/q7;

    iget-object v10, v10, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v10}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getUpperRight()Lcom/amap/api/services/core/LatLonPoint;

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

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Polygon"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getPolyGonList()Ljava/util/List;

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

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/j7;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/n6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "&city="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getQueryString()Ljava/lang/String;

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
    const-string v2, "&offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&page="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageNum()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getBuilding()Ljava/lang/String;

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

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getBuilding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getCategory()Ljava/lang/String;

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

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getExtensions()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/j7;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "&extensions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getExtensions()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    const-string v2, "&extensions=base"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v2, "&key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getCityLimit()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "&citylimit=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    const-string v2, "&citylimit=false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->isRequireSubPois()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "&children=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    const-string v2, "&children=0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    iget-boolean v2, v0, Lcom/amap/api/col/3sl/m7;->v:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->isSpecial()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "&special=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    const-string v2, "&special=0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_5
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v3, v2, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    if-nez v3, :cond_10

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->isDistanceSort()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v3, v10

    goto :goto_6

    :cond_f
    move-object/from16 v3, v17

    :goto_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v2

    iget-object v4, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v4, Lcom/amap/api/col/3sl/q7;

    iget-object v4, v4, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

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

    :cond_10
    iget-object v2, v0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3sl/q7;

    iget-object v2, v2, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getCustomParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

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

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "PoiSearchKeywordHandler"

    const-string v3, "suggestion"

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/q7;

    iget-object v4, v0, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    iget-object v5, v0, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    iget-object v6, v1, Lcom/amap/api/col/3sl/m7;->w:Ljava/util/List;

    iget-object v7, v1, Lcom/amap/api/col/3sl/m7;->x:Ljava/util/List;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v8

    iget v9, v1, Lcom/amap/api/col/3sl/m7;->u:I

    invoke-static/range {v4 .. v10}, Lcom/amap/api/services/poisearch/PoiResult;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearch$Query;Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;Ljava/util/List;Ljava/util/List;IILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/amap/api/col/3sl/m7;->u:I

    invoke-static {v4}, Lcom/amap/api/col/3sl/c7;->k(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v17
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/amap/api/col/3sl/q7;

    iget-object v11, v3, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    move-object v3, v0

    check-cast v3, Lcom/amap/api/col/3sl/q7;

    iget-object v12, v3, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    iget-object v13, v1, Lcom/amap/api/col/3sl/m7;->w:Ljava/util/List;

    iget-object v14, v1, Lcom/amap/api/col/3sl/m7;->x:Ljava/util/List;

    check-cast v0, Lcom/amap/api/col/3sl/q7;

    iget-object v0, v0, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v15

    iget v0, v1, Lcom/amap/api/col/3sl/m7;->u:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/amap/api/services/poisearch/PoiResult;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearch$Query;Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;Ljava/util/List;Ljava/util/List;IILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/amap/api/col/3sl/q7;

    iget-object v11, v3, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    move-object v3, v0

    check-cast v3, Lcom/amap/api/col/3sl/q7;

    iget-object v12, v3, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    iget-object v13, v1, Lcom/amap/api/col/3sl/m7;->w:Ljava/util/List;

    iget-object v14, v1, Lcom/amap/api/col/3sl/m7;->x:Ljava/util/List;

    check-cast v0, Lcom/amap/api/col/3sl/q7;

    iget-object v0, v0, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v15

    iget v0, v1, Lcom/amap/api/col/3sl/m7;->u:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/amap/api/services/poisearch/PoiResult;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearch$Query;Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;Ljava/util/List;Ljava/util/List;IILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->b(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v1, Lcom/amap/api/col/3sl/m7;->x:Ljava/util/List;

    invoke-static {v0}, Lcom/amap/api/col/3sl/c7;->c(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/col/3sl/m7;->w:Ljava/util/List;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    goto :goto_2

    :goto_0
    const-string v3, "paseJSONException"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v17, v10

    goto :goto_3

    :goto_2
    const-string v3, "paseJSONJSONException"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    iget-object v0, v1, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3sl/q7;

    iget-object v11, v0, Lcom/amap/api/col/3sl/q7;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    iget-object v12, v0, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    iget-object v13, v1, Lcom/amap/api/col/3sl/m7;->w:Ljava/util/List;

    iget-object v14, v1, Lcom/amap/api/col/3sl/m7;->x:Ljava/util/List;

    invoke-virtual {v11}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v15

    iget v0, v1, Lcom/amap/api/col/3sl/m7;->u:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/amap/api/services/poisearch/PoiResult;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearch$Query;Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;Ljava/util/List;Ljava/util/List;IILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/amap/api/col/3sl/t7$b;
    .locals 12

    new-instance v0, Lcom/amap/api/col/3sl/t7$b;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/t7$b;-><init>()V

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/m7;->v:Z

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

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/m7;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/m7;->a(Z)Ljava/lang/String;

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

    check-cast v1, Lcom/amap/api/col/3sl/q7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/q7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/l6;->a(D)D

    move-result-wide v8

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/q7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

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

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/m7;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/m7;->a(Z)Ljava/lang/String;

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

    invoke-static {v1}, Lcom/amap/api/col/3sl/u6;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/place"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/q7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    if-nez v1, :cond_0

    const-string v1, "/text?"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "/around?"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/m7;->v:Z

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/q7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Rectangle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3sl/q7;

    iget-object v1, v1, Lcom/amap/api/col/3sl/q7;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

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

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/m7;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
