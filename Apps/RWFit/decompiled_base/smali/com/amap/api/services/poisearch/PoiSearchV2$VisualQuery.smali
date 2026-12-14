.class public Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/services/poisearch/PoiSearchV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VisualQuery"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/amap/api/services/core/LatLonPoint;

.field private c:F

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->b:Lcom/amap/api/services/core/LatLonPoint;

    iput p3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->c:F

    return-void
.end method


# virtual methods
.method public getAdiu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getAngle()F
    .locals 1

    iget v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->c:F

    return v0
.end method

.method public getLocation()Lcom/amap/api/services/core/LatLonPoint;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->b:Lcom/amap/api/services/core/LatLonPoint;

    return-object v0
.end method

.method public getPicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setAdiu(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->d:Ljava/lang/String;

    return-void
.end method

.method public setLocation(Lcom/amap/api/services/core/LatLonPoint;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->b:Lcom/amap/api/services/core/LatLonPoint;

    return-void
.end method

.method public setPicUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$VisualQuery;->a:Ljava/lang/String;

    return-void
.end method
