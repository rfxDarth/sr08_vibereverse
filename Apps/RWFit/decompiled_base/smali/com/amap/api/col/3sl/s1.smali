.class Lcom/amap/api/col/3sl/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;


# instance fields
.field private a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:F

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field final q:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->b:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->c:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/s1;->e:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->f:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->g:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->h:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/s1;->i:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->j:Z

    iput v1, p0, Lcom/amap/api/col/3sl/s1;->k:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/amap/api/col/3sl/s1;->l:F

    iput v0, p0, Lcom/amap/api/col/3sl/s1;->m:I

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->n:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/s1;->o:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/s1;->p:Z

    new-instance v0, Lcom/amap/api/col/3sl/s1$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/s1$a;-><init>(Lcom/amap/api/col/3sl/s1;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/s1;->q:Landroid/os/Handler;

    iput-object p1, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/s1;)Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/s1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/s1;->g:Z

    return p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/s1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/s1;->i:Z

    return p0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/s1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/s1;->h:Z

    return p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/s1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/s1;->e:Z

    return p0
.end method

.method public static synthetic f(Lcom/amap/api/col/3sl/s1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/s1;->n:Z

    return p0
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/s1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/s1;->j:Z

    return p0
.end method


# virtual methods
.method public getLogoMarginRate(I)F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getLogoMarginRate(I)F

    move-result p1

    return p1
.end method

.method public getLogoPosition()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/amap/api/col/3sl/s1;->k:I

    return v0
.end method

.method public getLogoSizeScale()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/amap/api/col/3sl/s1;->l:F

    return v0
.end method

.method public getScaleControlsUnit()Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getScaleControlsUnit()Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    move-result-object v0

    return-object v0
.end method

.method public getZoomPosition()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/amap/api/col/3sl/s1;->m:I

    return v0
.end method

.method public isCompassEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->h:Z

    return v0
.end method

.method public isGestureScaleByMapCenter()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->p:Z

    return v0
.end method

.method public isIndoorSwitchEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->n:Z

    return v0
.end method

.method public isLogoEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->j:Z

    return v0
.end method

.method public isMyLocationButtonEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->e:Z

    return v0
.end method

.method public isRotateGesturesEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->b:Z

    return v0
.end method

.method public isScaleControlsEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->i:Z

    return v0
.end method

.method public isScrollGesturesEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->c:Z

    return v0
.end method

.method public isTiltGesturesEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->d:Z

    return v0
.end method

.method public isZoomControlsEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->g:Z

    return v0
.end method

.method public isZoomGesturesEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->f:Z

    return v0
.end method

.method public isZoomInByScreenCenter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/s1;->o:Z

    return v0
.end method

.method public requestRefreshLogo()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->q:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setAllGesturesEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->b:Z

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->d:Z

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->f:Z

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->c:Z

    return-void
.end method

.method public setCompassEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->h:Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/s1;->q:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setGestureScaleByMapCenter(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->p:Z

    return-void
.end method

.method public setIndoorSwitchEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->n:Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/s1;->q:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setLayoutDirectionRtl(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setLayoutDirectionRtl(Z)V

    :cond_0
    return-void
.end method

.method public setLogoBottomMargin(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setLogoBottomMargin(I)V

    return-void
.end method

.method public setLogoEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->j:Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/s1;->q:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setLogoLeftMargin(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setLogoLeftMargin(I)V

    return-void
.end method

.method public setLogoMarginRate(IF)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1, p2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setLogoMarginRate(IF)V

    return-void
.end method

.method public setLogoPosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput p1, p0, Lcom/amap/api/col/3sl/s1;->k:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setLogoPosition(I)V

    return-void
.end method

.method public setLogoSizeScale(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    iput p1, p0, Lcom/amap/api/col/3sl/s1;->l:F

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setLogoSizeScale(F)V

    return-void
.end method

.method public setMyLocationButtonEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->e:Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/s1;->q:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setRotateGesturesEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->b:Z

    return-void
.end method

.method public setScaleControlsEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->i:Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/s1;->q:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setScaleControlsPosition(Landroid/graphics/Point;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setScaleControlsPosition(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public setScaleControlsUnit(Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setScaleControlsUnit(Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;)V

    return-void
.end method

.method public setScrollGesturesEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->c:Z

    return-void
.end method

.method public setTiltGesturesEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->d:Z

    return-void
.end method

.method public setZoomControlsEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->g:Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/s1;->q:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setZoomGesturesEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->f:Z

    return-void
.end method

.method public setZoomInByScreenCenter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/s1;->o:Z

    return-void
.end method

.method public setZoomPosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput p1, p0, Lcom/amap/api/col/3sl/s1;->m:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/s1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setZoomPosition(I)V

    return-void
.end method
