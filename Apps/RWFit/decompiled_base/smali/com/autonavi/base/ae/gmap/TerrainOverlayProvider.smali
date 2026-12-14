.class public Lcom/autonavi/base/ae/gmap/TerrainOverlayProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TERRAIN_OVERLAY_SOURCE_BASE_ID:I = 0x1

.field private static final TERRAIN_OVERLAY_SOURCE_HIGH_ID:I


# instance fields
.field private tileProviderInner:Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1b

    invoke-virtual {p2, v1}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/amap/api/maps/model/TileOverlaySource;

    sget v1, Lcom/amap/api/maps/model/TileOverlaySource;->TILESOURCE_TYPE_IMAGE_DEM:I

    const-string v2, "/rest/lbs/dem/data?z=%d&x=%d&y=%d&type=2"

    invoke-static {p2, v2}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p2}, Lcom/amap/api/maps/model/TileOverlaySource;-><init>(IILjava/lang/String;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lcom/amap/api/maps/model/TileOverlaySource;->setMinZoom(I)V

    const/16 p2, 0xa

    invoke-virtual {v0, p2}, Lcom/amap/api/maps/model/TileOverlaySource;->setMaxZoom(I)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/amap/api/maps/model/TileOverlaySource;->setCacheEnabled(Z)V

    sget v1, Lcom/amap/api/maps/model/TileOverlaySource;->TILESOURCE_TYPE_FBO_TEXTURE:I

    new-instance v3, Lcom/amap/api/maps/model/TileOverlaySource;

    const-string v4, "http://mst01.is.autonavi.com/appmaptile?z=%d&x=%d&y=%d&lang=zh_cn&size=1&scale=1&style=6"

    invoke-direct {v3, p2, v1, v4}, Lcom/amap/api/maps/model/TileOverlaySource;-><init>(IILjava/lang/String;)V

    sget v4, Lcom/amap/api/maps/model/TileOverlaySource;->TILESOURCE_TYPE_FBO_TEXTURE:I

    if-eq v1, v4, :cond_0

    move v2, p2

    :cond_0
    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/TileOverlaySource;->setCacheEnabled(Z)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;

    new-instance v2, Lcom/amap/api/col/3sl/r1;

    invoke-direct {v2, v0, v3}, Lcom/amap/api/col/3sl/r1;-><init>(Lcom/amap/api/maps/model/TileOverlaySource;Lcom/amap/api/maps/model/TileOverlaySource;)V

    invoke-direct {v1, v2}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;-><init>(Lcom/amap/api/maps/model/TileProvider;)V

    iput-object v1, p0, Lcom/autonavi/base/ae/gmap/TerrainOverlayProvider;->tileProviderInner:Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;

    const-string v0, "TerrainTileOverlay"

    invoke-virtual {v1, p1, v0}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->init(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/autonavi/base/ae/gmap/TerrainOverlayProvider;->tileProviderInner:Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;

    invoke-virtual {p1, p2}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->setTileSource(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getDefaultTerrain()Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    const-string v0, "terrainDefault.png"

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public getSkyBoxImages()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;"
        }
    .end annotation

    const-string v4, "map_custom/skybox/top.png"

    const-string v5, "map_custom/skybox/bottom.png"

    const-string v0, "map_custom/skybox/right.png"

    const-string v1, "map_custom/skybox/left.png"

    const-string v2, "map_custom/skybox/front.png"

    const-string v3, "map_custom/skybox/back.png"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getTileProvider()Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/TerrainOverlayProvider;->tileProviderInner:Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;

    return-object v0
.end method
