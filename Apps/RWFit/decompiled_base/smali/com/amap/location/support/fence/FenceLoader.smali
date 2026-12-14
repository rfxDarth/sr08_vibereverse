.class public abstract Lcom/amap/location/support/fence/FenceLoader;
.super Lcom/amap/location/support/network/FileLoader;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FenceLoader"


# instance fields
.field private final FENCE_FILE_NAME:Ljava/lang/String;

.field private volatile mCurrentLocation:Lcom/amap/location/support/bean/location/AmapLocation;

.field private volatile mHasDownload:Z

.field private volatile mHasTryLoad:Z

.field private mLocalFenceFile:Ljava/io/File;

.field private final mReloadFenceTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/location/support/network/FileLoader;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/amap/location/support/handler/AmapLooper;)V

    const-string p1, "fence.blds"

    .line 5
    iput-object p1, p0, Lcom/amap/location/support/fence/FenceLoader;->FENCE_FILE_NAME:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/amap/location/support/fence/FenceLoader$1;

    invoke-direct {p1, p0}, Lcom/amap/location/support/fence/FenceLoader$1;-><init>(Lcom/amap/location/support/fence/FenceLoader;)V

    iput-object p1, p0, Lcom/amap/location/support/fence/FenceLoader;->mReloadFenceTask:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/support/network/FileLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V

    const-string p1, "fence.blds"

    .line 2
    iput-object p1, p0, Lcom/amap/location/support/fence/FenceLoader;->FENCE_FILE_NAME:Ljava/lang/String;

    .line 3
    new-instance p1, Lcom/amap/location/support/fence/FenceLoader$1;

    invoke-direct {p1, p0}, Lcom/amap/location/support/fence/FenceLoader$1;-><init>(Lcom/amap/location/support/fence/FenceLoader;)V

    iput-object p1, p0, Lcom/amap/location/support/fence/FenceLoader;->mReloadFenceTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lcom/amap/location/support/fence/FenceLoader;)Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/fence/FenceLoader;->mCurrentLocation:Lcom/amap/location/support/bean/location/AmapLocation;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/amap/location/support/fence/FenceLoader;)Z
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/fence/FenceLoader;->fenceFileValid()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/amap/location/support/fence/FenceLoader;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/fence/FenceLoader;->mLocalFenceFile:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/amap/location/support/fence/FenceLoader;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/fence/FenceLoader;->download()V

    return-void
.end method

.method private download()V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/support/fence/FenceLoader;->isCityFence()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/support/fence/FenceLoader;->mHasDownload:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/support/fence/FenceLoader;->mHasDownload:Z

    invoke-virtual {p0}, Lcom/amap/location/support/fence/FenceLoader;->isCityFence()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_1
    const-string v1, "fence.blds"

    invoke-virtual {p0, v0, v1}, Lcom/amap/location/support/network/FileLoader;->loadFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private fenceFileValid()Z
    .locals 3

    invoke-virtual {p0}, Lcom/amap/location/support/fence/FenceLoader;->isCityFence()Z

    move-result v0

    const-string v1, "fence.blds"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/amap/location/support/network/FileLoader;->getETag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/amap/location/support/fence/FenceLoader;->mLocalFenceFile:Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public abstract isCityFence()Z
.end method

.method public declared-synchronized loadFence()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/support/network/FileLoader;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/fence/FenceLoader;->mReloadFenceTask:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/support/network/FileLoader;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/fence/FenceLoader;->mReloadFenceTask:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/amap/location/support/fence/FenceLoader;->mCurrentLocation:Lcom/amap/location/support/bean/location/AmapLocation;

    iget-boolean p1, p0, Lcom/amap/location/support/fence/FenceLoader;->mHasTryLoad:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/amap/location/support/network/FileLoader;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/amap/location/support/fence/FenceLoader;->isCityFence()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/support/network/FileLoader;->mDirPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fence.blds"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/location/support/fence/FenceLoader;->mLocalFenceFile:Ljava/io/File;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/amap/location/support/network/FileLoader;->mDirPath:Ljava/lang/String;

    const-string v1, "fence.blds"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/location/support/fence/FenceLoader;->mLocalFenceFile:Ljava/io/File;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/location/support/fence/FenceLoader;->mLocalFenceFile:Ljava/io/File;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/location/support/fence/FenceLoader;->mHasTryLoad:Z

    invoke-virtual {p0}, Lcom/amap/location/support/fence/FenceLoader;->loadFence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract parseFence(Ljava/io/File;Lcom/amap/location/support/bean/location/AmapLocation;)V
.end method

.method public parseFile(Ljava/io/File;Z)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/amap/location/support/fence/FenceLoader;->mCurrentLocation:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/support/fence/FenceLoader;->parseFence(Ljava/io/File;Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_1
    :goto_0
    return-void
.end method
