.class public final synthetic Lx8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;
.implements Ls8/b;
.implements Lu8/e;
.implements Landroidx/activity/result/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8/t;


# direct methods
.method public synthetic constructor <init>(Lx8/t;I)V
    .locals 0

    iput p2, p0, Lx8/k;->a:I

    iput-object p1, p0, Lx8/k;->b:Lx8/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lx8/k;->b:Lx8/t;

    invoke-virtual {v4}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v5

    sget v6, Lcom/example/test/R$id;->av_weather:I

    invoke-virtual {v5, v6}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v5

    const/4 v6, 0x0

    if-ne p1, v5, :cond_4

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->g()Lz6/a;

    move-result-object v0

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->L(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, p2}, Lcom/example/test/utils/k;->f0(Ljava/lang/String;Z)V

    :cond_3
    if-eqz p2, :cond_11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v0, Lp/v0;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lp/v0;-><init>(I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v4}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v5

    sget v7, Lcom/example/test/R$id;->av_take_photo:I

    invoke-virtual {v5, v7}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v5

    if-ne p1, v5, :cond_6

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->g()Lz6/a;

    move-result-object v0

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_11

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_5

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_5
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0, p2}, Lcom/example/test/utils/k;->b0(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v4}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v5

    sget v7, Lcom/example/test/R$id;->av_search_device:I

    invoke-virtual {v5, v7}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v5

    if-ne p1, v5, :cond_c

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v5

    invoke-virtual {v5}, Le8/e;->g()Lz6/a;

    move-result-object v5

    iget-object v5, v5, Lz6/a;->c:Ljava/lang/String;

    if-eqz v5, :cond_11

    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v7, :cond_7

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_3
    new-instance v8, Lcom/example/test/utils/k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v7

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_7
    :goto_3
    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v5}, Lcom/example/test/utils/k;->I(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_9

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_4
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v6

    goto :goto_4

    :catchall_4
    move-exception p1

    monitor-exit v6

    throw p1

    :cond_9
    :goto_4
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v5, p2}, Lcom/example/test/utils/k;->P(Ljava/lang/String;Z)V

    :cond_a
    iget-object v5, v4, Lx8/t;->y:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx8/r;

    const-string v6, "commonStatusCallback"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v6

    new-instance v7, Lf7/f;

    invoke-direct {v7, v5}, Lf7/f;-><init>(Lh7/b;)V

    invoke-virtual {v6, v7}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v5

    iget-boolean v5, v5, Ly6/a;->c:Z

    const/16 v6, -0x2a

    if-nez v5, :cond_b

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Li7/b;->A0(B)V

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v5

    const-string v7, "getAntiLostCmdJL "

    invoke-static {v7, p2}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "CmdHelper"

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-array v7, v7, [B

    aput-byte v3, v7, v2

    const/16 v8, 0x15

    aput-byte v8, v7, v1

    aput-byte v2, v7, v3

    aput-byte p2, v7, v0

    new-array v0, v2, [Z

    invoke-virtual {v5, v6, v7, v0}, Li7/c;->g(B[B[Z)V

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v4}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v2

    sget v5, Lcom/example/test/R$id;->av_incoming_call:I

    invoke-virtual {v2, v5}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v2

    if-ne p1, v2, :cond_11

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    if-eqz v2, :cond_11

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_d

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_5
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v5

    goto :goto_5

    :catchall_5
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_d
    :goto_5
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v2}, Lcom/example/test/utils/k;->J(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_e
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_f

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_6
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v5

    goto :goto_6

    :catchall_6
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_f
    :goto_6
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v2, p2}, Lcom/example/test/utils/k;->V(Ljava/lang/String;Z)V

    :cond_10
    new-instance v2, Lx7/w3;

    const/16 v5, 0xc

    invoke-direct {v2, v5}, Lx7/w3;-><init>(I)V

    new-instance v5, Lv7/u;

    invoke-direct {v5, p2, v4}, Lv7/u;-><init>(ZLx8/t;)V

    new-instance v6, Lu6/a;

    const-string v7, ""

    invoke-direct {v6, v2, v7, v1}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v6}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v1

    new-instance v2, Lu6/b;

    invoke-direct {v2, v5, v3}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lv/r0;

    invoke-direct {v3, v2, v0}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, v1, v3}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_11
    :goto_7
    iget-object v0, v4, Lx8/t;->e:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_12

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    :cond_12
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lx8/k;->b:Lx8/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public c(Ljava/util/ArrayList;Z)V
    .locals 2

    iget p1, p0, Lx8/k;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object p1, p0, Lx8/k;->b:Lx8/t;

    if-eqz p2, :cond_0

    iget p2, p1, Lx8/t;->q:I

    invoke-virtual {p1, p2}, Lx8/t;->L0(I)V

    goto :goto_0

    :cond_0
    sget p2, Lcom/example/test/R$string;->str_blue_permission_tips:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lv6/c;->a(I)V

    :goto_0
    return-void

    :pswitch_1
    if-eqz p2, :cond_1

    iget-object p1, p0, Lx8/k;->b:Lx8/t;

    iget p2, p1, Lx8/t;->p:I

    invoke-virtual {p1, p2}, Lx8/t;->L0(I)V

    :cond_1
    return-void

    :pswitch_2
    if-eqz p2, :cond_2

    invoke-static {}, Ld9/n0;->e()Ld9/n0;

    move-result-object p1

    iget-object p2, p0, Lx8/k;->b:Lx8/t;

    invoke-virtual {p2}, Lx8/t;->J()Landroid/content/Context;

    invoke-virtual {p1}, Ld9/n0;->n()V

    :cond_2
    return-void

    :pswitch_3
    if-eqz p2, :cond_3

    invoke-static {}, Ld9/n0;->e()Ld9/n0;

    move-result-object p1

    iget-object p2, p0, Lx8/k;->b:Lx8/t;

    invoke-virtual {p2}, Lx8/t;->J()Landroid/content/Context;

    invoke-virtual {p1}, Ld9/n0;->n()V

    :cond_3
    return-void

    :pswitch_4
    iget-object p1, p0, Lx8/k;->b:Lx8/t;

    if-eqz p2, :cond_4

    iget p2, p1, Lx8/t;->q:I

    invoke-virtual {p1, p2}, Lx8/t;->L0(I)V

    goto :goto_1

    :cond_4
    sget p1, Lcom/example/test/R$string;->str_blue_permission_tips:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_1
    return-void

    :pswitch_5
    if-eqz p2, :cond_5

    iget-object p1, p0, Lx8/k;->b:Lx8/t;

    iget p2, p1, Lx8/t;->p:I

    invoke-virtual {p1, p2}, Lx8/t;->L0(I)V

    :cond_5
    return-void

    :pswitch_6
    iget-object p1, p0, Lx8/k;->b:Lx8/t;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    const-class v1, Lcom/example/test/ui/device/activity/DeviceScanActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    sget p1, Lcom/example/test/R$string;->str_blue_permission_tips:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public e(II)V
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lx8/k;->b:Lx8/t;

    iput p2, v2, Lx8/t;->r:I

    invoke-virtual {v2}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p2

    sget v3, Lcom/example/test/R$id;->av_date_format:I

    invoke-virtual {p2, v3}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result p2

    invoke-virtual {v2}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.example.test.ui.device.model.DeviceOptionModel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/example/test/ui/device/model/DeviceOptionModel;

    iget v4, v2, Lx8/t;->r:I

    if-nez v4, :cond_0

    sget v4, Lcom/example/test/R$string;->str_ymd:I

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-ne v4, v0, :cond_1

    sget v4, Lcom/example/test/R$string;->str_dmy:I

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne v4, v1, :cond_2

    sget v4, Lcom/example/test/R$string;->str_mdy:I

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    iget-object p2, v2, Lx8/t;->y:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx8/r;

    const-string v3, "commonStatusCallback"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    new-instance v4, Lf7/f;

    invoke-direct {v4, p2}, Lf7/f;-><init>(Lh7/b;)V

    invoke-virtual {v3, v4}, Li7/b;->F0(Lf7/c;)V

    iget p2, v2, Lx8/t;->r:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x33

    if-nez v2, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Li7/b;->A0(B)V

    return-void

    :cond_3
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const-string v4, "getDateFormatWCmdJL "

    invoke-static {p2, v4}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v4, 0x4

    new-array v4, v4, [B

    aput-byte v1, v4, p1

    const/16 v5, 0x1e

    aput-byte v5, v4, v0

    aput-byte p1, v4, v1

    const/4 v0, 0x3

    aput-byte p2, v4, v0

    new-array p1, p1, [Z

    invoke-virtual {v2, v3, v4, p1}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public onItemChildClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lx8/k;->b:Lx8/t;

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

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/example/test/utils/c0;->c:J

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-boolean p1, v0, Lx8/t;->d:Z

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->av_weather:I

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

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

    new-instance p1, Lx8/m;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p3, v1}, Lx8/m;-><init>(Lx8/t;II)V

    invoke-virtual {p2, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->av_take_photo:I

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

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

    new-instance p1, Lx8/m;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p3, v1}, Lx8/m;-><init>(Lx8/t;II)V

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

    new-instance p1, Lx8/m;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p3, v1}, Lx8/m;-><init>(Lx8/t;II)V

    invoke-virtual {p2, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->av_search_device:I

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p3, p1, :cond_9

    iget-object p1, v0, Lx8/t;->e:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    :cond_5
    iget-object p1, v0, Lx8/t;->e:Ljava/util/List;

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
    invoke-virtual {v0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    return-void

    :cond_9
    invoke-virtual {v0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_incoming_call:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result p1

    if-ne p3, p1, :cond_e

    iget-object p1, v0, Lx8/t;->e:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    :cond_a
    iget-object p1, v0, Lx8/t;->e:Ljava/util/List;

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
    invoke-virtual {v0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_e
    :goto_2
    return-void

    :cond_f
    :goto_3
    invoke-virtual {v0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/example/test/R$string;->str_device_disconnected:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "<unused var>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/example/test/utils/c0;->c:J

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/example/test/utils/c0;->c:J

    iget-object p1, p0, Lx8/k;->b:Lx8/t;

    iget-object p2, p1, Lx8/t;->e:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p2

    sget v3, Lcom/example/test/R$id;->btn_unbind:I

    if-ne p2, v3, :cond_3

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p2

    invoke-virtual {p2}, Le8/e;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    sget p3, Lcom/example/test/R$string;->str_device_unbind_tips:I

    invoke-virtual {p2, p3}, Lt8/s;->c(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    sget p3, Lcom/example/test/R$string;->str_disconnect_unbinding_tips:I

    invoke-virtual {p2, p3}, Lt8/s;->c(I)V

    :goto_0
    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    new-instance p3, Lx8/p;

    invoke-direct {p3, p1, v1}, Lx8/p;-><init>(Lx8/t;I)V

    invoke-virtual {p2, p3}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p2

    invoke-virtual {p2}, Le8/e;->j()Z

    move-result p2

    if-eqz p2, :cond_2b

    iget-boolean p2, p1, Lx8/t;->d:Z

    if-nez p2, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object p2, p1, Lx8/t;->e:Ljava/util/List;

    if-eqz p2, :cond_2a

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result v3

    sget v4, Lcom/example/test/R$id;->av_msg:I

    const-string v5, "android.permission.ANSWER_PHONE_CALLS"

    const-string v6, "android.permission.READ_CONTACTS"

    const-string v7, "android.permission.READ_CALL_LOG"

    const-string v8, "android.permission.READ_PHONE_STATE"

    if-ne v3, v4, :cond_6

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p3}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/MessagePushActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance p3, Lw3/i;

    invoke-direct {p3, p2}, Lw3/i;-><init>(Landroid/content/Context;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance p2, Lx8/k;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lx8/k;-><init>(Lx8/t;I)V

    invoke-virtual {p3, p2}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_6
    sget v4, Lcom/example/test/R$id;->av_alarm:I

    if-ne v3, v4, :cond_8

    sget-boolean p2, Lk7/e;->b:Z

    if-eqz p2, :cond_7

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/AlarmJLActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :cond_7
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/AlarmActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_8
    sget v4, Lcom/example/test/R$id;->av_schedule:I

    if-ne v3, v4, :cond_9

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/ScheduleActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_9
    sget v4, Lcom/example/test/R$id;->av_hr_watcher:I

    if-ne v3, v4, :cond_b

    sget-boolean p2, Lk7/e;->b:Z

    if-eqz p2, :cond_a

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_a
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_b
    sget v4, Lcom/example/test/R$id;->av_long_sit:I

    if-ne v3, v4, :cond_d

    sget-boolean p2, Lk7/e;->b:Z

    if-eqz p2, :cond_c

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/LongSitJLActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    :cond_c
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/LongSitActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_d
    sget v4, Lcom/example/test/R$id;->av_screen_light:I

    if-ne v3, v4, :cond_e

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_e
    sget v4, Lcom/example/test/R$id;->av_drink:I

    if-ne v3, v4, :cond_10

    sget-boolean p2, Lk7/e;->b:Z

    if-eqz p2, :cond_f

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/DrinkJLActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_4

    :cond_f
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/DrinkActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_10
    sget v4, Lcom/example/test/R$id;->av_wash_hand:I

    if-ne v3, v4, :cond_11

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/WashHandActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_11
    sget v4, Lcom/example/test/R$id;->av_bo_watcher:I

    if-ne v3, v4, :cond_12

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_12
    sget v4, Lcom/example/test/R$id;->av_bt_watcher:I

    if-ne v3, v4, :cond_13

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_13
    sget v4, Lcom/example/test/R$id;->av_date_format:I

    if-ne v3, v4, :cond_14

    iget-object p1, p1, Lx8/t;->l:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/c;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_14
    sget v4, Lcom/example/test/R$id;->av_no_disturb:I

    if-ne v3, v4, :cond_15

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/NoDisturbActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_15
    sget v4, Lcom/example/test/R$id;->av_women:I

    if-ne v3, v4, :cond_17

    sget-boolean p2, Lk7/e;->b:Z

    if-eqz p2, :cond_16

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_5

    :cond_16
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/WomenHealthActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_17
    sget v4, Lcom/example/test/R$id;->av_warn_model:I

    if-ne v3, v4, :cond_18

    const/4 p2, 0x3

    new-array p2, p2, [I

    aput v2, p2, v1

    sget p3, Lcom/example/test/ui/device/activity/OptionActivity;->n:I

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/device/activity/OptionActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "option_type"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "is_single"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "select_array"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_18
    sget v4, Lcom/example/test/R$id;->av_screen_long:I

    if-ne v3, v4, :cond_19

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/example/test/ui/device/activity/ScreenLongActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_19
    sget v4, Lcom/example/test/R$id;->av_address_book:I

    if-ne v3, v4, :cond_1c

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p3}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result p2

    if-eqz p2, :cond_1b

    sget-boolean p2, Lk7/e;->b:Z

    if-eqz p2, :cond_1a

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_6

    :cond_1a
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/ContactActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_6
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1b
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance p3, Lw3/i;

    invoke-direct {p3, p2}, Lw3/i;-><init>(Landroid/content/Context;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance p2, Lx8/k;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, Lx8/k;-><init>(Lx8/t;I)V

    invoke-virtual {p3, p2}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_1c
    sget v4, Lcom/example/test/R$id;->av_take_photo:I

    if-ne v3, v4, :cond_1e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const-string v4, "android.permission.CAMERA"

    if-lt v0, v3, :cond_1d

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lw3/i;

    invoke-direct {v2, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v0, Lx8/l;

    invoke-direct {v0, p2, p3, p1, v1}, Lx8/l;-><init>(Ljava/util/List;ILx8/t;I)V

    invoke-virtual {v2, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_1d
    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v0, Lx8/l;

    invoke-direct {v0, p2, p3, p1, v2}, Lx8/l;-><init>(Ljava/util/List;ILx8/t;I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_1e
    sget p2, Lcom/example/test/R$id;->av_recover:I

    if-ne v3, p2, :cond_1f

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    sget p3, Lcom/example/test/R$string;->str_device_recovery_tips:I

    invoke-virtual {p2, p3}, Lt8/s;->c(I)V

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    new-instance p3, Lx8/n;

    invoke-direct {p3, p1, v2}, Lx8/n;-><init>(Lx8/t;I)V

    invoke-virtual {p2, p3}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1f
    sget p2, Lcom/example/test/R$id;->av_search_device:I

    if-ne v3, p2, :cond_23

    invoke-virtual {p1}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/g1;

    iget-object p1, p1, Lx7/g1;->g:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/z0;

    const-string p2, "bleDataCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p2

    new-instance p3, Lf7/e;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv6/d;

    invoke-direct {v0, p3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v0, p3, Lf7/e;->a:Lv6/d;

    iput-object p1, p3, Lf7/e;->b:Lf7/g;

    invoke-virtual {p2, p3}, Li7/b;->F0(Lf7/c;)V

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_21

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 p2, -0x2a

    if-nez p1, :cond_20

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Li7/b;->A0(B)V

    return-void

    :cond_20
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    const-string p3, "CmdHelper"

    const-string v0, "\u83b7\u53d6\u67e5\u627e\u8bbe\u5907"

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 p3, 0x4

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    new-array v0, v1, [Z

    invoke-virtual {p1, p2, p3, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_21
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 p2, 0x41

    if-nez p1, :cond_22

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Li7/b;->A0(B)V

    return-void

    :cond_22
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object p1

    new-array p3, v1, [B

    invoke-virtual {p1, p2, p3}, Li7/d;->j(B[B)V

    return-void

    :cond_23
    sget p2, Lcom/example/test/R$id;->btn_unbind:I

    if-ne v3, p2, :cond_24

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    sget p3, Lcom/example/test/R$string;->str_device_unbind_tips:I

    invoke-virtual {p2, p3}, Lt8/s;->c(I)V

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    new-instance p3, Lx8/o;

    invoke-direct {p3, p1, v2}, Lx8/o;-><init>(Lx8/t;I)V

    invoke-virtual {p2, p3}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_24
    sget p2, Lcom/example/test/R$id;->av_weather:I

    if-eq v3, p2, :cond_2a

    sget p2, Lcom/example/test/R$id;->av_breathe:I

    if-ne v3, p2, :cond_25

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_25
    sget p2, Lcom/example/test/R$id;->av_qr_code:I

    if-ne v3, p2, :cond_26

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_26
    sget p2, Lcom/example/test/R$id;->av_restart:I

    if-ne v3, p2, :cond_27

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    sget p3, Lcom/example/test/R$string;->str_device_restart_tips:I

    invoke-virtual {p2, p3}, Lt8/s;->c(I)V

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    new-instance p3, Lx8/p;

    invoke-direct {p3, p1, v2}, Lx8/p;-><init>(Lx8/t;I)V

    invoke-virtual {p2, p3}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_27
    sget p2, Lcom/example/test/R$id;->av_power_off:I

    if-ne v3, p2, :cond_28

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    sget p3, Lcom/example/test/R$string;->str_device_shutdown_tips:I

    invoke-virtual {p2, p3}, Lt8/s;->c(I)V

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p2

    new-instance p3, Lx8/n;

    invoke-direct {p3, p1, v0}, Lx8/n;-><init>(Lx8/t;I)V

    invoke-virtual {p2, p3}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {p1}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_28
    sget p2, Lcom/example/test/R$id;->av_more:I

    if-ne v3, p2, :cond_29

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/MoreActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_29
    sget p2, Lcom/example/test/R$id;->av_game_watchapp:I

    if-ne v3, p2, :cond_2a

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_2a
    :goto_7
    return-void

    :cond_2b
    :goto_8
    invoke-virtual {p1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x34t
        0x0t
        0x1t
    .end array-data
.end method
