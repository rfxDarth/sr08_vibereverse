.class public final Lcom/amap/api/maps/model/PolylineOptions;
.super Lcom/amap/api/maps/model/BaseOptions;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;,
        Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;,
        Lcom/amap/api/maps/model/PolylineOptions$LineCapType;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/amap/api/maps/model/PolylineOptionsCreator;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field public static final DOTTEDLINE_TYPE_CIRCLE:I = 0x1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field public static final DOTTEDLINE_TYPE_SQUARE:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field


# instance fields
.field a:Ljava/lang/String;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private color:I

.field private colorValues:Ljava/util/List;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private customIndexs:Ljava/util/List;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private customTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private customTextureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private dottedLineType:I

.field private eraseColor:I

.field private eraseTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private eraseVisible:Z

.field private footPrintGap:F

.field private footPrintTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private isAboveMaskLayer:Z

.field private isDottedLine:Z

.field private isGeodesic:Z

.field private isGradient:Z

.field private isUseTexture:Z

.field private isVisible:Z

.field private jniColorValues:[I

.field private jniCustomIndexes:[I

.field private lineCapType:Lcom/amap/api/maps/model/PolylineOptions$LineCapType;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private lineJoinType:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private nLineCapType:I

.field private nLineJoinType:I

.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private reducePoint:Z

.field private showPolylineRangeEnable:Z

.field private shownPolylineRangeBegin:F

.field private shownPolylineRangeEnd:F

.field private shownRangeBegin:F

.field private shownRangeEnd:F

.field private shownRatio:F

.field private transparency:F

.field private updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

.field private useEngine:Z

.field private width:F

.field private zIndex:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/api/maps/model/PolylineOptionsCreator;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PolylineOptionsCreator;-><init>()V

    sput-object v0, Lcom/amap/api/maps/model/PolylineOptions;->CREATOR:Lcom/amap/api/maps/model/PolylineOptionsCreator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/amap/api/maps/model/BaseOptions;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->width:F

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->color:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->zIndex:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->isVisible:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->useEngine:Z

    iput-boolean v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->reducePoint:Z

    iput-boolean v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->isUseTexture:Z

    iput-boolean v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->isGeodesic:Z

    iput-boolean v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->isDottedLine:Z

    iput-boolean v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->isGradient:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->transparency:F

    iput-boolean v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->isAboveMaskLayer:Z

    iput v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->dottedLineType:I

    sget-object v1, Lcom/amap/api/maps/model/PolylineOptions$LineCapType;->LineCapRound:Lcom/amap/api/maps/model/PolylineOptions$LineCapType;

    iput-object v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->lineCapType:Lcom/amap/api/maps/model/PolylineOptions$LineCapType;

    sget-object v1, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->LineJoinBevel:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    iput-object v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->lineJoinType:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    const/4 v1, 0x3

    iput v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->nLineCapType:I

    iput v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->nLineJoinType:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRatio:F

    iput v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRangeBegin:F

    iput v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRangeEnd:F

    const/high16 v1, 0x42c80000    # 100.0f

    iput v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->footPrintGap:F

    iput-boolean v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->eraseVisible:Z

    const v1, -0x777778

    iput v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->eraseColor:I

    iput v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownPolylineRangeBegin:F

    iput v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownPolylineRangeEnd:F

    iput-boolean v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->showPolylineRangeEnable:Z

    new-instance v0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->points:Ljava/util/List;

    const-string v0, "PolylineOptions"

    iput-object v0, p0, Lcom/amap/api/maps/model/BaseOptions;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public aboveMaskLayer(Z)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->isAboveMaskLayer:Z

    return-object p0
.end method

.method public add(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->points:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isPointsUpdated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object p0
.end method

.method public varargs add([Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->points:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isPointsUpdated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object p0
.end method

.method public addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;)",
            "Lcom/amap/api/maps/model/PolylineOptions;"
        }
    .end annotation

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->points:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isPointsUpdated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object p0
.end method

.method public color(I)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->color:I

    return-object p0
.end method

.method public colorValues(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/amap/api/maps/model/PolylineOptions;"
        }
    .end annotation

    :try_start_0
    iput-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->colorValues:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->jniColorValues:[I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->jniColorValues:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isColorValuesUpdated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public geodesic(Z)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->isGeodesic:Z

    return-object p0
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->color:I

    return v0
.end method

.method public getColorValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->colorValues:Ljava/util/List;

    return-object v0
.end method

.method public getCustomTexture()Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->customTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object v0
.end method

.method public getCustomTextureIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->customIndexs:Ljava/util/List;

    return-object v0
.end method

.method public getCustomTextureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->customTextureList:Ljava/util/List;

    return-object v0
.end method

.method public getDottedLineType()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->dottedLineType:I

    return v0
.end method

.method public getEraseColor()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->eraseColor:I

    return v0
.end method

.method public getEraseTexture()Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->eraseTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object v0
.end method

.method public getEraseVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->eraseVisible:Z

    return v0
.end method

.method public getFootPrintGap()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->footPrintGap:F

    return v0
.end method

.method public getFootPrintTexture()Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->footPrintTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object v0
.end method

.method public getLineCapType()Lcom/amap/api/maps/model/PolylineOptions$LineCapType;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->lineCapType:Lcom/amap/api/maps/model/PolylineOptions$LineCapType;

    return-object v0
.end method

.method public getLineJoinType()Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->lineJoinType:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    return-object v0
.end method

.method public getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->points:Ljava/util/List;

    return-object v0
.end method

.method public getPolylineShownRangeBegin()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownPolylineRangeBegin:F

    return v0
.end method

.method public getPolylineShownRangeEnd()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownPolylineRangeEnd:F

    return v0
.end method

.method public getReducePoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->reducePoint:Z

    return v0
.end method

.method public getShownRangeBegin()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRangeBegin:F

    return v0
.end method

.method public getShownRangeEnd()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRangeEnd:F

    return v0
.end method

.method public getShownRatio()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRatio:F

    return v0
.end method

.method public getTransparency()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->transparency:F

    return v0
.end method

.method public bridge synthetic getUpdateFlags()Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/maps/model/PolylineOptions;->getUpdateFlags()Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    move-result-object v0

    return-object v0
.end method

.method public getUpdateFlags()Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    return-object v0
.end method

.method public getUseEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->useEngine:Z

    return v0
.end method

.method public getWidth()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->width:F

    return v0
.end method

.method public getZIndex()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->zIndex:F

    return v0
.end method

.method public isAboveMaskLayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->isAboveMaskLayer:Z

    return v0
.end method

.method public isDottedLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->isDottedLine:Z

    return v0
.end method

.method public isGeodesic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->isGeodesic:Z

    return v0
.end method

.method public isShowPolylineRangeEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->showPolylineRangeEnable:Z

    return v0
.end method

.method public isUseGradient()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->isGradient:Z

    return v0
.end method

.method public isUseTexture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->isUseTexture:Z

    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->isVisible:Z

    return v0
.end method

.method public lineCapType(Lcom/amap/api/maps/model/PolylineOptions$LineCapType;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->lineCapType:Lcom/amap/api/maps/model/PolylineOptions$LineCapType;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolylineOptions$LineCapType;->getTypeValue()I

    move-result p1

    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->nLineCapType:I

    :cond_0
    return-object p0
.end method

.method public lineJoinType(Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->lineJoinType:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->getTypeValue()I

    move-result p1

    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->nLineJoinType:I

    :cond_0
    return-object p0
.end method

.method public resetUpdateFlags()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->reset()V

    return-void
.end method

.method public setCustomTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->customTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object p0
.end method

.method public setCustomTextureIndex(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/amap/api/maps/model/PolylineOptions;"
        }
    .end annotation

    :try_start_0
    iput-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->customIndexs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->jniCustomIndexes:[I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->jniCustomIndexes:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isCustomIndexesUpdated:Z

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isCustomTextureListUpdated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public setCustomTextureList(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;)",
            "Lcom/amap/api/maps/model/PolylineOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->customTextureList:Ljava/util/List;

    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isCustomTextureListUpdated:Z

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isCustomIndexesUpdated:Z

    return-object p0
.end method

.method public setDottedLine(Z)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->isDottedLine:Z

    return-object p0
.end method

.method public setDottedLineType(I)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->dottedLineType:I

    return-object p0
.end method

.method public setEraseColor(ZI)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->eraseVisible:Z

    iput p2, p0, Lcom/amap/api/maps/model/PolylineOptions;->eraseColor:I

    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->eraseUpdate:Z

    return-object p0
.end method

.method public setEraseTexture(ZLcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->eraseVisible:Z

    iput-object p2, p0, Lcom/amap/api/maps/model/PolylineOptions;->eraseTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->eraseUpdate:Z

    return-object p0
.end method

.method public setFootPrintGap(F)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->footPrintGap:F

    return-object p0
.end method

.method public setFootPrintTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 1

    iput-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->footPrintTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->footPrintBDUpdate:Z

    return-object p0
.end method

.method public setPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->points:Ljava/util/List;

    if-eq v0, p1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->points:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isPointsUpdated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setPolylineShowRange(FF)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownPolylineRangeBegin:F

    iput p2, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownPolylineRangeEnd:F

    return-object p0
.end method

.method public setReducePoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->reducePoint:Z

    return-void
.end method

.method public setShownRange(FF)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 1

    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRangeBegin:F

    iput p2, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRangeEnd:F

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/amap/api/maps/model/PolylineOptions;->showPolylineRangeEnabled(Z)Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/maps/model/PolylineOptions;->setPolylineShowRange(FF)Lcom/amap/api/maps/model/PolylineOptions;

    return-object p0
.end method

.method public setShownRatio(F)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 1

    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRatio:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setPolylineShowRange(FF)Lcom/amap/api/maps/model/PolylineOptions;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->showPolylineRangeEnabled(Z)Lcom/amap/api/maps/model/PolylineOptions;

    return-object p0
.end method

.method public setUseEngine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->useEngine:Z

    return-void
.end method

.method public setUseTexture(Z)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->isUseTexture:Z

    return-object p0
.end method

.method public showPolylineRangeEnabled(Z)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->showPolylineRangeEnable:Z

    return-object p0
.end method

.method public transparency(F)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->transparency:F

    return-object p0
.end method

.method public useGradient(Z)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->isGradient:Z

    return-object p0
.end method

.method public visible(Z)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->isVisible:Z

    return-object p0
.end method

.method public width(F)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->width:F

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->points:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->width:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->color:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->dottedLineType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->zIndex:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->transparency:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->lineCapType:Lcom/amap/api/maps/model/PolylineOptions$LineCapType;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/PolylineOptions$LineCapType;->getTypeValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->lineJoinType:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->getTypeValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->isVisible:Z

    iget-boolean v1, p0, Lcom/amap/api/maps/model/PolylineOptions;->isDottedLine:Z

    iget-boolean v2, p0, Lcom/amap/api/maps/model/PolylineOptions;->isGeodesic:Z

    iget-boolean v3, p0, Lcom/amap/api/maps/model/PolylineOptions;->isGradient:Z

    iget-boolean v4, p0, Lcom/amap/api/maps/model/PolylineOptions;->isAboveMaskLayer:Z

    const/4 v5, 0x5

    new-array v5, v5, [Z

    const/4 v6, 0x0

    aput-boolean v0, v5, v6

    const/4 v0, 0x1

    aput-boolean v1, v5, v0

    const/4 v0, 0x2

    aput-boolean v2, v5, v0

    const/4 v0, 0x3

    aput-boolean v3, v5, v0

    const/4 v0, 0x4

    aput-boolean v4, v5, v0

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->customTexture:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_0
    iget-object p2, p0, Lcom/amap/api/maps/model/PolylineOptions;->customTextureList:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    :cond_1
    iget-object p2, p0, Lcom/amap/api/maps/model/PolylineOptions;->customIndexs:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    :cond_2
    iget-object p2, p0, Lcom/amap/api/maps/model/PolylineOptions;->colorValues:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    :cond_3
    iget p2, p0, Lcom/amap/api/maps/model/PolylineOptions;->shownRatio:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public zIndex(F)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 2

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->zIndex:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/maps/model/PolylineOptions;->updateFlags:Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;->zIndexUpdate:Z

    :cond_0
    iput p1, p0, Lcom/amap/api/maps/model/PolylineOptions;->zIndex:F

    return-object p0
.end method
