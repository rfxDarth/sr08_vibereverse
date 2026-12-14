.class public abstract Lcom/amap/location/support/location/AbstractLocator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/app/IModule;


# static fields
.field private static final LOG_INTERVAL:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "AbstractLocator"


# instance fields
.field private iod:I

.field public mCallback:Lcom/amap/location/support/location/AbstractLocationCallback;

.field private mLastFilterType:I

.field private mLastLogReportTime:J

.field private mPriority:I

.field private mStart:Z

.field private scene:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mStart:Z

    iput v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mLastFilterType:I

    return-void
.end method


# virtual methods
.method public filter(Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->needFilterByIod()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->needFilterByScene()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v3

    iget v5, p0, Lcom/amap/location/support/location/AbstractLocator;->mLastFilterType:I

    if-ne v5, v0, :cond_2

    iget-wide v5, p0, Lcom/amap/location/support/location/AbstractLocator;->mLastLogReportTime:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x1388

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    :cond_2
    iput-wide v3, p0, Lcom/amap/location/support/location/AbstractLocator;->mLastLogReportTime:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "get loc:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/amap/location/support/util/TextUtils;->getSimpleLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "AbstractLocator"

    invoke-static {v3, p1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mLastFilterType:I

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public getIod()I
    .locals 1

    iget v0, p0, Lcom/amap/location/support/location/AbstractLocator;->iod:I

    return v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mPriority:I

    return v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/location/AbstractLocator;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public hasStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mStart:Z

    return v0
.end method

.method public needFilterByIod()Z
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->getIod()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->getIod()I

    move-result v0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public needFilterByScene()Z
    .locals 4

    iget-object v0, p0, Lcom/amap/location/support/location/AbstractLocator;->scene:Ljava/lang/String;

    const-string v1, "_0_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/support/location/AbstractLocator;->scene:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public needFilterBySceneAndIod()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/amap/location/support/location/AbstractLocator;->filter(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    return v0
.end method

.method public report(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mCallback:Lcom/amap/location/support/location/AbstractLocationCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/amap/location/support/location/AbstractLocationCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/location/AbstractLocator;->mCallback:Lcom/amap/location/support/location/AbstractLocationCallback;

    return-void
.end method

.method public setIod(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/support/location/AbstractLocator;->iod:I

    return-void
.end method

.method public setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/support/location/AbstractLocator;->mPriority:I

    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/location/AbstractLocator;->scene:Ljava/lang/String;

    return-void
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mStart:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->startLocation()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mStart:Z

    return-void
.end method

.method public abstract startLocation()V
.end method

.method public stop()V
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mStart:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->stopLocation()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/location/AbstractLocator;->mStart:Z

    return-void
.end method

.method public abstract stopLocation()V
.end method
