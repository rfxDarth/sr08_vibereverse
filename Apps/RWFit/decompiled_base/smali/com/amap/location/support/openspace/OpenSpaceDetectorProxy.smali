.class public Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/openspace/IOpenSpaceDetector;


# static fields
.field private static final TAG:Ljava/lang/String; = "osd"


# instance fields
.field private mOpenSpaceDetectorProvider:Lcom/amap/location/support/openspace/IOpenSpaceDetector;

.field private mWork:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isOpenSpace()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mOpenSpaceDetectorProvider:Lcom/amap/location/support/openspace/IOpenSpaceDetector;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/amap/location/support/openspace/IOpenSpaceDetector;->isOpenSpace()Z

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mOpenSpaceDetectorProvider:Lcom/amap/location/support/openspace/IOpenSpaceDetector;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "osd"

    const-string v2, "reset"

    invoke-static {v1, v2}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/amap/location/support/openspace/IOpenSpaceDetector;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public sceneChanged(I)V
    .locals 2

    const/4 v0, 0x5

    const-string v1, "osd"

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;

    invoke-direct {p1}, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;-><init>()V

    iput-object p1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mOpenSpaceDetectorProvider:Lcom/amap/location/support/openspace/IOpenSpaceDetector;

    const-string p1, "use car"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;

    invoke-direct {p1}, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;-><init>()V

    iput-object p1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mOpenSpaceDetectorProvider:Lcom/amap/location/support/openspace/IOpenSpaceDetector;

    const-string p1, "use ride"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mOpenSpaceDetectorProvider:Lcom/amap/location/support/openspace/IOpenSpaceDetector;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mOpenSpaceDetectorProvider:Lcom/amap/location/support/openspace/IOpenSpaceDetector;

    const-string p1, "no use"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setDebugLogger(Ljava/lang/StringBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mOpenSpaceDetectorProvider:Lcom/amap/location/support/openspace/IOpenSpaceDetector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/amap/location/support/openspace/IOpenSpaceDetector;->setDebugLogger(Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public updateStatus(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mOpenSpaceDetectorProvider:Lcom/amap/location/support/openspace/IOpenSpaceDetector;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getType()I

    move-result v1

    if-nez v1, :cond_2

    iget-boolean p1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mWork:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->reset()V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mWork:Z

    return-void

    :cond_2
    instance-of v1, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getLocType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iput-boolean v2, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->mWork:Z

    :try_start_0
    invoke-interface {v0, p1}, Lcom/amap/location/support/openspace/IOpenSpaceDetector;->updateStatus(Lcom/amap/location/support/bean/location/AmapLocation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
