.class Lcom/amap/api/maps/AMap$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/AMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/util/Size;

.field private b:Lcom/amap/api/maps/model/CameraPosition;

.field private c:I

.field final synthetic d:Lcom/amap/api/maps/AMap;


# direct methods
.method private constructor <init>(Lcom/amap/api/maps/AMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/AMap$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/api/maps/AMap$b;-><init>(Lcom/amap/api/maps/AMap;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lcom/amap/api/maps/AMap;->a(Lcom/amap/api/maps/AMap;)Lcom/autonavi/amap/mapcore/interfaces/IAMap;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/api/col/3sl/l0;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lcom/amap/api/maps/AMap;->a(Lcom/amap/api/maps/AMap;)Lcom/autonavi/amap/mapcore/interfaces/IAMap;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/l0;

    .line 9
    iget-object v1, p0, Lcom/amap/api/maps/AMap$b;->a:Landroid/util/Size;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/l0;->a(Landroid/util/Size;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    iget-object v1, p0, Lcom/amap/api/maps/AMap$b;->b:Lcom/amap/api/maps/model/CameraPosition;

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 11
    iget-object v0, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/maps/AMap$b;->c:I

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoPosition(I)V

    return-void
.end method

.method public a(Landroid/util/Size;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/UiSettings;->getLogoPosition()I

    move-result v0

    iput v0, p0, Lcom/amap/api/maps/AMap$b;->c:I

    .line 2
    iget-object v0, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoPosition(I)V

    .line 3
    iget-object v0, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/CameraPosition;->builder(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/maps/AMap$b;->b:Lcom/amap/api/maps/model/CameraPosition;

    .line 4
    iget-object v0, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lcom/amap/api/maps/AMap;->a(Lcom/amap/api/maps/AMap;)Lcom/autonavi/amap/mapcore/interfaces/IAMap;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/api/col/3sl/l0;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/amap/api/maps/AMap$b;->d:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lcom/amap/api/maps/AMap;->a(Lcom/amap/api/maps/AMap;)Lcom/autonavi/amap/mapcore/interfaces/IAMap;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/l0;

    .line 6
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/l0;->b(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/maps/AMap$b;->a:Landroid/util/Size;

    :cond_0
    return-void
.end method
