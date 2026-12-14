.class public final Lcom/amap/api/maps/MapsInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HTTP:I = 0x1

.field public static final HTTPS:I = 0x2

.field public static TERRAIN_LOCAL_DEM_SOURCE_PATH:Ljava/lang/String;

.field private static closeTileOverlay:Z

.field private static exceptionLogger:Lcom/amap/api/maps/ExceptionLogger;

.field private static isContourLineEnable:Z

.field private static isLoadWorldGridMap:Z

.field private static isNeedDownloadCoordinateConvertLibrary:Z

.field private static isNetWorkEnable:Z

.field private static isPolyline2Enable:Z

.field private static isSupportRecycleView:Z

.field private static isTerrainEnable:Z

.field private static isTextureDestroyedRender:Z

.field private static isTextureSizeChangedInvoked:Z

.field private static isTextureViewDestorySync:Z

.field private static isloadWorldVectorMap:Z

.field private static mMapVersion:I

.field private static mProtocol:I

.field private static mWorldVectorOfflineMapStyleAssetsPath:Ljava/lang/String;

.field private static mWorldVectorOfflineMapStyleFilePath:Ljava/lang/String;

.field private static sLibAbi:Ljava/lang/String;

.field private static sLibPath:Ljava/lang/String;

.field private static sLogoLanguage:Ljava/lang/String;

.field private static sRegionLocation:Lcom/amap/api/maps/model/LatLng;

.field public static sdcardDir:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "ZH"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/k9;->a(Ljava/lang/String;I)V

    const-string v0, ""

    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->sdcardDir:Ljava/lang/String;

    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->sLibPath:Ljava/lang/String;

    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->sLibAbi:Ljava/lang/String;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/amap/api/maps/MapsInitializer;->isNetWorkEnable:Z

    sput-boolean v2, Lcom/amap/api/maps/MapsInitializer;->isNeedDownloadCoordinateConvertLibrary:Z

    const/4 v3, 0x0

    sput-object v3, Lcom/amap/api/maps/MapsInitializer;->TERRAIN_LOCAL_DEM_SOURCE_PATH:Ljava/lang/String;

    sput-boolean v1, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap:Z

    sput-boolean v1, Lcom/amap/api/maps/MapsInitializer;->closeTileOverlay:Z

    sput-boolean v2, Lcom/amap/api/maps/MapsInitializer;->isTextureViewDestorySync:Z

    sput-boolean v1, Lcom/amap/api/maps/MapsInitializer;->isTextureDestroyedRender:Z

    sput-boolean v1, Lcom/amap/api/maps/MapsInitializer;->isTextureSizeChangedInvoked:Z

    sput-boolean v2, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView:Z

    sput-object v3, Lcom/amap/api/maps/MapsInitializer;->exceptionLogger:Lcom/amap/api/maps/ExceptionLogger;

    sput-boolean v1, Lcom/amap/api/maps/MapsInitializer;->isloadWorldVectorMap:Z

    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleFilePath:Ljava/lang/String;

    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleAssetsPath:Ljava/lang/String;

    sput-boolean v2, Lcom/amap/api/maps/MapsInitializer;->isPolyline2Enable:Z

    sput-boolean v1, Lcom/amap/api/maps/MapsInitializer;->isTerrainEnable:Z

    sput-boolean v1, Lcom/amap/api/maps/MapsInitializer;->isContourLineEnable:Z

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    const-wide v3, 0x4043f45aa2e3c537L    # 39.909016

    const-wide v5, 0x405d196ffc115df6L    # 116.39746

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->sRegionLocation:Lcom/amap/api/maps/model/LatLng;

    sput v1, Lcom/amap/api/maps/MapsInitializer;->mMapVersion:I

    const-string v0, "zh_cn"

    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->sLogoLanguage:Ljava/lang/String;

    sput v2, Lcom/amap/api/maps/MapsInitializer;->mProtocol:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static disableCachedMapDataUpdate(Z)V
    .locals 0

    return-void
.end method

.method public static getDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getExceptionLogger()Lcom/amap/api/maps/ExceptionLogger;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->exceptionLogger:Lcom/amap/api/maps/ExceptionLogger;

    return-object v0
.end method

.method public static getLibAbi()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->sLibAbi:Ljava/lang/String;

    return-object v0
.end method

.method public static getLibPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->sLibPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getLogoLanguage()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isOverSea()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "en"

    return-object v0

    :cond_0
    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->sLogoLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public static getNetWorkEnable()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isNetWorkEnable:Z

    return v0
.end method

.method public static getPolyline2Enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getProtocol()I
    .locals 1

    sget v0, Lcom/amap/api/maps/MapsInitializer;->mProtocol:I

    return v0
.end method

.method public static getRegionLanguageType()I
    .locals 1

    invoke-static {}, Lcom/amap/api/col/3sl/k9;->c()I

    move-result v0

    return v0
.end method

.method public static getRegionLocation()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->sRegionLocation:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public static getTextureDestroyRender()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isTextureDestroyedRender:Z

    return v0
.end method

.method public static getTextureSizeChangedInvoked()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isTextureSizeChangedInvoked:Z

    return v0
.end method

.method public static getTextureViewDestorySync()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isTextureViewDestorySync:Z

    return v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "11.2.100"

    return-object v0
.end method

.method public static getWorldVectorOfflineMapStyleAssetsPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleAssetsPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getWorldVectorOfflineMapStyleFilePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public static initRegionLanguageType(I)V
    .locals 0

    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->a(I)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    return-void

    :cond_0
    const-string p0, "MapsInitializer"

    const-string v0, "the context is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static isContourLineEnable()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isContourLineEnable:Z

    return v0
.end method

.method public static isDisableCachedMapDataUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isDownloadCoordinateConvertLibrary()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isNeedDownloadCoordinateConvertLibrary:Z

    return v0
.end method

.method public static isLoadWorldGridMap()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap:Z

    return v0
.end method

.method public static isLoadWorldVectorMap()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isloadWorldVectorMap:Z

    return v0
.end method

.method public static isOverSea()Z
    .locals 1

    invoke-static {}, Lcom/amap/api/col/3sl/k9;->e()Z

    move-result v0

    return v0
.end method

.method public static isSupportRecycleView()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView:Z

    return v0
.end method

.method public static isTerrainEnable()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isTerrainEnable:Z

    return v0
.end method

.method public static loadWorldVectorMap(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isloadWorldVectorMap:Z

    return-void
.end method

.method public static removecache(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/amap/api/col/3sl/e5;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/autonavi/base/amap/mapcore/FileUtil;->deleteFile(Ljava/io/File;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/amap/api/col/3sl/e5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/autonavi/base/amap/mapcore/FileUtil;->deleteFile(Ljava/io/File;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    move v1, v0

    :goto_1
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v3, Ljava/io/File;

    const-string v4, "amap"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v4, "render"

    invoke-direct {p0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/autonavi/base/amap/mapcore/FileUtil;->deleteFile(Ljava/io/File;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_3

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    move v2, v0

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    move v2, v1

    :goto_3
    invoke-static {}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->clearMapDataCache()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v0, v2

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return v0
.end method

.method public static setApiKey(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setBuildingHeight(I)V
    .locals 0

    return-void
.end method

.method public static setContourLIneEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isContourLineEnable:Z

    return-void
.end method

.method public static setCurrentLocation(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->sRegionLocation:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public static setDownloadCoordinateConvertLibrary(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isNeedDownloadCoordinateConvertLibrary:Z

    return-void
.end method

.method public static setExceptionLogger(Lcom/amap/api/maps/ExceptionLogger;)V
    .locals 0

    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->exceptionLogger:Lcom/amap/api/maps/ExceptionLogger;

    return-void
.end method

.method public static setExternalBasePath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/amap/api/col/3sl/x4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setHost(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    sput p0, Lcom/amap/api/col/3sl/tb;->a:I

    const-string p0, ""

    sput-object p0, Lcom/amap/api/col/3sl/tb;->b:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x1

    sput v0, Lcom/amap/api/col/3sl/tb;->a:I

    sput-object p0, Lcom/amap/api/col/3sl/tb;->b:Ljava/lang/String;

    return-void
.end method

.method public static setLibPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->sLibPath:Ljava/lang/String;

    sput-object p1, Lcom/amap/api/maps/MapsInitializer;->sLibAbi:Ljava/lang/String;

    return-void
.end method

.method public static setLogoLanguage(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isOverSea()Z

    move-result v0

    const-string v1, "en"

    if-eqz v0, :cond_1

    sput-object v1, Lcom/amap/api/maps/MapsInitializer;->sLogoLanguage:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sput-object v1, Lcom/amap/api/maps/MapsInitializer;->sLogoLanguage:Ljava/lang/String;

    return-void

    :cond_2
    const-string p0, "zh_cn"

    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->sLogoLanguage:Ljava/lang/String;

    return-void
.end method

.method public static setNetWorkEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isNetWorkEnable:Z

    return-void
.end method

.method public static setPolyline2Enable(Z)V
    .locals 0

    return-void
.end method

.method public static setProtocol(I)V
    .locals 0

    sput p0, Lcom/amap/api/maps/MapsInitializer;->mProtocol:I

    return-void
.end method

.method public static setSupportRecycleView(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView:Z

    return-void
.end method

.method public static setTerrainEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isTerrainEnable:Z

    return-void
.end method

.method public static setTextureDestroyedRender(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isTextureDestroyedRender:Z

    return-void
.end method

.method public static setTextureSizeChangedInvoked(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isTextureSizeChangedInvoked:Z

    return-void
.end method

.method public static setTextureViewDestorySync(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isTextureViewDestorySync:Z

    return-void
.end method

.method public static setWorldVectorOfflineMapStyleAssetsPath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleAssetsPath:Ljava/lang/String;

    return-void
.end method

.method public static setWorldVectorOfflineMapStyleFilePath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleFilePath:Ljava/lang/String;

    return-void
.end method

.method public static updateCountryCode(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized updatePrivacyAgree(Landroid/content/Context;Z)V
    .locals 2

    const-class v0, Lcom/amap/api/maps/MapsInitializer;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;ZLcom/amap/api/col/3sl/w9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized updatePrivacyShow(Landroid/content/Context;ZZ)V
    .locals 2

    const-class v0, Lcom/amap/api/maps/MapsInitializer;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {p0, p1, p2, v1}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;ZZLcom/amap/api/col/3sl/w9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
