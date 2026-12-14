.class public final synthetic Ld9/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/a;
.implements Lwf/b;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;
.implements Ls8/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld9/h0;


# direct methods
.method public synthetic constructor <init>(Ld9/h0;I)V
    .locals 0

    iput p2, p0, Ld9/a0;->a:I

    iput-object p1, p0, Ld9/a0;->b:Ld9/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 7

    iget-object v0, p0, Ld9/a0;->b:Ld9/h0;

    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_weather:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result v1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_4

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    if-eqz v1, :cond_e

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
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_0
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lcom/example/test/utils/k;->L(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_2

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_2
    :goto_1
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1, p2}, Lcom/example/test/utils/k;->f0(Ljava/lang/String;Z)V

    :cond_3
    if-eqz p2, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lw3/i;

    invoke-direct {v2, v1}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, La0/d;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, La0/d;-><init>(I)V

    invoke-virtual {v2, v1}, Lw3/i;->r(Lwf/b;)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v1

    sget v3, Lcom/example/test/R$id;->av_take_photo:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result v1

    if-ne p1, v1, :cond_6

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    if-eqz v1, :cond_e

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_5

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_5
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1, p2}, Lcom/example/test/utils/k;->b0(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v1

    sget v3, Lcom/example/test/R$id;->av_low_battery:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result v1

    if-ne p1, v1, :cond_8

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_7

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_3
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_7
    :goto_3
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ring_lowbattery_select"

    invoke-static {v2, v3}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v1

    sget v3, Lcom/example/test/R$id;->av_remember:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result v1

    if-ne p1, v1, :cond_b

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/u3;

    iget-object v1, v1, Lx7/u3;->m:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/p3;

    const-string v2, "bleDataCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v3, Lb7/g;

    invoke-direct {v3, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_9

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_4
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    goto :goto_4

    :catchall_4
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_9
    :goto_4
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p2}, Lcom/example/test/utils/k;->a0(I)V

    :cond_a
    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_COUNT_SWITCH:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v4, "CmdHelper"

    const-string v5, "\u8bbe\u5907\u8d5e\u5ff5\u5f00\u5173\u5207\u6362\u547d\u4ee4"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v4, p2, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x1

    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte v4, v5, v6

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v2, v3, v5, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;

    sget-object v2, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v2

    iget-object v2, v2, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-direct {v1, v2}, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;-><init>(Lcom/example/blesdk/bean/function/SupportMenuBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v1

    sget v3, Lcom/example/test/R$id;->av_search_device:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result v1

    if-ne p1, v1, :cond_e

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    if-eqz v1, :cond_e

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_c

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_5
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v3

    goto :goto_5

    :catchall_5
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_c
    :goto_5
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Lcom/example/test/utils/k;->I(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_d
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    iget-object v0, v0, Ld9/h0;->o:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    :cond_f
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ld9/a0;->b:Ld9/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public c(Ljava/util/ArrayList;Z)V
    .locals 3

    iget p1, p0, Ld9/a0;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    if-eqz p2, :cond_0

    invoke-static {}, Ld9/n0;->e()Ld9/n0;

    move-result-object p1

    iget-object p2, p0, Ld9/a0;->b:Ld9/h0;

    invoke-virtual {p2}, Ld9/h0;->J()Landroid/content/Context;

    invoke-virtual {p1}, Ld9/n0;->n()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Ld9/a0;->b:Ld9/h0;

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_1

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1, v0}, Lcom/example/test/utils/k;->b0(Ljava/lang/String;Z)V

    :cond_2
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/device/activity/TakePhotoActivity;

    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "isFromClickIn"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Ld9/a0;->b:Ld9/h0;

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_3

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_3
    :goto_1
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1, v0}, Lcom/example/test/utils/k;->b0(Ljava/lang/String;Z)V

    :cond_4
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/device/activity/TakePhotoActivity;

    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "isFromClickIn"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Ld9/a0;->b:Ld9/h0;

    if-eqz p2, :cond_5

    iget p2, p1, Ld9/h0;->B:I

    invoke-virtual {p1, p2}, Ld9/h0;->R0(I)V

    goto :goto_2

    :cond_5
    sget p1, Lcom/example/test/R$string;->str_blue_permission_tips:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_2
    return-void

    :pswitch_4
    if-eqz p2, :cond_6

    iget-object p1, p0, Ld9/a0;->b:Ld9/h0;

    iget p2, p1, Ld9/h0;->A:I

    invoke-virtual {p1, p2}, Ld9/h0;->R0(I)V

    :cond_6
    return-void

    :pswitch_5
    iget-object p1, p0, Ld9/a0;->b:Ld9/h0;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    const-class v1, Lcom/example/test/ui/device/activity/DeviceScanActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_7
    sget p1, Lcom/example/test/R$string;->str_blue_permission_tips:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onItemChildClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Ld9/a0;->b:Ld9/h0;

    const-string v1, "<unused var>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v1, Lcom/example/test/utils/c0;->c:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x4b0

    cmp-long p1, p1, v1

    if-gez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v1, Lcom/example/test/utils/c0;->c:J

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/example/test/utils/c0;->c:J

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-boolean p1, v0, Ld9/h0;->n:Z

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->av_weather:I

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result p1

    if-ne p3, p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lw3/i;

    invoke-direct {p2, p1}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p1, Ld9/c0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p3, v1}, Ld9/c0;-><init>(Ld9/h0;II)V

    invoke-virtual {p2, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->av_take_photo:I

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result p1

    if-ne p3, p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lw3/i;

    invoke-direct {p2, p1}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string p1, "android.permission.CAMERA"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p1, Ld9/c0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p3, v1}, Ld9/c0;-><init>(Ld9/h0;II)V

    invoke-virtual {p2, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lw3/i;

    invoke-direct {p2, p1}, Lw3/i;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance p1, Ld9/c0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p3, v1}, Ld9/c0;-><init>(Ld9/h0;II)V

    invoke-virtual {p2, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->av_search_device:I

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p3, p1, :cond_9

    iget-object p1, v0, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    :cond_5
    iget-object p1, v0, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    :cond_6
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_7

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_7
    :goto_0
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_8

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, p2}, Lcom/example/test/utils/k;->P(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    return-void

    :cond_9
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_incoming_call:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result p1

    if-ne p3, p1, :cond_f

    iget-object p1, v0, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    :cond_a
    iget-object p1, v0, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    :cond_b
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_c

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_c
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_d

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, p2}, Lcom/example/test/utils/k;->V(Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    return-void

    :cond_e
    :goto_2
    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/example/test/R$string;->str_device_disconnected:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/i4;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lt7/i4;->b:Lcom/example/test/ui/view/TRingDeviceInfoView;

    invoke-virtual {p1, p3}, Lcom/example/test/ui/view/TRingDeviceInfoView;->setLinkedStatus(I)V

    :cond_f
    :goto_3
    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ld9/a0;->b:Ld9/h0;

    const-string v3, "<unused var>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v3, Lcom/example/test/utils/c0;->c:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x4b0

    cmp-long p1, p1, v3

    if-gez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v5, Lcom/example/test/utils/c0;->c:J

    cmp-long p1, p1, v5

    if-ltz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v0, Lcom/example/test/utils/c0;->c:J

    sub-long/2addr p1, v0

    cmp-long p1, p1, v3

    if-gez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v0, Lcom/example/test/utils/c0;->c:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    goto/16 :goto_23

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/example/test/utils/c0;->c:J

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/example/test/utils/c0;->c:J

    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget p2, Lcom/example/test/R$id;->btn_unbind:I

    if-ne p1, p2, :cond_3

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, Ld9/h0;->v:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    sget p2, Lcom/example/test/R$string;->str_device_unbind_tips:I

    invoke-virtual {p1, p2}, Lt8/s;->c(I)V

    goto :goto_0

    :cond_2
    iget-object p1, v2, Ld9/h0;->v:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    sget p2, Lcom/example/test/R$string;->str_disconnect_unbinding_tips:I

    invoke-virtual {p1, p2}, Lt8/s;->c(I)V

    :goto_0
    iget-object p1, v2, Ld9/h0;->v:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    new-instance p2, Ld9/e0;

    invoke-direct {p2, v2, v1}, Ld9/e0;-><init>(Ld9/h0;I)V

    invoke-virtual {p1, p2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    iget-object p1, v2, Ld9/h0;->v:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    const/4 p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v5, Lcom/example/test/R$id;->av_health_connect:I

    if-ne p1, v5, :cond_4

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b

    :cond_4
    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v5, Lcom/example/test/R$id;->av_app_unit:I

    if-ne p1, v5, :cond_8

    iget-object p1, v2, Ld9/h0;->k:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/l;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_5

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_5
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v2, Ld9/h0;->k:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/l;

    invoke-virtual {p1, v0}, Lt8/l;->a(I)V

    goto/16 :goto_b

    :cond_7
    iget-object p1, v2, Ld9/h0;->k:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/l;

    invoke-virtual {p1, v1}, Lt8/l;->a(I)V

    goto/16 :goto_b

    :cond_8
    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v5, Lcom/example/test/R$id;->av_screen_light:I

    if-ne p1, v5, :cond_9

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/example/test/ui/device/activity/ScreenLightActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b

    :cond_9
    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_d

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v5, Lcom/example/test/R$id;->av_app_feedback:I

    if-ne p1, v5, :cond_d

    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultNoViewWorkout()Z

    move-result p1

    goto :goto_3

    :cond_a
    move p1, v0

    :goto_3
    if-eqz p1, :cond_c

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultENSYSTEM()Z

    move-result p1

    goto :goto_4

    :cond_b
    move p1, v0

    :goto_4
    if-eqz p1, :cond_c

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/example/test/ui/mine/activity/RingContactActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b

    :cond_c
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b

    :cond_d
    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_e

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v5, Lcom/example/test/R$id;->av_app_theme:I

    if-ne p1, v5, :cond_e

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/example/test/ui/testui/TRingThemeTypeActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b

    :cond_e
    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_10

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v5, Lcom/example/test/R$id;->av_sleep_mode:I

    if-ne p1, v5, :cond_10

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_f

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p1}, Lv6/c;->a(I)V

    goto/16 :goto_b

    :cond_f
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/example/test/ui/testui/TRingSleepModeActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b

    :cond_10
    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v5, Lcom/example/test/R$id;->av_app_family:I

    if-ne p1, v5, :cond_12

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->g()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v2, Ld9/h0;->H:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_b

    :cond_11
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b

    :cond_12
    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_1a

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v5, Lcom/example/test/R$id;->av_app_problem:I

    if-ne p1, v5, :cond_1a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/example/test/utils/c0;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "zh-cn"

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "zh"

    goto :goto_5

    :cond_13
    const-string p1, "en"

    :goto_5
    const-string v5, "https://www.ruiwo168.com/help_ring/help_%s.html"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_14

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_6

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_14
    :goto_6
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/example/test/utils/k;->D()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_15
    move-object v5, v4

    :goto_7
    if-nez v5, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_17

    move v5, p2

    goto :goto_a

    :cond_17
    :goto_8
    if-nez v5, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_19

    move v5, v3

    goto :goto_a

    :cond_19
    :goto_9
    move v5, v1

    :goto_a
    const-string v6, "%s?isNew=1&type=%d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v5, Lcom/example/test/ui/mine/activity/WebContentActivity;->l:I

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/example/test/R$string;->ring_item_issue_title:I

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/r7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    :goto_b
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-eqz p1, :cond_8e

    iget-boolean p1, v2, Ld9/h0;->n:Z

    if-nez p1, :cond_1b

    goto/16 :goto_22

    :cond_1b
    iget-object p1, v2, Ld9/h0;->o:Ljava/util/List;

    if-eqz p1, :cond_8f

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget p3, Lcom/example/test/R$id;->av_take_photo:I

    const/16 v5, 0x1e

    if-ne p1, p3, :cond_1d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_1c

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lw3/i;

    invoke-direct {p2, p1}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string p1, "android.permission.CAMERA"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p1, Ld9/a0;

    const/4 p3, 0x7

    invoke-direct {p1, v2, p3}, Ld9/a0;-><init>(Ld9/h0;I)V

    invoke-virtual {p2, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_1c
    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lw3/i;

    invoke-direct {p2, p1}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string p1, "android.permission.CAMERA"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lw3/i;->q([Ljava/lang/String;)V

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lw3/i;->q([Ljava/lang/String;)V

    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p1, Ld9/a0;

    const/16 p3, 0x8

    invoke-direct {p1, v2, p3}, Ld9/a0;-><init>(Ld9/h0;I)V

    invoke-virtual {p2, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_1d
    sget p3, Lcom/example/test/R$id;->av_msg:I

    if-ne p1, p3, :cond_1e

    iget-object p1, v2, Ld9/h0;->s:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1e
    sget p3, Lcom/example/test/R$id;->av_recover:I

    if-ne p1, p3, :cond_1f

    iget-object p1, v2, Ld9/h0;->t:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/v;

    new-instance p2, Ld9/f0;

    invoke-direct {p2, v2, v1}, Ld9/f0;-><init>(Ld9/h0;I)V

    invoke-virtual {p1, p2}, Lt8/v;->setOnDialogListener(Lu8/b;)V

    iget-object p1, v2, Ld9/h0;->t:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/v;

    invoke-virtual {p1}, Lt8/v;->show()V

    return-void

    :cond_1f
    sget p3, Lcom/example/test/R$id;->av_search_device:I

    if-ne p1, p3, :cond_20

    invoke-virtual {v2}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/u3;

    iget-object p1, p1, Lx7/u3;->e:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/l3;

    const-string p2, "bleDataCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object p2

    new-instance p3, Lb7/g;

    invoke-direct {p3, p1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {p2, p3}, Lb7/f;->t0(Lb7/c;)V

    sget-object p1, Lb7/v;->a:Lb7/v;

    sget-object p2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FIND_WATCH:Lcom/example/blesdk/blering/BleKey;

    sget-object p3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v2, "CmdHelper"

    const-string v3, "\u83b7\u53d6\u67e5\u627e\u8bbe\u5907"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-array v2, v1, [B

    aput-byte v1, v2, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p1, p2, p3, v2, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_20
    sget p3, Lcom/example/test/R$id;->btn_unbind:I

    if-eq p1, p3, :cond_8f

    sget p3, Lcom/example/test/R$id;->av_qr_code:I

    if-ne p1, p3, :cond_21

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_21
    sget p3, Lcom/example/test/R$id;->av_alarm_reminder:I

    if-ne p1, p3, :cond_22

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/example/test/ui/testui/TringAlarmActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_22
    sget p3, Lcom/example/test/R$id;->av_restart:I

    if-ne p1, p3, :cond_27

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-boolean p1, v2, Ld9/h0;->n:Z

    if-nez p1, :cond_23

    goto :goto_c

    :cond_23
    invoke-virtual {v2}, Ld9/h0;->D0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result p1

    if-ge p1, v5, :cond_24

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/example/test/R$string;->str_ota_battery_limit30:I

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_24
    sget-object p1, Le8/f3;->a:Le8/f3;

    invoke-static {}, Le8/f3;->d()Le8/v2;

    move-result-object p2

    if-eqz p2, :cond_25

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/example/test/ui/device/activity/RingOtaActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_25
    iput-boolean v1, v2, Ld9/h0;->d:Z

    invoke-virtual {p1}, Le8/f3;->a()V

    return-void

    :cond_26
    :goto_c
    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, v2, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/i4;

    if-eqz p1, :cond_8f

    iget-object p1, p1, Lt7/i4;->b:Lcom/example/test/ui/view/TRingDeviceInfoView;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingDeviceInfoView;->setLinkedStatus(I)V

    return-void

    :cond_27
    sget p3, Lcom/example/test/R$id;->av_power_off:I

    if-ne p1, p3, :cond_28

    iget-object p1, v2, Ld9/h0;->r:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/v;

    new-instance p2, Ld9/g0;

    invoke-direct {p2, v2, v1}, Ld9/g0;-><init>(Ld9/h0;I)V

    invoke-virtual {p1, p2}, Lt8/v;->setOnDialogListener(Lu8/b;)V

    iget-object p1, v2, Ld9/h0;->r:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/v;

    invoke-virtual {p1}, Lt8/v;->show()V

    return-void

    :cond_28
    sget p3, Lcom/example/test/R$id;->av_more:I

    if-ne p1, p3, :cond_29

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/example/test/ui/device/activity/MoreActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_29
    sget p3, Lcom/example/test/R$id;->av_video_hid:I

    if-ne p1, p3, :cond_66

    iget-object p1, v2, Ld9/h0;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/m;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, v2, Ld9/h0;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/m;

    invoke-virtual {v2}, Ld9/h0;->F0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object p3

    invoke-virtual {p3}, Lcom/example/blesdk/bean/function/VideoHidBean;->getHidOpen()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2a

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    goto :goto_d

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2a
    :goto_d
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_2b
    move-object v0, v4

    :goto_e
    if-nez v0, :cond_2c

    goto/16 :goto_f

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_33

    iget-object v0, p1, Lt8/m;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2d

    sget v2, Lcom/example/test/R$drawable;->shape_background_theme_black:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2d
    iget-object v0, p1, Lt8/m;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2e
    iget-object v0, p1, Lt8/m;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2f
    iget-object v0, p1, Lt8/m;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_30

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_30
    iget-object v0, p1, Lt8/m;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_31

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_31
    iget-object v0, p1, Lt8/m;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_32
    iget-object v0, p1, Lt8/m;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_11

    :cond_33
    :goto_f
    if-nez v0, :cond_34

    goto/16 :goto_10

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3b

    iget-object v0, p1, Lt8/m;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_35

    sget v2, Lcom/example/test/R$drawable;->shape_background_theme_white:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_35
    iget-object v0, p1, Lt8/m;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_36
    iget-object v0, p1, Lt8/m;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_37

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_37
    iget-object v0, p1, Lt8/m;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_38

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_38
    iget-object v0, p1, Lt8/m;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_39
    iget-object v0, p1, Lt8/m;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3a
    iget-object v0, p1, Lt8/m;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_11

    :cond_3b
    :goto_10
    if-nez v0, :cond_3c

    goto/16 :goto_11

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_43

    iget-object v0, p1, Lt8/m;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3d

    sget v2, Lcom/example/test/R$drawable;->shape_background_theme_pink:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3d
    iget-object v0, p1, Lt8/m;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3e

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3e
    iget-object v0, p1, Lt8/m;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_3f

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3f
    iget-object v0, p1, Lt8/m;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_40

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_40
    iget-object v0, p1, Lt8/m;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_41

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_41
    iget-object v0, p1, Lt8/m;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_42

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_42
    iget-object v0, p1, Lt8/m;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_43
    :goto_11
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_44

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_3
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v0

    goto :goto_12

    :catchall_3
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_44
    :goto_12
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_45
    if-eqz p3, :cond_5e

    if-eq p3, v1, :cond_56

    if-eq p3, v3, :cond_4e

    if-eq p3, p2, :cond_46

    goto/16 :goto_23

    :cond_46
    iget-object p2, p1, Lt8/m;->d:Landroid/widget/ImageView;

    if-eqz p2, :cond_47

    sget p3, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_47
    if-nez v4, :cond_48

    goto :goto_13

    :cond_48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_4b

    iget-object p2, p1, Lt8/m;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_49

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_49
    iget-object p2, p1, Lt8/m;->c:Landroid/widget/ImageView;

    if-eqz p2, :cond_4a

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4a
    iget-object p1, p1, Lt8/m;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_4b
    :goto_13
    iget-object p2, p1, Lt8/m;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_4c

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4c
    iget-object p2, p1, Lt8/m;->c:Landroid/widget/ImageView;

    if-eqz p2, :cond_4d

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4d
    iget-object p1, p1, Lt8/m;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_4e
    iget-object p2, p1, Lt8/m;->c:Landroid/widget/ImageView;

    if-eqz p2, :cond_4f

    sget p3, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4f
    if-nez v4, :cond_50

    goto :goto_14

    :cond_50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_53

    iget-object p2, p1, Lt8/m;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_51

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_51
    iget-object p2, p1, Lt8/m;->d:Landroid/widget/ImageView;

    if-eqz p2, :cond_52

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_52
    iget-object p1, p1, Lt8/m;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_53
    :goto_14
    iget-object p2, p1, Lt8/m;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_54

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_54
    iget-object p2, p1, Lt8/m;->d:Landroid/widget/ImageView;

    if-eqz p2, :cond_55

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_55
    iget-object p1, p1, Lt8/m;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_56
    iget-object p2, p1, Lt8/m;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_57

    sget p3, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_57
    if-nez v4, :cond_58

    goto :goto_15

    :cond_58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_5b

    iget-object p2, p1, Lt8/m;->c:Landroid/widget/ImageView;

    if-eqz p2, :cond_59

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_59
    iget-object p2, p1, Lt8/m;->d:Landroid/widget/ImageView;

    if-eqz p2, :cond_5a

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5a
    iget-object p1, p1, Lt8/m;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_5b
    :goto_15
    iget-object p2, p1, Lt8/m;->c:Landroid/widget/ImageView;

    if-eqz p2, :cond_5c

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5c
    iget-object p2, p1, Lt8/m;->d:Landroid/widget/ImageView;

    if-eqz p2, :cond_5d

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5d
    iget-object p1, p1, Lt8/m;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_5e
    iget-object p2, p1, Lt8/m;->e:Landroid/widget/ImageView;

    if-eqz p2, :cond_5f

    sget p3, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5f
    if-nez v4, :cond_60

    goto :goto_16

    :cond_60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_63

    iget-object p2, p1, Lt8/m;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_61

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_61
    iget-object p2, p1, Lt8/m;->c:Landroid/widget/ImageView;

    if-eqz p2, :cond_62

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_62
    iget-object p1, p1, Lt8/m;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_63
    :goto_16
    iget-object p2, p1, Lt8/m;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_64

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_64
    iget-object p2, p1, Lt8/m;->c:Landroid/widget/ImageView;

    if-eqz p2, :cond_65

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_65
    iget-object p1, p1, Lt8/m;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_66
    sget p3, Lcom/example/test/R$id;->av_set_name:I

    if-ne p1, p3, :cond_67

    sget p1, Lcom/example/test/ui/mine/activity/InputActivity;->k:I

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/mine/activity/InputActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "data"

    const-string v1, "smart_ring"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "data_type"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_67
    sget p2, Lcom/example/test/R$id;->av_led_light:I

    if-ne p1, p2, :cond_69

    iget-object p1, v2, Ld9/h0;->j:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/j;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, Ld9/h0;->C0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_68

    iget-object p1, v2, Ld9/h0;->j:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/j;

    invoke-virtual {v2}, Ld9/h0;->C0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->getLcdLevel()I

    move-result p2

    invoke-virtual {p1, p2}, Lt8/j;->a(I)V

    return-void

    :cond_68
    iget-object p1, v2, Ld9/h0;->j:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/j;

    invoke-virtual {p1, v0}, Lt8/j;->a(I)V

    return-void

    :cond_69
    sget p2, Lcom/example/test/R$id;->av_vibration:I

    if-ne p1, p2, :cond_6b

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_6a

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void

    :cond_6a
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6b
    sget p2, Lcom/example/test/R$id;->av_drink:I

    if-ne p1, p2, :cond_6d

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_6c

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void

    :cond_6c
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/example/test/ui/testui/TRingDrinkActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6d
    sget p2, Lcom/example/test/R$id;->av_long_sit:I

    if-ne p1, p2, :cond_6f

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_6e

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void

    :cond_6e
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/example/test/ui/testui/TRingLongSitActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6f
    sget p2, Lcom/example/test/R$id;->av_wear_direction:I

    if-ne p1, p2, :cond_8d

    iget-object p1, v2, Ld9/h0;->l:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/n;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_70

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_4
    new-instance p2, Lcom/example/test/utils/k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sput-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p1

    goto :goto_17

    :catchall_4
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_70
    :goto_17
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_71

    invoke-virtual {p1}, Lcom/example/test/utils/k;->F()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_18

    :cond_71
    move-object p1, v4

    :goto_18
    if-eqz p1, :cond_8f

    iget-object p2, v2, Ld9/h0;->l:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt8/n;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p3, :cond_72

    const-class p3, Lcom/example/test/utils/k;

    monitor-enter p3

    :try_start_5
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit p3

    goto :goto_19

    :catchall_5
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_72
    :goto_19
    sget-object p3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p3, :cond_73

    invoke-virtual {p3}, Lcom/example/test/utils/k;->D()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_1a

    :cond_73
    move-object p3, v4

    :goto_1a
    if-nez p3, :cond_74

    goto :goto_1b

    :cond_74
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_78

    iget-object p3, p2, Lt8/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_75

    sget v0, Lcom/example/test/R$drawable;->shape_background_theme_black:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_75
    iget-object p3, p2, Lt8/n;->d:Landroid/widget/TextView;

    if-eqz p3, :cond_76

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_76
    iget-object p3, p2, Lt8/n;->e:Landroid/widget/TextView;

    if-eqz p3, :cond_77

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_77
    iget-object p3, p2, Lt8/n;->f:Landroid/widget/TextView;

    if-eqz p3, :cond_82

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1d

    :cond_78
    :goto_1b
    if-nez p3, :cond_79

    goto :goto_1c

    :cond_79
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7d

    iget-object p3, p2, Lt8/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_7a

    sget v0, Lcom/example/test/R$drawable;->shape_background_theme_white:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7a
    iget-object p3, p2, Lt8/n;->d:Landroid/widget/TextView;

    if-eqz p3, :cond_7b

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7b
    iget-object p3, p2, Lt8/n;->e:Landroid/widget/TextView;

    if-eqz p3, :cond_7c

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7c
    iget-object p3, p2, Lt8/n;->f:Landroid/widget/TextView;

    if-eqz p3, :cond_82

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1d

    :cond_7d
    :goto_1c
    if-nez p3, :cond_7e

    goto :goto_1d

    :cond_7e
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v3, :cond_82

    iget-object p3, p2, Lt8/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_7f

    sget v0, Lcom/example/test/R$drawable;->shape_background_theme_pink:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7f
    iget-object p3, p2, Lt8/n;->d:Landroid/widget/TextView;

    if-eqz p3, :cond_80

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_80
    iget-object p3, p2, Lt8/n;->e:Landroid/widget/TextView;

    if-eqz p3, :cond_81

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_81
    iget-object p3, p2, Lt8/n;->f:Landroid/widget/TextView;

    if-eqz p3, :cond_82

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_82
    :goto_1d
    sget-object p3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p3, :cond_83

    const-class p3, Lcom/example/test/utils/k;

    monitor-enter p3

    :try_start_6
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit p3

    goto :goto_1e

    :catchall_6
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_83
    :goto_1e
    sget-object p3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p3, :cond_84

    invoke-virtual {p3}, Lcom/example/test/utils/k;->D()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_84
    if-eqz p1, :cond_89

    if-eq p1, v1, :cond_85

    goto/16 :goto_23

    :cond_85
    if-nez v4, :cond_86

    goto :goto_1f

    :cond_86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_87

    iget-object p1, p2, Lt8/n;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_88

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_20

    :cond_87
    :goto_1f
    iget-object p1, p2, Lt8/n;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_88

    sget p3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_88
    :goto_20
    iget-object p1, p2, Lt8/n;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_89
    iget-object p1, p2, Lt8/n;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_8a

    sget p3, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8a
    if-nez v4, :cond_8b

    goto :goto_21

    :cond_8b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_8c

    iget-object p1, p2, Lt8/n;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_8c
    :goto_21
    iget-object p1, p2, Lt8/n;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_8f

    sget p2, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_8d
    sget p2, Lcom/example/test/R$id;->av_health_monitor:I

    if-ne p1, p2, :cond_8f

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_8e
    :goto_22
    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, v2, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/i4;

    if-eqz p1, :cond_8f

    iget-object p1, p1, Lt7/i4;->b:Lcom/example/test/ui/view/TRingDeviceInfoView;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingDeviceInfoView;->setLinkedStatus(I)V

    :cond_8f
    :goto_23
    return-void
.end method
