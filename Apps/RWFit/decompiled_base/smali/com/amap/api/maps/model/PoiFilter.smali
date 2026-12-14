.class public Lcom/amap/api/maps/model/PoiFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation


# static fields
.field public static final FilterTypeAll:I = -0x1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field public static final FilterTypeLabel3rd:I = 0x8
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field public static final FilterTypePoi:I = 0x1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field public static final FilterTypeRoadName:I = 0x2
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field public static final FilterTypeRoadShield:I = 0x4
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field


# instance fields
.field public mFilterType:I

.field public mKeyName:Ljava/lang/String;

.field public mPosition:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    return-void
.end method

.method public static createPoiFilterByCenter(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;ILjava/lang/String;II)Lcom/amap/api/maps/model/PoiFilter;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/amap/api/maps/model/PoiFilter;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PoiFilter;-><init>()V

    iput p2, v0, Lcom/amap/api/maps/model/PoiFilter;->mFilterType:I

    iput-object p3, v0, Lcom/amap/api/maps/model/PoiFilter;->mKeyName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/Projection;->toScreenLocation(Lcom/amap/api/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p0

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iget p2, p0, Landroid/graphics/Point;->x:I

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p2, p4

    iput p2, p1, Landroid/graphics/Point;->x:I

    iget p2, p0, Landroid/graphics/Point;->y:I

    div-int/lit8 p5, p5, 0x2

    sub-int/2addr p2, p5

    iput p2, p1, Landroid/graphics/Point;->y:I

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iget p3, p0, Landroid/graphics/Point;->x:I

    add-int/2addr p3, p4

    iput p3, p2, Landroid/graphics/Point;->x:I

    iget p3, p0, Landroid/graphics/Point;->y:I

    sub-int/2addr p3, p5

    iput p3, p2, Landroid/graphics/Point;->y:I

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    iget v2, p0, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, p4

    iput v2, p3, Landroid/graphics/Point;->x:I

    iget v2, p0, Landroid/graphics/Point;->y:I

    add-int/2addr v2, p5

    iput v2, p3, Landroid/graphics/Point;->y:I

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iget v3, p0, Landroid/graphics/Point;->x:I

    add-int/2addr v3, p4

    iput v3, v2, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/2addr p0, p5

    iput p0, v2, Landroid/graphics/Point;->y:I

    iget-object p0, v0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    invoke-virtual {v1, p2}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    invoke-virtual {v1, p3}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
