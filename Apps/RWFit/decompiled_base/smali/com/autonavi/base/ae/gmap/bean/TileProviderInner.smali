.class public Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation


# instance fields
.field private glOverlayLayerRef:Ljava/lang/ref/WeakReference;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/maps/interfaces/IGlOverlayLayer;",
            ">;"
        }
    .end annotation
.end field

.field private mTileSource:Ljava/util/List;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/TileOverlaySource;",
            ">;"
        }
    .end annotation
.end field

.field private overlayName:Ljava/lang/String;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private final reqTaskHandleHashMap:Ljava/util/HashMap;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3sl/cd;",
            ">;"
        }
    .end annotation
.end field

.field private final tileProvider:Lcom/amap/api/maps/model/TileProvider;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/model/TileProvider;)V
    .locals 1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->tileProvider:Lcom/amap/api/maps/model/TileProvider;

    return-void
.end method

.method public static synthetic access$000(Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;)Lcom/amap/api/maps/model/TileProvider;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->tileProvider:Lcom/amap/api/maps/model/TileProvider;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;Lcom/amap/api/maps/model/Tile;Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->finishDownload(Lcom/amap/api/maps/model/Tile;Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;Ljava/lang/String;)V

    return-void
.end method

.method private callNativeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->glOverlayLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->overlayName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->overlayName:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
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

.method private createKey(IIIJ)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private finishDownload(Lcom/amap/api/maps/model/Tile;Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->glOverlayLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_3

    invoke-virtual {p2, p1}, Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;->finish(Lcom/amap/api/maps/model/Tile;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "finishTileReqTask"

    invoke-direct {p0, p2, p1}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->callNativeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public cancelTile(Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;)V
    .locals 7
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    iget v2, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->x:I

    iget v3, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->y:I

    iget v4, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->zoom:I

    iget-wide v5, p2, Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;->nativeObj:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->createKey(IIIJ)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/cd;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/cd;->cancelTask()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput v0, p2, Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;->status:I

    sget-object v0, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    invoke-direct {p0, v0, p2, v2}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->finishDownload(Lcom/amap/api/maps/model/Tile;Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;Ljava/lang/String;)V

    :try_start_2
    iget-object p2, v1, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->tileProvider:Lcom/amap/api/maps/model/TileProvider;

    instance-of v0, p2, Lcom/autonavi/base/ae/gmap/bean/TileSourceProvider;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/autonavi/base/ae/gmap/bean/TileSourceProvider;

    invoke-interface {p2, p1}, Lcom/autonavi/base/ae/gmap/bean/TileSourceProvider;->cancel(Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public getTile(Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;)V
    .locals 7
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    iget v2, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->x:I

    iget v3, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->y:I

    iget v4, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->zoom:I

    iget-wide v5, p2, Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;->nativeObj:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->createKey(IIIJ)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner$1;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner$1;-><init>(Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;Ljava/lang/String;Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;Lcom/autonavi/base/ae/gmap/bean/TileReqTaskHandle;)V

    iget-object p1, v1, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    iget-object p2, v1, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_0

    :cond_0
    iget-object p2, v1, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->reqTaskHandleHashMap:Ljava/util/HashMap;

    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public getTileHeight()I
    .locals 1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->tileProvider:Lcom/amap/api/maps/model/TileProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/api/maps/model/TileProvider;->getTileHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTileWidth()I
    .locals 1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->tileProvider:Lcom/amap/api/maps/model/TileProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/api/maps/model/TileProvider;->getTileWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public init(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->glOverlayLayerRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->overlayName:Ljava/lang/String;

    return-void
.end method

.method public setTileSource(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/TileOverlaySource;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->mTileSource:Ljava/util/List;

    return-void
.end method
