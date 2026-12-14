.class Lcom/amap/api/col/3sl/l0$v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v0"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/maps/AMap$OnCacheRemoveListener;

.field final synthetic c:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;Landroid/content/Context;Lcom/amap/api/maps/AMap$OnCacheRemoveListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$v0;->c:Lcom/amap/api/col/3sl/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/l0$v0;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/amap/api/col/3sl/l0$v0;->b:Lcom/amap/api/maps/AMap$OnCacheRemoveListener;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcom/amap/api/col/3sl/l0$v0;

    return p1
.end method

.method public run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$v0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5}, Lcom/autonavi/base/amap/mapcore/FileUtil;->deleteFile(Ljava/io/File;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto/16 :goto_6

    :goto_0
    if-eqz v3, :cond_2

    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/autonavi/base/amap/mapcore/FileUtil;->deleteFile(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :catchall_1
    move-exception v2

    move v1, v3

    goto/16 :goto_6

    :cond_2
    move v3, v0

    :goto_1
    if-eqz v3, :cond_4

    new-instance v4, Ljava/io/File;

    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/FileUtil;->deleteFile(Ljava/io/File;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    :try_start_2
    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/FileUtil;->getMapBaseStorage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, Ljava/io/File;

    const-string v5, "render"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/FileUtil;->deleteFile(Ljava/io/File;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_5

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_4

    :cond_5
    move v1, v0

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    move v1, v3

    :goto_5
    :try_start_4
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$v0;->c:Lcom/amap/api/col/3sl/l0;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l0;->d(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$v0;->c:Lcom/amap/api/col/3sl/l0;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l0;->d(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->clearTileCache()V

    :cond_7
    invoke-static {}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->clearMapDataCache()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$v0;->c:Lcom/amap/api/col/3sl/l0;

    iget-object v0, v0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$v0;->b:Lcom/amap/api/maps/AMap$OnCacheRemoveListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/amap/api/maps/AMap$OnCacheRemoveListener;->onRemoveCacheFinish(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_6
    :try_start_6
    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    const-string v3, "AMapDelegateImp"

    const-string v4, "RemoveCacheRunnable"

    invoke-static {v2, v3, v4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0$v0;->c:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v1, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0$v0;->b:Lcom/amap/api/maps/AMap$OnCacheRemoveListener;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, Lcom/amap/api/maps/AMap$OnCacheRemoveListener;->onRemoveCacheFinish(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_7
    return-void

    :catchall_5
    move-exception v0

    :try_start_8
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$v0;->c:Lcom/amap/api/col/3sl/l0;

    iget-object v2, v2, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$v0;->b:Lcom/amap/api/maps/AMap$OnCacheRemoveListener;

    if-eqz v2, :cond_9

    invoke-interface {v2, v1}, Lcom/amap/api/maps/AMap$OnCacheRemoveListener;->onRemoveCacheFinish(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_8
    throw v0
.end method
