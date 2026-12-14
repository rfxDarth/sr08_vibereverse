.class public final synthetic Ld9/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Lcom/google/android/material/navigation/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingDeviceScanActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingDeviceScanActivity;I)V
    .locals 0

    iput p2, p0, Ld9/j0;->a:I

    iput-object p1, p0, Ld9/j0;->b:Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 3

    sget v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->nav_qcoder:I

    iget-object v1, p0, Ld9/j0;->b:Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/mine/activity/MyQrCodeActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->Q0()V

    return v2

    :cond_0
    sget v0, Lcom/example/test/R$id;->nav_persional:I

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->Q0()V

    return v2

    :cond_1
    sget v0, Lcom/example/test/R$id;->nav_settings:I

    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/mine/activity/SettingActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->Q0()V

    return v2

    :cond_2
    sget v0, Lcom/example/test/R$id;->nav_about:I

    if-ne p1, v0, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/mine/activity/AboutActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->Q0()V

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/util/ArrayList;Z)V
    .locals 2

    const/16 p1, 0x8

    iget-object v0, p0, Ld9/j0;->b:Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    iget v1, p0, Ld9/j0;->a:I

    sparse-switch v1, :sswitch_data_0

    sget p1, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    if-eqz p2, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/example/test/ui/device/activity/ScanQrMlActivity;

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :sswitch_0
    sget v1, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    if-eqz p2, :cond_3

    iget-object p2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o1;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/o1;->h:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/o1;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lt7/o1;->k:Lcom/example/test/ui/view/RadarView;

    invoke-virtual {p1}, Lcom/example/test/ui/view/RadarView;->b()V

    :cond_2
    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->k()V

    goto :goto_0

    :cond_3
    sget p1, Lcom/example/test/R$string;->str_blue_permission_tips:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_0
    return-void

    :sswitch_1
    sget v1, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    if-eqz p2, :cond_6

    iget-object p2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o1;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lt7/o1;->h:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/o1;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lt7/o1;->k:Lcom/example/test/ui/view/RadarView;

    invoke-virtual {p1}, Lcom/example/test/ui/view/RadarView;->b()V

    :cond_5
    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->k()V

    goto :goto_1

    :cond_6
    sget p1, Lcom/example/test/R$string;->str_blue_permission_tips:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    sget v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setOnItemClickListener "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TRingDeviceScanActivity"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Ld9/j0;->b:Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->R0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p3

    check-cast p3, Lv7/o0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->l()V

    sget p3, Lcom/example/test/R$string;->str_device_connecting:I

    invoke-virtual {p1, p3}, Lcom/example/test/ui/XXBaseActivity;->O0(I)V

    new-instance p3, Lz6/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getMac()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getRawDataFlag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lz6/a;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getPidType()I

    move-result p2

    iput p2, p3, Lz6/a;->g:I

    iput-object p3, p1, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->k:Lz6/a;

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    sget-object p1, Le8/w1;->a:Le8/w1;

    new-instance p1, Le8/i1;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Le8/i1;-><init>(Lz6/a;Z)V

    invoke-static {p1}, Le8/w1;->j(Lck/a;)V

    return-void

    :cond_0
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1, p3}, Le8/e;->c(Lz6/a;)V

    return-void
.end method
