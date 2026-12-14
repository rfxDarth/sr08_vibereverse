.class public final synthetic Ln8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ln8/a;->a:I

    iput-object p1, p0, Ln8/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x8

    sget-object v1, Lrj/g;->a:Lrj/g;

    const/4 v2, 0x1

    iget-object v3, p0, Ln8/a;->b:Ljava/lang/Object;

    iget v4, p0, Ln8/a;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lv7/v;

    check-cast v3, Lv7/x;

    invoke-direct {v0, v3}, Lv7/v;-><init>(Lv7/x;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lv7/o;

    check-cast v3, Lv7/q;

    invoke-direct {v0, v3}, Lv7/o;-><init>(Lv7/q;)V

    return-object v0

    :pswitch_1
    check-cast v3, Ls6/a;

    invoke-virtual {v3}, Ls6/a;->Z()Lu6/c;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/example/test/ui/device/adapter/DialTypeAdapter;

    check-cast v3, Lr8/b;

    invoke-virtual {v3}, Lr8/b;->B0()Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/example/test/R$layout;->item_dial_type:I

    invoke-direct {v0, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    sget v1, Lcom/example/test/R$id;->moreTv:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    new-instance v1, Lp/g;

    const/16 v2, 0x15

    invoke-direct {v1, v3, v2}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-object v0

    :pswitch_3
    check-cast v3, Lcom/dh/keeplive/workmanager/KeepLiveWorker;

    iput-boolean v2, v3, Lcom/dh/keeplive/workmanager/KeepLiveWorker;->h:Z

    return-object v1

    :pswitch_4
    check-cast v3, Lcom/example/test/ui/device/activity/VaperPowerActivity;

    iget-object v0, v3, Lcom/example/test/ui/device/activity/VaperPowerActivity;->i:Ljava/util/ArrayList;

    iget-object v1, v3, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getVaperPowerType()I

    move-result v1

    if-ne v1, v2, :cond_0

    sget v0, Lcom/example/test/R$string;->str_vaperpower_mode_normal:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_vaperpower_mode_boost:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    new-instance v1, Lt8/k;

    invoke-direct {v1, v3, v0}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v0, Lp8/m1;

    invoke-direct {v0, v3, v2}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v1

    :pswitch_5
    sget v0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->l:I

    new-instance v0, Lv6/d;

    check-cast v3, Lcom/example/test/ui/device/activity/TakePhotoActivity;

    invoke-direct {v0, v3}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_6
    sget v0, Lcom/example/test/ui/device/activity/ScheduleActivity;->l:I

    new-instance v0, Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    check-cast v3, Lcom/example/test/ui/device/activity/ScheduleActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/example/test/R$layout;->item_schedule:I

    invoke-direct {v0, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_7
    sget v0, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;->j:I

    new-instance v0, Lcom/example/test/ui/device/adapter/MessageAdapter;

    check-cast v3, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;

    iget-object v1, v3, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/example/test/ui/device/adapter/MessageAdapter;-><init>(Ljava/util/List;)V

    new-instance v1, Lp8/x0;

    invoke-direct {v1, v3}, Lp8/x0;-><init>(Lcom/example/test/ui/device/activity/QrCodeManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/adapter/MessageAdapter;->setOnSwitchItemStatusListener(Ls8/b;)V

    return-object v0

    :pswitch_8
    sget v0, Lcom/example/test/ui/device/activity/NoDisturbActivity;->k:I

    new-instance v0, Lt8/r;

    check-cast v3, Lcom/example/test/ui/device/activity/NoDisturbActivity;

    invoke-direct {v0, v3}, Lt8/r;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkj/c;

    const/16 v2, 0x18

    invoke-direct {v1, v3, v2}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/r;->setOnDialogTimeSelectListener(Lu8/d;)V

    return-object v0

    :pswitch_9
    sget v0, Lcom/example/test/ui/device/activity/MoreActivity;->k:I

    new-instance v0, Lt8/s;

    check-cast v3, Lcom/example/test/ui/device/activity/MoreActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_disconnect_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    return-object v0

    :pswitch_a
    sget v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->p:I

    new-instance v0, Lv6/d;

    check-cast v3, Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    invoke-direct {v0, v3}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_b
    sget v0, Lcom/example/test/ui/device/activity/DialDetailActivity;->n:I

    new-instance v0, Lv6/d;

    check-cast v3, Lcom/example/test/ui/device/activity/DialDetailActivity;

    invoke-direct {v0, v3}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_c
    sget v0, Lcom/example/test/ui/device/activity/ContactJLActivity;->l:I

    new-instance v0, Lcom/example/test/ui/device/adapter/ContactAdapter;

    check-cast v3, Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/ContactJLActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/test/ui/device/adapter/ContactAdapter;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_d
    sget v0, Lcom/example/test/ui/device/activity/ContactActivity;->l:I

    new-instance v0, Lcom/example/test/ui/device/adapter/ContactAdapter;

    check-cast v3, Lcom/example/test/ui/device/activity/ContactActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/ContactActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/test/ui/device/adapter/ContactAdapter;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_e
    sget v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->o:I

    new-instance v0, Lt8/r;

    check-cast v3, Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    invoke-direct {v0, v3}, Lt8/r;-><init>(Landroid/content/Context;)V

    new-instance v1, Lp8/g;

    invoke-direct {v1, v3}, Lp8/g;-><init>(Lcom/example/test/ui/device/activity/BreatheSettingActivity;)V

    invoke-virtual {v0, v1}, Lt8/r;->setOnDialogTimeSelectListener(Lu8/d;)V

    return-object v0

    :pswitch_f
    sget v0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->l:I

    new-instance v0, Lcom/example/test/ui/device/adapter/AlarmAdapter;

    check-cast v3, Lcom/example/test/ui/device/activity/AlarmJLActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/test/ui/device/adapter/AlarmAdapter;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_10
    sget v0, Lcom/example/test/ui/device/activity/AlarmActivity;->l:I

    new-instance v0, Lcom/example/test/ui/device/adapter/AlarmAdapter;

    check-cast v3, Lcom/example/test/ui/device/activity/AlarmActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/test/ui/device/adapter/AlarmAdapter;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_11
    check-cast v3, Lcom/dh/keeplive/service/RemoteService;

    iput-boolean v2, v3, Lcom/dh/keeplive/service/RemoteService;->c:Z

    iget v0, v3, Lcom/dh/keeplive/service/RemoteService;->b:I

    sput v0, Lo6/a;->f:I

    invoke-virtual {v3}, Lcom/dh/keeplive/service/RemoteService;->a()V

    invoke-static {v3}, Lo6/a;->k(Landroid/app/Service;)V

    return-object v1

    :pswitch_12
    check-cast v3, Lcom/dh/keeplive/service/LocalService;

    iput-boolean v2, v3, Lcom/dh/keeplive/service/LocalService;->e:Z

    iget v0, v3, Lcom/dh/keeplive/service/LocalService;->d:I

    sput v0, Lo6/a;->f:I

    invoke-virtual {v3}, Lcom/dh/keeplive/service/LocalService;->b()V

    invoke-static {v3}, Lo6/a;->k(Landroid/app/Service;)V

    return-object v1

    :pswitch_13
    check-cast v3, Lcom/dh/keeplive/service/KeepLiveJobService;

    iput-boolean v2, v3, Lcom/dh/keeplive/service/KeepLiveJobService;->d:Z

    invoke-static {v3}, Lo6/a;->k(Landroid/app/Service;)V

    return-object v1

    :pswitch_14
    check-cast v3, Lokio/internal/ResourceFileSystem;

    invoke-static {v3}, Lokio/internal/ResourceFileSystem;->b(Lokio/internal/ResourceFileSystem;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lokhttp3/internal/ws/RealWebSocket;->c(Lkotlin/jvm/internal/Ref$ObjectRef;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v3, Lokhttp3/internal/ws/WebSocketWriter;

    invoke-static {v3}, Lokhttp3/internal/ws/RealWebSocket;->a(Lokhttp3/internal/ws/WebSocketWriter;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v3, Lokhttp3/internal/ws/RealWebSocket;

    invoke-static {v3}, Lokhttp3/internal/ws/RealWebSocket;->b(Lokhttp3/internal/ws/RealWebSocket;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v3, Lokhttp3/internal/http2/Http2Connection;

    invoke-static {v3}, Lokhttp3/internal/http2/Http2Connection;->g(Lokhttp3/internal/http2/Http2Connection;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v3, Lokhttp3/Handshake;

    invoke-static {v3}, Lokhttp3/internal/connection/ConnectPlan;->b(Lokhttp3/Handshake;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v3, Lck/a;

    invoke-static {v3}, Lokhttp3/Handshake;->a(Lck/a;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v1, Lt8/g;

    check-cast v3, Ln8/c;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lt8/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lt8/g;->c(I)V

    return-object v1

    :pswitch_1c
    sget v1, Lcom/example/test/ui/RingBaseActivity;->f:I

    new-instance v1, Lt8/g;

    check-cast v3, Lcom/example/test/ui/RingBaseActivity;

    invoke-direct {v1, v3}, Lt8/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lt8/g;->c(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
