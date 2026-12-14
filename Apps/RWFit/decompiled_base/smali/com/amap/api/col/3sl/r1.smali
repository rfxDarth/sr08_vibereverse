.class public Lcom/amap/api/col/3sl/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/base/ae/gmap/bean/TileSourceProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/r1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/amap/api/maps/model/TileOverlaySource;

.field private final b:Lcom/amap/api/maps/model/TileOverlaySource;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/model/TileOverlaySource;Lcom/amap/api/maps/model/TileOverlaySource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/r1;->a:Lcom/amap/api/maps/model/TileOverlaySource;

    iput-object p2, p0, Lcom/amap/api/col/3sl/r1;->b:Lcom/amap/api/maps/model/TileOverlaySource;

    return-void
.end method

.method private a(Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;)Lcom/amap/api/maps/model/Tile;
    .locals 8

    const-string v0, "/"

    sget-object v1, Lcom/amap/api/maps/MapsInitializer;->TERRAIN_LOCAL_DEM_SOURCE_PATH:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v3, 0x100

    :try_start_0
    iget v4, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->x:I

    if-lez v4, :cond_0

    div-int/lit8 v4, v4, 0xa

    :cond_0
    iget v5, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->y:I

    if-lez v5, :cond_1

    div-int/lit8 v5, v5, 0xa

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->zoom:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->x:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->y:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v4, v0}, Ljava/io/FileInputStream;->read([B)I

    new-instance v5, Lcom/amap/api/maps/model/Tile;

    invoke-direct {v5, v3, v3, v0, v2}, Lcom/amap/api/maps/model/Tile;-><init>(II[BZ)V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    return-object v5

    :catch_0
    iget v0, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->x:I

    iget v4, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->zoom:I

    add-int/lit8 v4, v4, -0x6

    shr-int/2addr v0, v4

    iget p1, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->y:I

    shr-int/2addr p1, v4

    const/16 v4, 0x33

    if-lt v0, v4, :cond_2

    const/16 v4, 0x35

    if-gt v0, v4, :cond_2

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_2

    const/16 v0, 0x1f

    if-gt p1, v0, :cond_2

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "default.png"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/FileInputStream;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    new-instance v1, Lcom/amap/api/maps/model/Tile;

    invoke-direct {v1, v3, v3, p1, v2}, Lcom/amap/api/maps/model/Tile;-><init>(II[BZ)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_2
    :cond_2
    sget-object p1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    return-object p1
.end method


# virtual methods
.method public cancel(Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;)V
    .locals 0

    return-void
.end method

.method public getTile(III)Lcom/amap/api/maps/model/Tile;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTile(Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;)Lcom/amap/api/maps/model/Tile;
    .locals 8

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    .line 4
    :try_start_0
    iget v1, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->sourceType:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/r1;->b:Lcom/amap/api/maps/model/TileOverlaySource;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/TileOverlaySource;->getId()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/amap/api/col/3sl/r1;->b:Lcom/amap/api/maps/model/TileOverlaySource;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/TileOverlaySource;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/r1;->a:Lcom/amap/api/maps/model/TileOverlaySource;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/TileOverlaySource;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-nez v7, :cond_2

    return-object v0

    .line 7
    :cond_2
    sget-object v1, Lcom/amap/api/maps/MapsInitializer;->TERRAIN_LOCAL_DEM_SOURCE_PATH:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 8
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/r1;->a(Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;)Lcom/amap/api/maps/model/Tile;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-ne v1, v0, :cond_4

    .line 9
    new-instance v1, Lcom/amap/api/maps/model/Tile;

    iget v4, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->x:I

    iget v5, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->y:I

    iget v6, p1, Lcom/autonavi/base/ae/gmap/bean/TileSourceReq;->zoom:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    new-instance v2, Lcom/amap/api/col/3sl/r1$a;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3sl/r1$a;-><init>(Lcom/amap/api/col/3sl/r1;IIILjava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/k4;->makeHttpRequestWithInterrupted()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 12
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_3
    const/4 v0, 0x1

    const/16 v2, 0x100

    .line 13
    invoke-direct {v1, v2, v2, p1, v0}, Lcom/amap/api/maps/model/Tile;-><init>(II[BZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_4
    return-object v1

    .line 14
    :goto_4
    sget-object v1, Lcom/amap/api/maps/model/TileProvider;->NO_TILE:Lcom/amap/api/maps/model/Tile;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-object v1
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
