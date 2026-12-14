.class public Lcom/amap/api/col/3sl/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

.field b:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

.field private c:Z

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/graphics/drawable/Drawable;

.field h:Landroid/content/Context;

.field private i:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

.field private j:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

.field private k:Lcom/amap/api/maps/model/BaseOverlay;

.field private l:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

.field private m:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/h2;->a:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    iput-object v0, p0, Lcom/amap/api/col/3sl/h2;->b:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/h2;->c:Z

    iput-object v0, p0, Lcom/amap/api/col/3sl/h2;->g:Landroid/graphics/drawable/Drawable;

    new-instance v0, Lcom/amap/api/col/3sl/h2$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/h2$a;-><init>(Lcom/amap/api/col/3sl/h2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h2;->l:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    new-instance v0, Lcom/amap/api/col/3sl/h2$b;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/h2$b;-><init>(Lcom/amap/api/col/3sl/h2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h2;->m:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->h:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/h2;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/h2;->g:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/h2;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->g:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/h2;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->d:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/h2;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->e:Landroid/widget/TextView;

    return-object p1
.end method

.method private a(Landroid/view/View;Lcom/amap/api/maps/model/BasePointOverlay;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 41
    invoke-virtual {p2}, Lcom/amap/api/maps/model/BasePointOverlay;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 42
    invoke-static {}, Lcom/amap/api/col/3sl/w4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    invoke-static {}, Lcom/amap/api/col/3sl/w4;->b()Lcom/amap/api/col/3sl/w4;

    move-result-object v0

    invoke-virtual {p2}, Lcom/amap/api/maps/model/BasePointOverlay;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p2

    const-string v1, ""

    invoke-virtual {v0, p2, p1, v1}, Lcom/amap/api/col/3sl/w4;->a(Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/h2;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/h2;->d:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/h2;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->f:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/h2;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/h2;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/h2;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/h2;->f:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->a:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    if-eqz v0, :cond_0

    .line 47
    move-object v1, p1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    invoke-interface {v0, v1}, Lcom/amap/api/maps/AMap$InfoWindowAdapter;->getInfoContents(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;

    move-result-object v0

    .line 48
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3sl/h2;->a(Landroid/view/View;Lcom/amap/api/maps/model/BasePointOverlay;)V

    return-object v0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->b:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    if-eqz v0, :cond_1

    .line 50
    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;->getInfoWindowParams(Lcom/amap/api/maps/model/BasePointOverlay;)Lcom/amap/api/maps/InfoWindowParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {v0}, Lcom/amap/api/maps/InfoWindowParams;->getInfoContents()Landroid/view/View;

    move-result-object v0

    .line 52
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3sl/h2;->a(Landroid/view/View;Lcom/amap/api/maps/model/BasePointOverlay;)V

    return-object v0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->m:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;->getInfoWindowParams(Lcom/amap/api/maps/model/BasePointOverlay;)Lcom/amap/api/maps/InfoWindowParams;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Lcom/amap/api/maps/InfoWindowParams;->getInfoContents()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/view/MotionEvent;)Lcom/amap/api/maps/model/BaseOverlay;
    .locals 1

    .line 64
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/h2;->a()Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;->onInfoWindowTap(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->k:Lcom/amap/api/maps/model/BaseOverlay;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized a()Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;
    .locals 2

    monitor-enter p0

    .line 55
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->a:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    if-eqz v0, :cond_1

    .line 56
    instance-of v1, v0, Lcom/amap/api/maps/AMap$ImageInfoWindowAdapter;

    if-eqz v1, :cond_0

    .line 57
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->j:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 58
    :cond_0
    :try_start_1
    instance-of v0, v0, Lcom/amap/api/maps/AMap$MultiPositionInfoWindowAdapter;

    if-eqz v0, :cond_1

    .line 59
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->j:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 60
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->b:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 61
    invoke-interface {v0, v1}, Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;->getInfoWindowParams(Lcom/amap/api/maps/model/BasePointOverlay;)Lcom/amap/api/maps/InfoWindowParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/InfoWindowParams;->getInfoWindowType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->j:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 63
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->i:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;)V
    .locals 1

    monitor-enter p0

    .line 32
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->b:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/amap/api/col/3sl/h2;->a:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    if-nez p1, :cond_0

    .line 34
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->m:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->b:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/h2;->c:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/h2;->c:Z

    .line 37
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->j:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    if-eqz p1, :cond_1

    .line 38
    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;->hideInfoWindow()V

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->i:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    if-eqz p1, :cond_2

    .line 40
    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;->hideInfoWindow()V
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

.method public declared-synchronized a(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V
    .locals 4

    monitor-enter p0

    .line 21
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->a:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/amap/api/col/3sl/h2;->b:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    if-nez p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lcom/amap/api/maps/model/Marker;

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    const-string v3, "check"

    invoke-direct {v1, v0, v0, v2, v3}, Lcom/amap/api/maps/model/Marker;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/interfaces/INativeOverlayLayer;Lcom/amap/api/maps/model/MarkerOptions;Ljava/lang/String;)V

    .line 24
    invoke-interface {p1, v1}, Lcom/amap/api/maps/AMap$InfoWindowAdapter;->getInfoWindow(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lcom/amap/api/maps/AMap$InfoWindowAdapter;->getInfoContents(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->l:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->a:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/h2;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/h2;->c:Z

    .line 28
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->j:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    if-eqz p1, :cond_2

    .line 29
    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;->hideInfoWindow()V

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->i:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    if-eqz p1, :cond_3

    .line 31
    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;->hideInfoWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/amap/api/maps/model/BaseOverlay;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/h2;->a()Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    instance-of v1, p1, Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v1, :cond_0

    .line 69
    move-object v1, p1

    check-cast v1, Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;->showInfoWindow(Lcom/amap/api/maps/model/BasePointOverlay;)V

    .line 70
    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->k:Lcom/amap/api/maps/model/BaseOverlay;

    :cond_0
    return-void
.end method

.method public a(Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;)V
    .locals 1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->j:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    .line 7
    check-cast p1, Lcom/amap/api/col/3sl/y3;

    .line 8
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 11
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 15
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public b(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->a:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    if-eqz v0, :cond_0

    .line 9
    move-object v1, p1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    invoke-interface {v0, v1}, Lcom/amap/api/maps/AMap$InfoWindowAdapter;->getInfoWindow(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;

    move-result-object v0

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3sl/h2;->a(Landroid/view/View;Lcom/amap/api/maps/model/BasePointOverlay;)V

    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->b:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;->getInfoWindowParams(Lcom/amap/api/maps/model/BasePointOverlay;)Lcom/amap/api/maps/InfoWindowParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/amap/api/maps/InfoWindowParams;->getInfoWindow()Landroid/view/View;

    move-result-object v0

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3sl/h2;->a(Landroid/view/View;Lcom/amap/api/maps/model/BasePointOverlay;)V

    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->m:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;->getInfoWindowParams(Lcom/amap/api/maps/model/BasePointOverlay;)Lcom/amap/api/maps/InfoWindowParams;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Lcom/amap/api/maps/InfoWindowParams;->getInfoWindow()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;)V
    .locals 0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/h2;->i:Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    if-eqz p1, :cond_0

    .line 5
    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1, p0}, Lcom/amap/api/col/3sl/p5;->setInfoWindowAdapterManager(Lcom/amap/api/col/3sl/h2;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/h2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(Lcom/amap/api/maps/model/BasePointOverlay;)J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->a:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/amap/api/maps/AMap$ImageInfoWindowAdapter;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/amap/api/maps/AMap$ImageInfoWindowAdapter;

    invoke-interface {v0}, Lcom/amap/api/maps/AMap$ImageInfoWindowAdapter;->getInfoWindowUpdateTime()J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h2;->b:Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;->getInfoWindowParams(Lcom/amap/api/maps/model/BasePointOverlay;)Lcom/amap/api/maps/InfoWindowParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/maps/InfoWindowParams;->getInfoWindowUpdateTime()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
