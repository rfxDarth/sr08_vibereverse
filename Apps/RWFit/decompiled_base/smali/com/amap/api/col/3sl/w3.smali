.class public Lcom/amap/api/col/3sl/w3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/w3$c;
    }
.end annotation


# instance fields
.field private a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private b:Lcom/amap/api/maps/model/Marker;

.field private c:Lcom/amap/api/maps/model/Circle;

.field private d:Lcom/amap/api/maps/model/MyLocationStyle;

.field private e:Lcom/amap/api/maps/model/LatLng;

.field private f:D

.field private g:Landroid/content/Context;

.field private h:Lcom/amap/api/col/3sl/q1;

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field p:Lcom/amap/api/col/3sl/w3$c;

.field q:Landroid/animation/ValueAnimator;

.field r:Landroid/animation/Animator$AnimatorListener;

.field s:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MyLocationStyle;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    const/4 v0, 0x4

    iput v0, p0, Lcom/amap/api/col/3sl/w3;->i:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->j:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->k:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->l:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->m:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->n:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->o:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/api/col/3sl/w3;->p:Lcom/amap/api/col/3sl/w3$c;

    new-instance v1, Lcom/amap/api/col/3sl/w3$a;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/w3$a;-><init>(Lcom/amap/api/col/3sl/w3;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/w3;->r:Landroid/animation/Animator$AnimatorListener;

    new-instance v1, Lcom/amap/api/col/3sl/w3$b;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/w3$b;-><init>(Lcom/amap/api/col/3sl/w3;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/w3;->s:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/w3;->g:Landroid/content/Context;

    iput-object p1, p0, Lcom/amap/api/col/3sl/w3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    new-instance v1, Lcom/amap/api/col/3sl/q1;

    invoke-direct {v1, p2, p1}, Lcom/amap/api/col/3sl/q1;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3sl/w3;->a(IZ)V

    return-void
.end method

.method private a()V
    .locals 5

    .line 100
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    if-nez v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    new-instance v1, Lcom/amap/api/maps/model/CircleOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/CircleOptions;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/CircleOptions;->zIndex(F)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->addCircle(Lcom/amap/api/maps/model/CircleOptions;)Lcom/amap/api/maps/model/Circle;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 102
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 103
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Circle;->getStrokeWidth()F

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getStrokeWidth()F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 104
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Circle;->setStrokeWidth(F)V

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Circle;->getFillColor()I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getRadiusFillColor()I

    move-result v2

    if-eq v0, v2, :cond_2

    .line 106
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getRadiusFillColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Circle;->setFillColor(I)V

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Circle;->getStrokeColor()I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getStrokeColor()I

    move-result v2

    if-eq v0, v2, :cond_3

    .line 108
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getStrokeColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Circle;->setStrokeColor(I)V

    .line 109
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->e:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_4

    .line 110
    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/model/Circle;->setCenter(Lcom/amap/api/maps/model/LatLng;)V

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    iget-wide v2, p0, Lcom/amap/api/col/3sl/w3;->f:D

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/maps/model/Circle;->setRadius(D)V

    .line 112
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Circle;->setVisible(Z)V

    .line 113
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getZIndex()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Circle;->setZIndex(F)V

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    .line 115
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    new-instance v3, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v3}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    .line 116
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_d

    .line 117
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getAnchorU()F

    move-result v0

    iget-object v3, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/MyLocationStyle;->getAnchorU()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getAnchorV()F

    move-result v0

    iget-object v3, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/MyLocationStyle;->getAnchorV()F

    move-result v3

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_8

    .line 118
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    iget-object v3, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/MyLocationStyle;->getAnchorU()F

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v4}, Lcom/amap/api/maps/model/MyLocationStyle;->getAnchorV()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/amap/api/maps/model/Marker;->setAnchor(FF)V

    .line 119
    :cond_8
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getIcons()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getIcons()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    .line 120
    :cond_9
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationIcon()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getIcons()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/BitmapDescriptor;

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationIcon()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 121
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationIcon()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    goto :goto_2

    .line 122
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationIcon()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 123
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->e:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_c

    .line 124
    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 125
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 126
    :cond_c
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    iget-object v1, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/MyLocationStyle;->getZIndex()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 127
    :cond_d
    invoke-direct {p0}, Lcom/amap/api/col/3sl/w3;->e()V

    .line 128
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    iget-object v1, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/q1;->a(Lcom/amap/api/maps/model/Marker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    const-string v1, "MyLocationOverlay"

    const-string v2, "myLocStyle"

    .line 129
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(F)V
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-nez v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/u1;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/u1;-><init>()V

    .line 57
    sget-object v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->newCameraPosition:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    iput-object v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->nowType:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    .line 58
    iput p1, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->tilt:F

    .line 59
    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private a(IZ)V
    .locals 3

    .line 15
    iput p1, p0, Lcom/amap/api/col/3sl/w3;->i:I

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->j:Z

    .line 17
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->l:Z

    .line 18
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->k:Z

    .line 19
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->n:Z

    .line 20
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->o:Z

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    const/4 v2, 0x7

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->o:Z

    goto :goto_0

    .line 22
    :cond_1
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->n:Z

    .line 23
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->m:Z

    goto :goto_0

    .line 24
    :cond_2
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->k:Z

    .line 25
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->n:Z

    .line 26
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->m:Z

    goto :goto_0

    .line 27
    :cond_3
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->k:Z

    .line 28
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->o:Z

    goto :goto_0

    .line 29
    :cond_4
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->k:Z

    .line 30
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->m:Z

    goto :goto_0

    .line 31
    :cond_5
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->k:Z

    .line 32
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->l:Z

    .line 33
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/w3;->m:Z

    .line 34
    :goto_0
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/w3;->n:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/w3;->o:Z

    if-eqz p1, :cond_6

    goto :goto_2

    .line 35
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_7

    .line 36
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 37
    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 p2, 0x0

    if-nez p1, :cond_8

    goto :goto_1

    .line 38
    :cond_8
    :try_start_0
    invoke-static {p2}, Lcom/amap/api/col/3sl/b;->a(F)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :goto_1
    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/w3;->a(F)V

    .line 41
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/q1;->c()V

    goto :goto_5

    .line 42
    :cond_9
    :goto_2
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/w3;->o:Z

    if-eqz p1, :cond_b

    .line 43
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/q1;->a(Z)V

    if-nez p2, :cond_a

    .line 44
    :try_start_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 45
    new-instance p2, Lcom/amap/api/col/3sl/u1;

    invoke-direct {p2}, Lcom/amap/api/col/3sl/u1;-><init>()V

    .line 46
    sget-object v0, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->newCameraPosition:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    iput-object v0, p2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->nowType:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const/high16 v0, 0x41880000    # 17.0f

    .line 47
    iput v0, p2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->zoom:F

    .line 48
    invoke-interface {p1, p2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_3
    const/high16 p1, 0x42340000    # 45.0f

    .line 50
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/w3;->a(F)V

    goto :goto_4

    .line 51
    :cond_b
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/q1;->a(Z)V

    .line 52
    :goto_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/q1;->b()V

    .line 53
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_c

    .line 54
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    :cond_c
    :goto_5
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/w3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/w3;->e()V

    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/w3;)Lcom/amap/api/maps/model/Circle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/w3;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    return-object p0
.end method

.method private e()V
    .locals 6

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->e:Lcom/amap/api/maps/model/LatLng;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->k:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->l:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->j:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->j:Z

    :try_start_0
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/w3;->e:Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3, v4, v5, v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/w3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-static {v0}, Lcom/amap/api/col/3sl/b;->a(Landroid/graphics/Point;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->animateCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "MyLocationOverlay"

    const-string v2, "moveMapToLocation"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    const-string v1, "location_map_gps_locked.png"

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MyLocationStyle;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/w3;->a()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationIcon()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationIcon()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MyLocationStyle;

    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/w3;->a()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/q1;->a(I)V

    return-void
.end method

.method public a(Landroid/location/Location;)V
    .locals 5

    .line 61
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/MyLocationStyle;->isMyLocationShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/w3;->a(Z)V

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/MyLocationStyle;->isMyLocationShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 63
    :cond_0
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    .line 64
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w3;->e:Lcom/amap/api/maps/model/LatLng;

    .line 65
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/w3;->f:D

    .line 66
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    if-nez v0, :cond_1

    .line 67
    invoke-direct {p0}, Lcom/amap/api/col/3sl/w3;->i()V

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    if-eqz v0, :cond_2

    .line 69
    :try_start_0
    iget-wide v1, p0, Lcom/amap/api/col/3sl/w3;->f:D

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpl-double v3, v1, v3

    if-eqz v3, :cond_2

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/maps/model/Circle;->setRadius(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "MyLocationOverlay"

    const-string v2, "setCentAndRadius"

    .line 71
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    .line 74
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/w3;->m:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    sub-float/2addr p1, v0

    goto :goto_1

    :cond_4
    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_5

    add-float/2addr p1, v0

    .line 75
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_6

    neg-float p1, p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 77
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->e:Lcom/amap/api/maps/model/LatLng;

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 78
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->e:Lcom/amap/api/maps/model/LatLng;

    .line 79
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_7

    .line 80
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 81
    :cond_7
    iget-object v3, p0, Lcom/amap/api/col/3sl/w3;->p:Lcom/amap/api/col/3sl/w3$c;

    if-nez v3, :cond_8

    .line 82
    new-instance v3, Lcom/amap/api/col/3sl/w3$c;

    invoke-direct {v3}, Lcom/amap/api/col/3sl/w3$c;-><init>()V

    iput-object v3, p0, Lcom/amap/api/col/3sl/w3;->p:Lcom/amap/api/col/3sl/w3$c;

    .line 83
    :cond_8
    iget-object v3, p0, Lcom/amap/api/col/3sl/w3;->q:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_9

    .line 84
    new-instance v3, Lcom/amap/api/col/3sl/w3$c;

    invoke-direct {v3}, Lcom/amap/api/col/3sl/w3$c;-><init>()V

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/w3;->q:Landroid/animation/ValueAnimator;

    .line 85
    iget-object v3, p0, Lcom/amap/api/col/3sl/w3;->r:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->q:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/amap/api/col/3sl/w3;->s:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_3

    .line 87
    :cond_9
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->q:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/amap/api/col/3sl/w3;->p:Lcom/amap/api/col/3sl/w3$c;

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 89
    :goto_3
    iget-wide v3, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double p1, v3, v1

    if-nez p1, :cond_a

    iget-wide v3, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double p1, v3, v1

    if-nez p1, :cond_a

    .line 90
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->q:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_4

    .line 91
    :cond_a
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->q:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    :goto_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_5

    .line 93
    :cond_b
    invoke-direct {p0}, Lcom/amap/api/col/3sl/w3;->e()V

    :goto_5
    return-void
.end method

.method public a(Lcom/amap/api/maps/model/MyLocationStyle;)V
    .locals 2

    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->isMyLocationShowing()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/w3;->a(Z)V

    .line 5
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->isMyLocationShowing()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/q1;->a(Z)V

    .line 7
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationType()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/w3;->i:I

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/w3;->i()V

    .line 9
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    if-nez v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/q1;->a(Lcom/amap/api/maps/model/Marker;)V

    .line 11
    iget-object p1, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationType()I

    move-result p1

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/w3;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v0, "MyLocationOverlay"

    const-string v1, "setMyLocationStyle"

    .line 13
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Circle;->isVisible()Z

    move-result v0

    if-eq v0, p1, :cond_0

    .line 96
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Circle;->setVisible(Z)V

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 98
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->isVisible()Z

    move-result v0

    if-eq v0, p1, :cond_1

    .line 99
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Circle;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcom/amap/api/maps/model/MyLocationStyle;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    return-object v0
.end method

.method public f()V
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/w3;->i:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/q1;->b()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/w3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Circle;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->removeGLOverlay(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "MyLocationOverlay"

    const-string v3, "locationIconRemove"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-object v1, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/q1;->a(Lcom/amap/api/maps/model/Marker;)V

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/q1;->c()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/w3;->h:Lcom/amap/api/col/3sl/q1;

    :cond_2
    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w3;->c:Lcom/amap/api/maps/model/Circle;

    iput-object v0, p0, Lcom/amap/api/col/3sl/w3;->b:Lcom/amap/api/maps/model/Marker;

    return-void
.end method
