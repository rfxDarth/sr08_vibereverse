.class public Lcom/amap/api/col/3sl/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/model/TileProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/m4$a;
    }
.end annotation


# instance fields
.field private a:Lcom/autonavi/base/amap/mapcore/MapConfig;


# direct methods
.method public constructor <init>(IILcom/autonavi/base/amap/mapcore/MapConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/amap/api/col/3sl/m4;->a:Lcom/autonavi/base/amap/mapcore/MapConfig;

    return-void
.end method


# virtual methods
.method public final getTile(III)Lcom/amap/api/maps/model/Tile;
    .locals 7

    const-string v0, "zh_cn"

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/m4;->a:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    return-object p1

    :cond_0
    if-lt p3, v2, :cond_1

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/b5;->a(III)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    sget-object p1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    return-object p1

    :cond_2
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v1

    if-nez v1, :cond_3

    if-lt p3, v2, :cond_3

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/b5;->a(III)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/m4;->a:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapLanguage()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    move-object v6, v0

    :try_start_1
    new-instance v1, Lcom/amap/api/col/3sl/m4$a;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3sl/m4$a;-><init>(Lcom/amap/api/col/3sl/m4;IIILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/k4;->makeHttpRequestWithInterrupted()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    :try_start_2
    sget-object p1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    return-object p1

    :cond_5
    const/16 p2, 0x100

    invoke-static {p2, p2, p1}, Lcom/amap/api/maps/model/Tile;->obtain(II[B)Lcom/amap/api/maps/model/Tile;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    :goto_1
    return-object p1
.end method

.method public getTileHeight()I
    .locals 1

    const/16 v0, 0x100

    return v0
.end method

.method public getTileWidth()I
    .locals 1

    const/16 v0, 0x100

    return v0
.end method
