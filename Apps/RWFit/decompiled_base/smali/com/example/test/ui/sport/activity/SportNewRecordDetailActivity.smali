.class public final Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lq9/e;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/amap/api/maps/AMap$OnMapScreenShotListener;
.implements Lba/d;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lb8/w;",
        "Lt7/k2;",
        ">;",
        "Lq9/e;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/amap/api/maps/AMap$OnMapScreenShotListener;",
        "Lba/d;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final h:Lrj/b;

.field public i:Lcom/amap/api/maps/AMap;

.field public j:Lc8/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public m:Z

.field public final n:Lrj/b;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, La9/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La9/s;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->h:Lrj/b;

    new-instance v0, La9/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La9/s;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->k:Lrj/b;

    new-instance v0, La9/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La9/s;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->l:Lrj/b;

    new-instance v0, La9/s;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La9/s;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->n:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lb8/w;

    invoke-direct {v0, p0}, Lb8/w;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k2;

    iget-object v0, v0, Lt7/k2;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/k2;->a(Landroid/view/LayoutInflater;)Lt7/k2;

    move-result-object v0

    return-object v0
.end method

.method public final K0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k2;

    iget-object v0, v0, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final P0()Lt8/g;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->n:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/g;

    return-object v0
.end method

.method public final Y(Lcom/github/mikephil/charting/data/Entry;)V
    .locals 0

    return-void
.end method

.method public final initData()V
    .locals 5

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/w;

    iget-object v1, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->k:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, La8/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, La8/a;-><init>(I)V

    new-instance v3, La8/b;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, La8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initView()V
    .locals 5

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k2;

    iget-object v1, v1, Lt7/k2;->z:Lcom/example/test/ui/view/TitleView;

    new-instance v2, La9/t;

    invoke-direct {v2, p0}, La9/t;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k2;

    iget-object v1, v1, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    iput-object v1, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MyLocationStyle;-><init>()V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/maps/model/MyLocationStyle;->interval(J)Lcom/amap/api/maps/model/MyLocationStyle;

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MyLocationStyle;->strokeColor(I)Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MyLocationStyle;->radiusFillColor(I)Lcom/amap/api/maps/model/MyLocationStyle;

    sget v2, Lcom/example/test/R$mipmap;->ic_location_icon:I

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v1, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->i:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->i:Lcom/amap/api/maps/AMap;

    if-eqz v1, :cond_1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k2;

    iget-object v1, v1, Lt7/k2;->m:Lcom/example/test/ui/view/MapContainer;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/MapContainer;->setScrollView(Landroidx/core/widget/NestedScrollView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k2;

    iget-object v1, v1, Lt7/k2;->j:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1, p0}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lba/d;)V

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v3

    iput-boolean v2, v3, Lv9/b;->a:Z

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    new-instance v3, Lcom/example/test/ui/view/MyMarkerView;

    sget v4, Lcom/example/test/R$layout;->custom_marker_view:I

    invoke-direct {v3, p0, v4}, Lcom/example/test/ui/view/MyMarkerView;-><init>(Landroid/content/Context;I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k2;

    iget-object v0, v0, Lt7/k2;->j:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v3, v0}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lv9/d;)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    sget-object v3, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v3, v0, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    invoke-virtual {v0}, Lv9/a;->g()V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    const/high16 v3, -0x1000000

    iput v3, v0, Lv9/b;->e:I

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lv9/a;->f(F)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v0

    iput-boolean v2, v0, Lv9/b;->a:Z

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v2}, Lv9/a;->h(IZ)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    iput v3, v0, Lv9/b;->e:I

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v4, v0, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/high16 v4, 0x41f00000    # 30.0f

    iput v4, v0, Lv9/a;->B:F

    sget v0, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v0

    iput-boolean v2, v0, Lv9/b;->a:Z

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/Chart;->c(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    :try_start_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k2;

    iget-object v1, v1, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k2;

    iget-object v0, v0, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "SportRecordDetailActivity"

    const-string v1, "\u5730\u56fe\u9500\u6bc1\u62a5\u9519"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onMapScreenShot(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMapScreenShot(Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->o:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p2, :cond_2

    .line 5
    iget-boolean p2, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->m:Z

    const-string v0, "create(...)"

    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    .line 6
    const-string p2, "SportRecord"

    const-string v1, "\u622a\u56fe\u6210\u529f"

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    .line 7
    new-instance p2, La9/q;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    new-instance v1, La9/q;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    .line 8
    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance p2, Lu6/b;

    const/4 v0, 0x2

    invoke-direct {p2, v1, v0}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Llk/o;

    const/16 v1, 0x19

    invoke-direct {p2, v1}, Llk/o;-><init>(I)V

    .line 10
    invoke-static {p2, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_2

    .line 12
    new-instance p2, La9/q;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    new-instance v1, La9/q;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    .line 13
    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance p2, Lu6/b;

    const/4 v0, 0x2

    invoke-direct {p2, v1, v0}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Llk/o;

    const/16 v1, 0x19

    invoke-direct {p2, v1}, Llk/o;-><init>(I)V

    .line 15
    invoke-static {p2, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k2;

    iget-object v0, v0, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k2;

    iget-object v0, v0, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPersistentState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    iget-object p2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/k2;

    iget-object p2, p2, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    const-string p1, "SportRecord"

    const-string v1, "\u622a\u56fe\u8d85\u65f6"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iput-boolean v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->o:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->m:Z

    sget p1, Lcom/example/test/R$string;->str_map_shot_time_out:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->m:Z

    new-instance p1, La9/q;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    new-instance v0, La8/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lu6/a;

    const-string v2, ""

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v1, "create(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v1, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void
.end method
