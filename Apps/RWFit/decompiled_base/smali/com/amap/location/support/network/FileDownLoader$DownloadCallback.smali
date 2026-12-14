.class public abstract Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/support/network/FileDownLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DownloadCallback"
.end annotation


# instance fields
.field private volatile mCanceled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->mCanceled:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;)Z
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->cancel()V

    return-void
.end method

.method private cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->mCanceled:Z

    return-void
.end method

.method private isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->mCanceled:Z

    return v0
.end method


# virtual methods
.method public abstract onFinish(IILjava/lang/Throwable;)V
.end method
