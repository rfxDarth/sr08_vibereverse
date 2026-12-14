.class public final Lcom/amap/api/maps/model/MarkerOptions;
.super Lcom/amap/api/maps/model/BaseOptions;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/amap/api/maps/model/MarkerOptionsCreator;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field


# instance fields
.field a:Ljava/lang/String;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private alpha:F

.field private altitude:F

.field private anchorU:F

.field private anchorV:F

.field private angleOffset:F

.field private autoOverturn:Z

.field private bitmapDescriptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private dispLevel:I

.field private gpsLatLng:Lcom/amap/api/maps/model/LatLng;

.field private iconView:Landroid/view/View;

.field private infoWindowEnabled:Z

.field private isBelowMaskLayer:Z

.field private isDraggable:Z

.field private isFlat:Z

.field private isGps:Z

.field private isOpenCollisionDetection:Z

.field private isRotatingMode:Z

.field private isViewMode:Z

.field private isVisible:Z

.field private latLng:Lcom/amap/api/maps/model/LatLng;

.field private offsetX:I

.field private offsetY:I

.field private period:I

.field private perspective:Z
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private rotate:F

.field private screenX:I

.field private screenY:I

.field private snippet:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

.field private zIndex:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/api/maps/model/MarkerOptionsCreator;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptionsCreator;-><init>()V

    sput-object v0, Lcom/amap/api/maps/model/MarkerOptions;->CREATOR:Lcom/amap/api/maps/model/MarkerOptionsCreator;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/amap/api/maps/model/BaseOptions;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorU:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorV:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->zIndex:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->isDraggable:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/amap/api/maps/model/MarkerOptions;->isVisible:Z

    iput v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->altitude:F

    iput-boolean v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->isOpenCollisionDetection:Z

    iput-boolean v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->perspective:Z

    iput v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetX:I

    iput v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetY:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    const/16 v4, 0x14

    iput v4, p0, Lcom/amap/api/maps/model/MarkerOptions;->period:I

    iput-boolean v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->isGps:Z

    iput-boolean v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->isFlat:Z

    iput-boolean v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->isRotatingMode:Z

    iput v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->angleOffset:F

    iput-boolean v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->isViewMode:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->iconView:Landroid/view/View;

    iput v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->alpha:F

    iput-boolean v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->autoOverturn:Z

    iput-boolean v3, p0, Lcom/amap/api/maps/model/MarkerOptions;->infoWindowEnabled:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->dispLevel:I

    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    const-string v0, "MarkerOptions"

    iput-object v0, p0, Lcom/amap/api/maps/model/BaseOptions;->type:Ljava/lang/String;

    return-void
.end method

.method private a()V
    .locals 7

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->isGps:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->latLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v3, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v1, v2, v3, v4}, Lcom/autonavi/util/a;->a(DD)[D

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    const/4 v2, 0x1

    aget-wide v3, v0, v2

    const/4 v5, 0x0

    aget-wide v5, v0, v5

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->gpsLatLng:Lcom/amap/api/maps/model/LatLng;

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    iput-boolean v2, v0, Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;->gpsLatLngUpdate:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method


# virtual methods
.method public alpha(F)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->alpha:F

    return-object p0
.end method

.method public altitude(F)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->altitude:F

    return-object p0
.end method

.method public anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorU:F

    iput p2, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorV:F

    iget-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;->anchorUpdate:Z

    return-object p0
.end method

.method public angleOffset(F)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->angleOffset:F

    return-object p0
.end method

.method public autoOverturnInfoWindow(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->autoOverturn:Z

    return-object p0
.end method

.method public belowMaskLayer(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isBelowMaskLayer:Z

    return-object p0
.end method

.method public clone()Lcom/amap/api/maps/model/MarkerOptions;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->latLng:Lcom/amap/api/maps/model/LatLng;

    iput-object v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->latLng:Lcom/amap/api/maps/model/LatLng;

    .line 6
    iget-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->gpsLatLng:Lcom/amap/api/maps/model/LatLng;

    iput-object v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->gpsLatLng:Lcom/amap/api/maps/model/LatLng;

    .line 7
    iget-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->title:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->snippet:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->snippet:Ljava/lang/String;

    .line 9
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorU:F

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->anchorU:F

    .line 10
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorV:F

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->anchorV:F

    .line 11
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->zIndex:F

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->zIndex:F

    .line 12
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isDraggable:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->isDraggable:Z

    .line 13
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isVisible:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->isVisible:Z

    .line 14
    iget-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->a:Ljava/lang/String;

    .line 15
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->perspective:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->perspective:Z

    .line 16
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetX:I

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->offsetX:I

    .line 17
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetY:I

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->offsetY:I

    .line 18
    iget-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    iput-object v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    .line 19
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->period:I

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->period:I

    .line 20
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isGps:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->isGps:Z

    .line 21
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isFlat:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->isFlat:Z

    .line 22
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isRotatingMode:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->isRotatingMode:Z

    .line 23
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->angleOffset:F

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->angleOffset:F

    .line 24
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->screenX:I

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->screenX:I

    .line 25
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->screenY:I

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->screenY:I

    .line 26
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isViewMode:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->isViewMode:Z

    .line 27
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->alpha:F

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->alpha:F

    .line 28
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->autoOverturn:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->autoOverturn:Z

    .line 29
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->infoWindowEnabled:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->infoWindowEnabled:Z

    .line 30
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->dispLevel:I

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->dispLevel:I

    .line 31
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->rotate:F

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->rotate:F

    .line 32
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isBelowMaskLayer:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->isBelowMaskLayer:Z

    .line 33
    iget-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    iput-object v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    .line 34
    iget v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->altitude:F

    iput v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->altitude:F

    .line 35
    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isOpenCollisionDetection:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->isOpenCollisionDetection:Z

    .line 36
    iget-object v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->iconView:Landroid/view/View;

    iput-object v1, v0, Lcom/amap/api/maps/model/MarkerOptions;->iconView:Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/maps/model/MarkerOptions;->clone()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public displayLevel(I)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->dispLevel:I

    return-object p0
.end method

.method public draggable(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isDraggable:Z

    return-object p0
.end method

.method public getAlpha()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->alpha:F

    return v0
.end method

.method public getAltitude()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->altitude:F

    return v0
.end method

.method public getAnchorU()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorU:F

    return v0
.end method

.method public getAnchorV()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorV:F

    return v0
.end method

.method public getAngleOffset()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->angleOffset:F

    return v0
.end method

.method public getDisplayLevel()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->dispLevel:I

    return v0
.end method

.method public getIcon()Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 2

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->iconView:Landroid/view/View;

    return-object v0
.end method

.method public getIcons()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public getInfoWindowOffsetX()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetX:I

    return v0
.end method

.method public getInfoWindowOffsetY()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetY:I

    return v0
.end method

.method public getPeriod()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->period:I

    return v0
.end method

.method public getPosition()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->latLng:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getRotateAngle()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->rotate:F

    return v0
.end method

.method public getScreenX()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->screenX:I

    return v0
.end method

.method public getScreenY()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->screenY:I

    return v0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->snippet:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->title:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getUpdateFlags()Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/maps/model/MarkerOptions;->getUpdateFlags()Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    move-result-object v0

    return-object v0
.end method

.method public getUpdateFlags()Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    return-object v0
.end method

.method public getZIndex()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->zIndex:F

    return v0
.end method

.method public icon(Landroid/view/View;)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    .line 9
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->iconView:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method

.method public icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 2
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isRotatingMode:Z

    .line 7
    iget-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;->bitmapDescriptorsUpdate:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 8
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object p0
.end method

.method public icons(Ljava/util/ArrayList;)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;)",
            "Lcom/amap/api/maps/model/MarkerOptions;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isRotatingMode:Z

    iget-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;->bitmapDescriptorsUpdate:Z

    :cond_0
    return-object p0
.end method

.method public infoWindowEnable(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->infoWindowEnabled:Z

    return-object p0
.end method

.method public isBelowMaskLayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->isBelowMaskLayer:Z

    return v0
.end method

.method public isDraggable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->isDraggable:Z

    return v0
.end method

.method public isFlat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->isFlat:Z

    return v0
.end method

.method public isGps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->isGps:Z

    return v0
.end method

.method public isInfoWindowAutoOverturn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->autoOverturn:Z

    return v0
.end method

.method public isInfoWindowEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->infoWindowEnabled:Z

    return v0
.end method

.method public isOpenCollisionDetection(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isOpenCollisionDetection:Z

    return-object p0
.end method

.method public isPerspective()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->perspective:Z

    return v0
.end method

.method public isRotatingMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->isRotatingMode:Z

    return v0
.end method

.method public isViewMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->isViewMode:Z

    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->isVisible:Z

    return v0
.end method

.method public period(I)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iput v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->period:I

    return-object p0

    :cond_0
    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->period:I

    return-object p0
.end method

.method public perspective(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->perspective:Z

    return-object p0
.end method

.method public position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 1

    iput-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->latLng:Lcom/amap/api/maps/model/LatLng;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isViewMode:Z

    invoke-direct {p0}, Lcom/amap/api/maps/model/MarkerOptions;->a()V

    iget-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;->latlngUpdate:Z

    return-object p0
.end method

.method public resetUpdateFlags()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;->reset()V

    return-void
.end method

.method public rotateAngle(F)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->rotate:F

    return-object p0
.end method

.method public rotatingIcons(Ljava/util/ArrayList;F)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;F)",
            "Lcom/amap/api/maps/model/MarkerOptions;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iput-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    iput p2, p0, Lcom/amap/api/maps/model/MarkerOptions;->angleOffset:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x43b40000    # 360.0f

    div-float/2addr p2, p1

    iput p2, p0, Lcom/amap/api/maps/model/MarkerOptions;->angleOffset:F

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isRotatingMode:Z

    iget-object p2, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    iput-boolean p1, p2, Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;->bitmapDescriptorsUpdate:Z

    :cond_1
    return-object p0
.end method

.method public setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isFlat:Z

    return-object p0
.end method

.method public setGps(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isGps:Z

    invoke-direct {p0}, Lcom/amap/api/maps/model/MarkerOptions;->a()V

    return-object p0
.end method

.method public setInfoWindowOffset(II)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetX:I

    iput p2, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetY:I

    return-object p0
.end method

.method public setRotatingMode(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isRotatingMode:Z

    return-object p0
.end method

.method public setScreenPosition(II)V
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->screenX:I

    iput p2, p0, Lcom/amap/api/maps/model/MarkerOptions;->screenY:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isViewMode:Z

    return-void
.end method

.method public snippet(Ljava/lang/String;)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->snippet:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->title:Ljava/lang/String;

    return-object p0
.end method

.method public visible(Z)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isVisible:Z

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 11

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->latLng:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->snippet:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorU:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->anchorV:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetX:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->offsetY:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->isVisible:Z

    iget-boolean v1, p0, Lcom/amap/api/maps/model/MarkerOptions;->isDraggable:Z

    iget-boolean v2, p0, Lcom/amap/api/maps/model/MarkerOptions;->isGps:Z

    iget-boolean v3, p0, Lcom/amap/api/maps/model/MarkerOptions;->isFlat:Z

    iget-boolean v4, p0, Lcom/amap/api/maps/model/MarkerOptions;->autoOverturn:Z

    iget-boolean v5, p0, Lcom/amap/api/maps/model/MarkerOptions;->infoWindowEnabled:Z

    iget-boolean v6, p0, Lcom/amap/api/maps/model/MarkerOptions;->isBelowMaskLayer:Z

    iget-boolean v7, p0, Lcom/amap/api/maps/model/MarkerOptions;->isRotatingMode:Z

    iget-boolean v8, p0, Lcom/amap/api/maps/model/MarkerOptions;->isOpenCollisionDetection:Z

    const/16 v9, 0x9

    new-array v9, v9, [Z

    const/4 v10, 0x0

    aput-boolean v0, v9, v10

    const/4 v0, 0x1

    aput-boolean v1, v9, v0

    const/4 v0, 0x2

    aput-boolean v2, v9, v0

    const/4 v0, 0x3

    aput-boolean v3, v9, v0

    const/4 v0, 0x4

    aput-boolean v4, v9, v0

    const/4 v0, 0x5

    aput-boolean v5, v9, v0

    const/4 v0, 0x6

    aput-boolean v6, v9, v0

    const/4 v0, 0x7

    aput-boolean v7, v9, v0

    const/16 v0, 0x8

    aput-boolean v8, v9, v0

    invoke-virtual {p1, v9}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->period:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->zIndex:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->alpha:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->dispLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->rotate:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->angleOffset:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->screenX:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->screenY:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->altitude:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->bitmapDescriptors:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_0
    return-void
.end method

.method public zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;
    .locals 2

    iget v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->zIndex:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/maps/model/MarkerOptions;->updateFlags:Lcom/amap/api/maps/model/MarkerOptions$MarkerUpdateFlags;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;->zIndexUpdate:Z

    :cond_0
    iput p1, p0, Lcom/amap/api/maps/model/MarkerOptions;->zIndex:F

    return-object p0
.end method
