.class public Lcom/amap/api/maps/model/GLTFOverlay;
.super Lcom/amap/api/maps/model/BaseOverlay;
.source "SourceFile"


# instance fields
.field private glOverlayLayerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/maps/interfaces/IGlOverlayLayer;",
            ">;"
        }
    .end annotation
.end field

.field private mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/GLTFOverlayOptions;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/amap/api/maps/model/BaseOverlay;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/amap/api/maps/model/GLTFOverlay;->glOverlayLayerRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    return-void
.end method

.method private callNativeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->glOverlayLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v1, p0, Lcom/amap/api/maps/model/BaseOverlay;->overlayName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/maps/model/BaseOverlay;->overlayName:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_0
    return-object p2
.end method

.method private updateOption()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->glOverlayLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v1, p0, Lcom/amap/api/maps/model/BaseOverlay;->overlayName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/maps/model/BaseOverlay;->overlayName:Ljava/lang/String;

    iget-object v2, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    invoke-interface {v0, v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->updateOption(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentAnimationIndex()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->getCurrentAnimationIndex()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/BaseOverlay;->overlayName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInfoWindowView()Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->getInfoWindowView()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLatlng()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOptions()Lcom/amap/api/maps/model/GLTFOverlayOptions;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->clone()Lcom/amap/api/maps/model/GLTFOverlayOptions;

    move-result-object v0

    return-object v0
.end method

.method public getZIndex()F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->getZIndex()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isAnimated()Z
    .locals 2

    const-string v0, "isAnimated"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/amap/api/maps/model/GLTFOverlay;->callNativeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isClickable()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->isClickable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDraggable()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->isDraggable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isInfoWindowShow()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->isInfoWindowShow()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public remove()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->glOverlayLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/maps/model/BaseOverlay;->overlayName:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->removeOverlay(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setClickable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public setCurrentAnimationIndex(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->setCurrentAnimationIndex(I)V

    invoke-direct {p0}, Lcom/amap/api/maps/model/GLTFOverlay;->updateOption()V

    :cond_0
    return-void
.end method

.method public setDraggable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->setDraggable(Z)V

    :cond_0
    return-void
.end method

.method public setInfoWindowView(Lcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->infoWindowView(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    invoke-direct {p0}, Lcom/amap/api/maps/model/GLTFOverlay;->updateOption()V

    :cond_0
    return-void
.end method

.method public setLatLng(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->latLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/GLTFOverlayOptions;

    invoke-direct {p0}, Lcom/amap/api/maps/model/GLTFOverlay;->updateOption()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->setZIndex(F)V

    invoke-direct {p0}, Lcom/amap/api/maps/model/GLTFOverlay;->updateOption()V

    :cond_0
    return-void
.end method

.method public tapClick()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/maps/model/GLTFOverlay;->mOptions:Lcom/amap/api/maps/model/GLTFOverlayOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->tapClick()V

    :cond_0
    :try_start_0
    const-string v0, "tapClick"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/amap/api/maps/model/GLTFOverlay;->callNativeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
