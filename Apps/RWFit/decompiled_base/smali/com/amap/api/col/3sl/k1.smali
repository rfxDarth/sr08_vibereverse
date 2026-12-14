.class public Lcom/amap/api/col/3sl/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/interfaces/IGlOverlayLayer;
.implements Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;


# instance fields
.field a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private b:Landroid/content/Context;

.field private c:I

.field private final d:Ljava/lang/Object;

.field private e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/api/maps/model/BaseOverlay;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/amap/api/col/3sl/x3;

.field private h:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private i:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private j:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private k:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private l:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private m:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private n:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private o:Lcom/amap/api/maps/model/BitmapDescriptor;

.field p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/k1;->c:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->h:Lcom/amap/api/maps/model/BitmapDescriptor;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->i:Lcom/amap/api/maps/model/BitmapDescriptor;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->j:Lcom/amap/api/maps/model/BitmapDescriptor;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->k:Lcom/amap/api/maps/model/BitmapDescriptor;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->l:Lcom/amap/api/maps/model/BitmapDescriptor;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->m:Lcom/amap/api/maps/model/BitmapDescriptor;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->n:Lcom/amap/api/maps/model/BitmapDescriptor;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->o:Lcom/amap/api/maps/model/BitmapDescriptor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->p:Ljava/util/List;

    iput-object p1, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iput-object p2, p0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    new-instance p2, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    invoke-direct {p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    new-instance p2, Lcom/amap/api/col/3sl/x3;

    invoke-direct {p2, p1}, Lcom/amap/api/col/3sl/x3;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/k1;->g:Lcom/amap/api/col/3sl/x3;

    return-void
.end method

.method private a(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheQuality(I)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public IsCircleContainPoint(Lcom/amap/api/maps/model/CircleOptions;Lcom/amap/api/maps/model/LatLng;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CircleOptions;->getHoleOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/BaseHoleOptions;

    invoke-static {v2, p2}, Lcom/amap/api/col/3sl/e5;->a(Lcom/amap/api/maps/model/BaseHoleOptions;Lcom/amap/api/maps/model/LatLng;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit p1

    return v0

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CircleOptions;->getRadius()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CircleOptions;->getCenter()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result p2

    float-to-double v3, p2

    cmpl-double p2, v1, v3

    if-ltz p2, :cond_3

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :cond_3
    monitor-exit p1

    return v0

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return v0
.end method

.method public IsPolygonContainsPoint(Lcom/amap/api/maps/model/PolygonOptions;Lcom/amap/api/maps/model/LatLng;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolygonOptions;->getHoleOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/BaseHoleOptions;

    invoke-static {v2, p2}, Lcom/amap/api/col/3sl/e5;->a(Lcom/amap/api/maps/model/BaseHoleOptions;Lcom/amap/api/maps/model/LatLng;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolygonOptions;->getPoints()Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/api/col/3sl/e5;->a(Lcom/amap/api/maps/model/LatLng;Ljava/util/List;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    invoke-virtual {v0, p1, p3}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->createOverlay(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    const-string v0, "GlOverlayLayer"

    const-string v1, "addOverlay"

    invoke-static {p3, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlOverlayLayer addOverlay error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "amapApi"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p3, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    monitor-enter p3

    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3

    return-object p2

    :catchall_1
    move-exception p1

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public changeOverlayIndex()V
    .locals 0

    return-void
.end method

.method public checkInBounds(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "checkInBounds"

    invoke-virtual {v0, p1, v2, v1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public varargs declared-synchronized clear([Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->clear([Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    array-length v3, p1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_2

    aget-object v5, p1, v4

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    monitor-exit v0

    goto :goto_5

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    const-string v0, "GlOverlayLayer"

    const-string v1, "clear"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public clearOverlayByType(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/amap/api/col/3sl/k1;->removeOverlay(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public clearTileCache()V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    const-string v1, "clearTileCache"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {v0, v3, v1, v2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public createId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/amap/api/col/3sl/k1;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/k1;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/amap/api/col/3sl/k1;->c:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized destroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->clear([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    const-string v1, "GlOverlayLayer"

    const-string v2, "destroy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public declared-synchronized draw(IIIZZ)Z
    .locals 8

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->g:Lcom/amap/api/col/3sl/x3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/x3;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v2, :cond_2

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->render(IIIZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :goto_1
    :try_start_2
    const-string p2, "GlOverlayLayer"

    const-string p3, "draw"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p0

    return v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public getAMapResource(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V
    .locals 2

    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/k1$a;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/k1$a;-><init>(Lcom/amap/api/col/3sl/k1;Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V

    return-void
.end method

.method public getBuildInImageData(I)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    const-string v0, "amap_sdk_lineTexture.png"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->o:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "arrow/arrow_line_shadow.png"

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k1;->o:Lcom/amap/api/maps/model/BitmapDescriptor;

    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->o:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->n:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const-string p1, "arrow/arrow_line_outer.png"

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k1;->n:Lcom/amap/api/maps/model/BitmapDescriptor;

    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->n:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->m:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const-string p1, "arrow/arrow_line_inner.png"

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k1;->m:Lcom/amap/api/maps/model/BitmapDescriptor;

    :cond_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->m:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->l:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->defaultMarker()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k1;->l:Lcom/amap/api/maps/model/BitmapDescriptor;

    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->l:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->i:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    const-string v0, "amap_sdk_lineDashTexture_square.png"

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k1;->i:Lcom/amap/api/maps/model/BitmapDescriptor;

    :cond_9
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->i:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->j:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    const-string v0, "amap_sdk_lineDashTexture_circle.png"

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k1;->j:Lcom/amap/api/maps/model/BitmapDescriptor;

    :cond_b
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->j:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->k:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k1;->k:Lcom/amap/api/maps/model/BitmapDescriptor;

    :cond_d
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->k:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->h:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k1;->h:Lcom/amap/api/maps/model/BitmapDescriptor;

    :cond_f
    iget-object p1, p0, Lcom/amap/api/col/3sl/k1;->h:Lcom/amap/api/maps/model/BitmapDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :goto_0
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCurrentParticleNum(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getCurrentParticleNum(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCustomImageData(Lcom/amap/api/maps/model/ImageOptions;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget v3, v1, Lcom/amap/api/maps/model/ImageOptions;->type:I

    sget-object v4, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->CIRCLE:Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    invoke-virtual {v4}, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->value()I

    move-result v4

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v3, v4, :cond_2

    iget v3, v1, Lcom/amap/api/maps/model/ImageOptions;->radius:F

    float-to-double v10, v3

    cmpl-double v4, v10, v6

    if-nez v4, :cond_1

    return-object v2

    :cond_1
    float-to-int v2, v3

    iget-object v3, v0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    int-to-float v2, v2

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/b;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    float-to-int v3, v2

    mul-int/2addr v3, v5

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v2, v2, v2, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v1, v1, Lcom/amap/api/maps/model/ImageOptions;->color:I

    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v5, v3, v9, v9, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v3}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    return-object v1

    :cond_2
    iget v3, v1, Lcom/amap/api/maps/model/ImageOptions;->type:I

    sget-object v4, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->TEXT:Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    invoke-virtual {v4}, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->value()I

    move-result v4

    const/4 v10, 0x0

    if-ne v3, v4, :cond_4

    iget-object v3, v1, Lcom/amap/api/maps/model/ImageOptions;->content:Ljava/lang/String;

    iget v4, v1, Lcom/amap/api/maps/model/ImageOptions;->fontSize:I

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v2

    :cond_3
    iget-object v2, v0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    int-to-float v4, v4

    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/b;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v1, v1, Lcom/amap/api/maps/model/ImageOptions;->color:I

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v3, v10, v5, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    float-to-int v1, v1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v2, v2, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v5, v3, v9, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    return-object v1

    :cond_4
    iget v3, v1, Lcom/amap/api/maps/model/ImageOptions;->type:I

    sget-object v4, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->DEFAULT:Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    invoke-virtual {v4}, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->value()I

    move-result v4

    if-ne v3, v4, :cond_6

    iget v3, v1, Lcom/amap/api/maps/model/ImageOptions;->radius:F

    float-to-double v11, v3

    cmpl-double v4, v11, v6

    if-nez v4, :cond_5

    return-object v2

    :cond_5
    float-to-int v2, v3

    iget-object v3, v0, Lcom/amap/api/col/3sl/k1;->b:Landroid/content/Context;

    int-to-float v2, v2

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/b;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v14, v2

    float-to-int v2, v14

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v15, v14

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v1, Lcom/amap/api/maps/model/ImageOptions;->rgba:[D

    aget-wide v6, v1, v10

    aget-wide v10, v1, v8

    aget-wide v12, v1, v5

    const/4 v5, 0x3

    aget-wide v14, v1, v5

    double-to-float v1, v14

    double-to-float v5, v6

    double-to-float v6, v10

    double-to-float v7, v12

    invoke-static {v1, v5, v6, v7}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v4, v2, v9, v9, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    return-object v1

    :cond_6
    return-object v2
.end method

.method public getHitBaseOverlay(Landroid/view/MotionEvent;I)Lcom/amap/api/maps/model/BaseOverlay;
    .locals 5

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {v1, v2, p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 10
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3sl/k1;->getHitBaseOverlay(Lcom/amap/api/maps/model/LatLng;I)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized getHitBaseOverlay(Lcom/amap/api/maps/model/LatLng;I)Lcom/amap/api/maps/model/BaseOverlay;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->contain(Lcom/amap/api/maps/model/LatLng;I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_0

    monitor-exit p0

    return-object v1

    .line 4
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    :try_start_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/BaseOverlay;

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public declared-synchronized getHitOverlay(Lcom/amap/api/maps/model/LatLng;I)Lcom/amap/api/maps/model/Polyline;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->contain(Lcom/amap/api/maps/model/LatLng;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/BaseOverlay;

    instance-of v0, p1, Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/amap/api/maps/model/Polyline;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public getInfoContents(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getInfoWindowDelegate()Lcom/amap/api/col/3sl/h2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/BaseOverlay;

    instance-of v1, p1, Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/k1;->a(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getInfoWindow(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getInfoWindowDelegate()Lcom/amap/api/col/3sl/h2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/BaseOverlay;

    instance-of v1, p1, Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/k1;->a(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getInfoWindowClick(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getInfoWindowUpdateOffsetTime(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getInfoWindowDelegate()Lcom/amap/api/col/3sl/h2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/BaseOverlay;

    instance-of v1, p1, Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/h2;->c(Lcom/amap/api/maps/model/BasePointOverlay;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getMap()Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-object v0
.end method

.method public getMapScreenMarkers()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->p:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    const-string v3, "getMapScreenOverlays"

    invoke-virtual {v0, v2, v3, v1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "MARKER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMarkerInfoWindowOffset(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    const-string v1, "getMarkerInfoWindowOffset"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/Point;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    :cond_0
    return-void
.end method

.method public getMultiPointItem(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MultiPointItem;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    const-string v1, ""

    const-string v2, "getMultiPointItem"

    invoke-virtual {v0, v1, v2, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/autonavi/base/ae/gmap/bean/MultiPointItemHitTest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/autonavi/base/ae/gmap/bean/MultiPointItemHitTest;

    iget v0, p1, Lcom/autonavi/base/ae/gmap/bean/MultiPointItemHitTest;->index:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    iget-object v1, p1, Lcom/autonavi/base/ae/gmap/bean/MultiPointItemHitTest;->overlayName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/BaseOverlay;

    instance-of v1, v0, Lcom/amap/api/maps/model/MultiPointOverlay;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/amap/api/maps/model/MultiPointOverlay;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/MultiPointOverlay;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget p1, p1, Lcom/autonavi/base/ae/gmap/bean/MultiPointItemHitTest;->index:I

    if-le v1, p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/MultiPointItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getNearestLatLng(Lcom/amap/api/maps/model/PolylineOptions;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLng;
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v2, v1

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    if-nez v1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/model/LatLng;

    invoke-static {p2, v3}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/model/LatLng;

    invoke-static {p2, v4}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v4

    cmpl-float v5, v3, v4

    if-lez v5, :cond_3

    move v2, v1

    move v3, v4

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/LatLng;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_2
    const-string p2, "PolylineDelegate"

    const-string v1, "getNearestLatLng"

    invoke-static {p1, p2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    return-object v0
.end method

.method public getOverlayBoundRect(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getOverlayBoundRect(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public getOverlayScreenPos(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/BaseOverlay;

    instance-of v0, v0, Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    const-string v1, "getMarkerScreenPos"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/Point;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    :cond_0
    return-void
.end method

.method public getOverturnInfoWindow(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getOverturnInfoWindowClick(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public hideInfoWindow(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->hideInfoWindow()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setInfoWindowShown"

    invoke-virtual {v0, p1, v2, v1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/k1;->setRunLowFrame(Z)V

    return-void
.end method

.method public isGLOverlay(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isGLTFAnimated()Z
    .locals 5

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/BaseOverlay;

    const-string v4, "GLTFOVERLAY"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lcom/amap/api/maps/model/GLTFOverlay;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/GLTFOverlay;->isAnimated()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onCreateAMapInstance()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    invoke-direct {v0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getNativeEngineID()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->setEngineId(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->createNative(J)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    invoke-virtual {v0, p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->setNativeFunCallListener(Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;)V

    return-void
.end method

.method public onRedrawInfowindow()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->redrawInfoWindow()V

    :cond_0
    return-void
.end method

.method public onSetRunLowFrame(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->setRunLowFrame(Z)V

    :cond_0
    return-void
.end method

.method public removeOverlay(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->removeOverlay(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeOverlay(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public set2Top(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    const-string v1, "set2Top"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setFlingState(Z)V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, ""

    const-string v2, "setFlingState"

    invoke-virtual {v0, v1, v2, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setRunLowFrame(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->setRunLowFrame(Z)V

    :cond_0
    return-void
.end method

.method public showInfoWindow(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/k1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/BaseOverlay;

    invoke-interface {v1, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->showInfoWindow(Lcom/amap/api/maps/model/BaseOverlay;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/k1;->setRunLowFrame(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public updateOption(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOptions;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/k1;->setRunLowFrame(Z)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k1;->e:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->updateOptions(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "GlOverlayLayer"

    const-string v0, "updateOption"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
