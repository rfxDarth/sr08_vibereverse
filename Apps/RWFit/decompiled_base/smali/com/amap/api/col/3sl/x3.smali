.class public Lcom/amap/api/col/3sl/x3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private b:Lcom/amap/api/maps/model/TileOverlay;

.field private c:Lcom/amap/api/maps/model/TileOverlay;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/x3;->d:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/x3;->e:Z

    iput-object p1, p0, Lcom/amap/api/col/3sl/x3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-void
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/x3;->b:Lcom/amap/api/maps/model/TileOverlay;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/m4;

    iget-object v1, p0, Lcom/amap/api/col/3sl/x3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x100

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/amap/api/col/3sl/m4;-><init>(IILcom/autonavi/base/amap/mapcore/MapConfig;Z)V

    new-instance v1, Lcom/amap/api/maps/model/TileOverlayOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/TileOverlayOptions;-><init>()V

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/TileOverlayOptions;->tileProvider(Lcom/amap/api/maps/model/TileProvider;)Lcom/amap/api/maps/model/TileOverlayOptions;

    move-result-object v0

    const/high16 v1, 0xa00000

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/TileOverlayOptions;->memCacheSize(I)Lcom/amap/api/maps/model/TileOverlayOptions;

    const/16 v1, 0x5000

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/TileOverlayOptions;->diskCacheSize(I)Lcom/amap/api/maps/model/TileOverlayOptions;

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/x3;->d:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/TileOverlayOptions;->visible(Z)Lcom/amap/api/maps/model/TileOverlayOptions;

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/x3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->addTileOverlay(Lcom/amap/api/maps/model/TileOverlayOptions;)Lcom/amap/api/maps/model/TileOverlay;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/x3;->b:Lcom/amap/api/maps/model/TileOverlay;

    iget-object v1, p0, Lcom/amap/api/col/3sl/x3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->addTileOverlay(Lcom/amap/api/maps/model/TileOverlayOptions;)Lcom/amap/api/maps/model/TileOverlay;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/x3;->c:Lcom/amap/api/maps/model/TileOverlay;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/x3;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/x3;->b()V

    :cond_1
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/x3;->d:Z

    if-eq v1, v0, :cond_2

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/x3;->d:Z

    iget-object v1, p0, Lcom/amap/api/col/3sl/x3;->b:Lcom/amap/api/maps/model/TileOverlay;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/TileOverlay;->setVisible(Z)V

    :cond_2
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/amap/api/col/3sl/x3;->b()V

    :cond_3
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/x3;->e:Z

    if-eq v1, v0, :cond_4

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/x3;->e:Z

    iget-object v1, p0, Lcom/amap/api/col/3sl/x3;->c:Lcom/amap/api/maps/model/TileOverlay;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/TileOverlay;->setVisible(Z)V

    :cond_4
    return-void
.end method
