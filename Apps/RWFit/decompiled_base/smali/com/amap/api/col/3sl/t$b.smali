.class public Lcom/amap/api/col/3sl/t$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/t;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/t;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    sget-boolean v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mLocationDisable:Z

    if-eqz v1, :cond_0

    const-string p1, "AMapLocationClient"

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0xb

    if-eq v1, v2, :cond_a

    const/16 v2, 0xc

    if-eq v1, v2, :cond_9

    const/16 v2, 0x10

    if-eq v1, v2, :cond_8

    const/16 v2, 0x16

    if-eq v1, v2, :cond_7

    const/16 v2, 0x3f3

    if-eq v1, v2, :cond_6

    packed-switch v1, :pswitch_data_0

    const/16 v2, 0x401

    const-wide/32 v3, 0x493e0

    packed-switch v1, :pswitch_data_1

    const-string v5, "objHash"

    const/16 v6, 0x40a

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_0
    :try_start_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    const/16 v2, 0x65

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    const/16 v2, 0x64

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "mapLoc"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/AMapLocation;

    const-string v2, "entity"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;

    const-string v3, "ex"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v3, v1, p1, v2}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocation;Ljava/lang/Throwable;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :pswitch_3
    const-string p1, "handleMessage ACTION_REBOOT_NETWORK_LOCATION"

    :try_start_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->d(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/g0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-virtual {v1, v6, v0, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "handleMessage STOP_NETWORK_LOCATION"

    :try_start_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->d(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/g0;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/g0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1, v6}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :pswitch_5
    const-string p1, "handleMessage START_NETWORK_LOCATION"

    :try_start_4
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isSysNetworkLocEnable()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->d(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/g0;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object v2, v2, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    check-cast v1, Lcom/amap/api/col/3sl/g0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-virtual {v1, v6, v0, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :pswitch_6
    const-string v0, "handleMessage STOP_FUSION_LOCATION"

    :try_start_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->i(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/c0;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/api/col/3sl/f0;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :pswitch_7
    const-string v0, "handleMessage START_FUSION_LOCATION"

    :try_start_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->i(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/c0;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-interface {p1, v1}, Lcom/amap/api/col/3sl/f0;->a(Lcom/amap/api/location/AMapLocationClientOption;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :pswitch_8
    const-string v0, "handleMessage STOP_LBS_LOCATION"

    :try_start_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->h(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/e0;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/i;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/i;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    return-void

    :pswitch_9
    const-string v0, "handleMessage ACTION_COARSE_LOCATIONSUCCESS"

    :try_start_8
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocation;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-void

    :pswitch_a
    const-string v0, "handleMessage STOP_COARSE_LOCATION"

    :try_start_9
    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->j(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/b0;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/w;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-void

    :pswitch_b
    const-string v0, "handleMessage START_COARSE_LOCATION"

    :try_start_a
    const-string p1, "start coarse location"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->j(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/b0;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    check-cast p1, Lcom/amap/api/col/3sl/w;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/location/AMapLocationClientOption;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    return-void

    :pswitch_c
    const-string p1, "handleMessage ACTION_REBOOT_GPS_LOCATION"

    :try_start_b
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->g(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/d0;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/h;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->g(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/d0;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/h;->a()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->g(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/d0;

    move-result-object v1

    iget-object v5, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object v5, v5, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    check-cast v1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v1, v5}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    return-void

    :pswitch_d
    const-string v0, "handleMessage ACTION_DISABLE_BACKGROUND"

    :try_start_c
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->f(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    return-void

    :pswitch_e
    const-string v0, "handleMessage ACTION_ENABLE_BACKGROUND"

    :try_start_d
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->e(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    return-void

    :pswitch_f
    const-string v0, "handleMessage SET_OPTION"

    :try_start_e
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocationClientOption;

    iput-object p1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz p1, :cond_c

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->f(Lcom/amap/api/col/3sl/t;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    return-void

    :pswitch_10
    const-string v0, "handleMessage STOP_GPS_LOCATION"

    :try_start_f
    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1}, Lcom/amap/api/col/3sl/t;->g(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/d0;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/h;->a()V

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {p1, v2}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    return-void

    :pswitch_11
    const-string p1, "handleMessage START_LBS_LOCATION"

    :try_start_10
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->isCoarsePermOpen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "coarse permission lbs location"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v0}, Lcom/amap/api/col/3sl/t;->e(Lcom/amap/api/col/3sl/t;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->g(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/d0;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/h;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    const/16 v2, 0x3f8

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v0}, Lcom/amap/api/col/3sl/t;->h(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    check-cast v0, Lcom/amap/api/col/3sl/i;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/location/AMapLocationClientOption;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    return-void

    :pswitch_12
    const-string p1, "handleMessage START_GPS_LOCATION"

    :try_start_11
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->g(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/d0;

    move-result-object v1

    iget-object v5, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object v5, v5, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    check-cast v1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v1, v5}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    return-void

    :pswitch_13
    const-string v0, "handleMessage ACTION_SAVE_LAST_LOCATION"

    :try_start_12
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->d(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    return-void

    :pswitch_14
    const-string v0, "handleMessage REMOVE_LISTENER"

    :try_start_13
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocationListener;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocationListener;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    return-void

    :pswitch_15
    const-string p1, "handleMessage STOP_LOCATION"

    :try_start_14
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->c(Lcom/amap/api/col/3sl/t;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    const/16 v2, 0xe

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    return-void

    :pswitch_16
    const-string p1, "handleMessage START_LOCATION"

    :try_start_15
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/col/3sl/t;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    return-void

    :pswitch_17
    const-string v0, "handleMessage SET_LISTENER"

    :try_start_16
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocationListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    iget-object v2, v1, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    :cond_4
    iget-object v2, v1, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v1, v1, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "listener\u53c2\u6570\u4e0d\u80fd\u4e3anull"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_6
    const-string v0, "handleMessage DESTROY"

    :try_start_17
    iget-object p1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/t;->a()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    return-void

    :cond_7
    const-string v0, "handleMessage ACTION_FUSION_LOCATIONSUCCESS"

    :try_start_18
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    return-void

    :cond_8
    const-string v0, "handleMessage ACTION_NETWORK_LOCATIONSUCCESS"

    :try_start_19
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->c(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    return-void

    :cond_9
    const-string v0, "handleMessage ACTION_GPS_LOCATIONSUCCESS"

    :try_start_1a
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    return-void

    :cond_a
    const-string v0, "handleMessage ACTION_LBS_LOCATIONSUCCES"

    :try_start_1b
    iget-object v1, p0, Lcom/amap/api/col/3sl/t$b;->a:Lcom/amap/api/col/3sl/t;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/t;->a(Landroid/os/Message;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    return-void

    :goto_0
    if-nez v0, :cond_b

    const-string v0, "handleMessage"

    :cond_b
    const-string v1, "AMapLocationManage$MHandlerr"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f6
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3ff
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
