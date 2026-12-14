.class public final Lcom/example/test/ui/sport/activity/SportMapActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;
.implements Ls7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lb8/e;",
        "Lt7/h2;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;",
        "Ls7/b;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final h:Lrj/b;

.field public i:Z

.field public final j:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, La9/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportMapActivity;->h:Lrj/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/sport/activity/SportMapActivity;->i:Z

    new-instance v0, La9/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportMapActivity;->j:Lrj/b;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    return-void
.end method

.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lb8/e;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/h2;->a(Landroid/view/LayoutInflater;)Lt7/h2;

    move-result-object v0

    return-object v0
.end method

.method public final K0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->d:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final P0()Lcom/amap/api/maps/AMap;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportMapActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap;

    return-object v0
.end method

.method public final Z(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object p1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object p1

    const/16 v1, 0xb4

    const/16 v2, 0xf7

    const/16 v3, 0xeb

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    return-void
.end method

.method public final b0(Lc8/b;)V
    .locals 0

    return-void
.end method

.method public final initData()V
    .locals 1

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Le8/v3;->l(Ls7/b;)V

    return-void
.end method

.method public final initView()V
    .locals 5

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/sport/activity/SportMapActivity;->j:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/function/SportTargetBean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/SportTargetBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight()I

    move-result v1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Lcom/example/test/utils/d0;->t(Z)V

    new-instance v0, Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MyLocationStyle;-><init>()V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationType(I)Lcom/amap/api/maps/model/MyLocationStyle;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/maps/model/MyLocationStyle;->interval(J)Lcom/amap/api/maps/model/MyLocationStyle;

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->strokeColor(I)Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->radiusFillColor(I)Lcom/amap/api/maps/model/MyLocationStyle;

    sget v1, Lcom/example/test/R$mipmap;->ic_location_icon:I

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->setMyLocationEnabled(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, La9/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La9/j;-><init>(Lcom/example/test/ui/XXBaseActivity;I)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, La9/k;

    invoke-direct {v1, p0, v2}, La9/k;-><init>(Lcom/example/test/ui/XXBaseActivity;I)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMyLocationChangeListener(Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/h2;

    iget-object v1, v1, Lt7/h2;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->mapLocationIv:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    sget-object p1, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object p1

    invoke-virtual {p1}, Le8/v3;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/high16 v0, 0x41980000    # 19.0f

    const/4 v1, 0x1

    if-lez p1, :cond_2

    new-instance p1, Lcom/amap/api/maps/model/CameraPosition;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v2

    invoke-virtual {v2}, Le8/v3;->h()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v3

    invoke-virtual {v3}, Le8/v3;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/LatLng;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v3, v3}, Lcom/amap/api/maps/model/CameraPosition;-><init>(Lcom/amap/api/maps/model/LatLng;FFF)V

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    iput-boolean v1, p0, Lcom/example/test/ui/sport/activity/SportMapActivity;->i:Z

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->mapBackIv:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->d:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "SportMapActivity"

    const-string v1, "\u5730\u56fe\u9500\u6bc1\u62a5\u9519"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->d:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->d:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->w()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->d:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final p0(JDDJJ)V
    .locals 14

    move-wide/from16 v0, p5

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h2;

    iget-object v2, v2, Lt7/h2;->e:Lcom/example/test/ui/view/SportDataView;

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_0

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const/16 v5, 0x3c

    const/high16 v6, 0x42c80000    # 100.0f

    const/16 v7, 0x64

    const/4 v8, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    const/4 v9, 0x2

    if-nez v3, :cond_5

    iget-object v3, v2, Lcom/example/test/ui/view/SportDataView;->b:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    const-string v10, "%.2f"

    const/16 v11, 0x3e8

    int-to-double v11, v11

    div-double/2addr v0, v11

    double-to-float v0, v0

    int-to-float v1, v7

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8, v10, v3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, v2, Lcom/example/test/ui/view/SportDataView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/example/test/ui/view/SportDataView;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const-string v1, "%d\'%02d\'\'"

    int-to-long v10, v5

    div-long v12, p7, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    rem-long v10, p7, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9, v1, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    goto :goto_2

    :cond_2
    const-string v0, "currentPaceTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_3
    const-string v0, "distanceUnitTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_4
    const-string v0, "distanceTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_5
    iget-object v3, v2, Lcom/example/test/ui/view/SportDataView;->b:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    const-string v10, "%.2f"

    double-to-float v0, v0

    invoke-static {v0}, Lcom/example/test/utils/c0;->W(F)F

    move-result v0

    int-to-float v1, v7

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8, v10, v3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, v2, Lcom/example/test/ui/view/SportDataView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/example/test/ui/view/SportDataView;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const-string v1, "%d\'%02d\'\'"

    int-to-long v10, v5

    div-long v12, p9, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    rem-long v10, p9, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9, v1, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    goto :goto_2

    :cond_6
    const-string v0, "currentPaceTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_7
    const-string v0, "distanceUnitTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_8
    const-string v0, "distanceTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_9
    :goto_2
    iget-object v0, v2, Lcom/example/test/ui/view/SportDataView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    const-string v1, "%.2f"

    move-wide/from16 v9, p3

    double-to-float v3, v9

    int-to-float v7, v7

    mul-float/2addr v3, v7

    float-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8, v1, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v6, p1, v0

    rem-long v0, p1, v0

    int-to-long v8, v5

    div-long v10, v0, v8

    rem-long/2addr v0, v8

    iget-object v2, v2, Lcom/example/test/ui/view/SportDataView;->e:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    const-string v3, "%02d:%02d:%02d"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1, v3, v2}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    return-void

    :cond_a
    const-string v0, "totalTimeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_b
    const-string v0, "caloriesTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->e:Lcom/example/test/ui/view/SportDataView;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/SportDataView;->setSingle(I)V

    return-void
.end method
