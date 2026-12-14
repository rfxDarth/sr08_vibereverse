.class public Lcom/amap/api/col/3sl/t$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/t;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/t;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    .line 4
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3sl/t;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-boolean v2, v1, Lcom/amap/api/col/3sl/t;->x:Z

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    const/16 v4, 0xd

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const-string v3, "optBundle"

    packed-switch v2, :pswitch_data_0

    const/16 v5, 0x10

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    goto/16 :goto_4

    :pswitch_0
    const-string v0, "handleMessage RESULT_COARSE_GEO_SUCCESS"

    :try_start_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->j(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/b0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->j(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/b0;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/w;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/w;->a(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :pswitch_1
    const-string v0, "handleMessage RESULT_COARSE_LOCATIONCHANGE"

    :try_start_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    return-void

    :pswitch_2
    const/16 v1, 0x86b

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    const-string v0, "handleMessage RESULT_COARSE_LOCATIONSUCCESS"

    :try_start_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x404

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :pswitch_4
    const-string v0, "handleMessage RESULT_NET_LOCATIONCHANGE"

    :try_start_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-virtual {v1, v5, p1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    return-void

    :pswitch_5
    const/16 v1, 0x86c

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x86d

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_2

    :pswitch_7
    const-string v0, "handleMessage RESULT_FUSION_LOCATIONCHANGE"

    :try_start_5
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    const/16 v2, 0x11

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :goto_0
    :pswitch_8
    const-string v0, "handleMessage RESULT_FUSION_LOCATIONSUCCESS"

    :try_start_6
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x16

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :pswitch_9
    const-string v0, "handleMessage RESULT_FUSION_GEO_SUCCESS"

    :try_start_7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->i(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/c0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->i(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/c0;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/amap/api/col/3sl/f0;->a(Landroid/os/Bundle;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    return-void

    :pswitch_a
    const-string v0, "handleMessage RESULT_LBS_GEO_SUCCESS"

    :try_start_8
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->h(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/e0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->h(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/e0;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/i;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/i;->a(Landroid/os/Bundle;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-void

    :pswitch_b
    const-string v0, "handleMessage RESULT_COMMUNAL_GEO_SUCCESS"

    :try_start_9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "loc"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->k(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/location/IReGeoLocationCallback;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->k(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/location/IReGeoLocationCallback;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/amap/api/location/IReGeoLocationCallback;->onReGeoLocation(Lcom/amap/api/location/AMapLocation;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-void

    :pswitch_c
    const-string v0, "handleMessage RESULT_NETWORK_GEO_SUCCESS"

    :try_start_a
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->d(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/g0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->d(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/g0;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/g0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    const/16 p1, 0x853

    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    return-void

    :pswitch_e
    const-string v0, "handleMessage RESULT_NETWORK_LOCATIONSUCCESS"

    :try_start_b
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v5, v1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    return-void

    :pswitch_f
    const-string v0, "handleMessage RESULT_NETWORK_LOCATIONCHANGE"

    :try_start_c
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    return-void

    :pswitch_10
    const-string v0, "handleMessage RESULT_CACHE_CALLBACK"

    :try_start_d
    iget-object p1, v1, Lcom/amap/api/col/3sl/t;->a:Lcom/amap/api/location/AMapLocation;

    if-eqz p1, :cond_1

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocation;)V

    return-void

    :cond_1
    new-instance p1, Lcom/amap/api/location/AMapLocation;

    const-string v1, "lbs"

    invoke-direct {p1, v1}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x21

    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocation;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    return-void

    :pswitch_11
    const-string v0, "handleMessage RESULT_LBS_ON_CALLBACK"

    :try_start_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocation;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    return-void

    :pswitch_12
    const-string v0, "handleMessage RESULT_INSTALLED_MOCK_APP"

    :try_start_f
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "installMockApp"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->a(Z)Z

    return-void

    :pswitch_13
    const/16 v1, 0x85d    # 3.0E-42f

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_1

    :pswitch_14
    const-string v0, "handleMessage RESULT_NGPS_ABLE"

    :try_start_10
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    const-string v2, "ngpsAble"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/col/3sl/t;Z)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    return-void

    :pswitch_15
    const-string v0, "handleMessage RESULT_GPS_GEO_SUCCESS"

    :try_start_11
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->g(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/d0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->g(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/d0;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/h;->a(Landroid/os/Bundle;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    return-void

    :pswitch_16
    const-string v0, "handleMessage RESULT_GPS_LOCATIONCHANGE"

    :try_start_12
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    return-void

    :cond_2
    :goto_1
    const-string v0, "handleMessage RESULT_GPS_LOCATIONSUCCESS"

    :try_start_13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xc

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    return-void

    :cond_3
    :goto_2
    const-string v0, "handleMessage RESULT_LBS_LOCATIONSUCCESS"

    :try_start_14
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xb

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$d;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    return-void

    :goto_3
    if-nez v0, :cond_4

    const-string v0, "handleMessage"

    :cond_4
    const-string v1, "AmapLocationManager$MainHandler"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x17
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x64
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
