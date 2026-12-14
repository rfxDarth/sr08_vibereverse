.class public final synthetic Lx8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8/w;


# direct methods
.method public synthetic constructor <init>(Lx8/w;I)V
    .locals 0

    iput p2, p0, Lx8/v;->a:I

    iput-object p1, p0, Lx8/v;->b:Lx8/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/ArrayList;Z)V
    .locals 2

    iget p1, p0, Lx8/v;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    if-eqz p2, :cond_0

    iget-object p1, p0, Lx8/v;->b:Lx8/w;

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/example/test/ui/device/activity/ScanQrMlActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lx8/v;->b:Lx8/w;

    if-eqz p2, :cond_1

    iget-object p2, p1, Lx8/w;->e:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->k()V

    goto :goto_0

    :cond_1
    sget p1, Lcom/example/test/R$string;->str_blue_permission_tips:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p1, p0, Lx8/v;->b:Lx8/w;

    if-eqz p2, :cond_2

    iget-object p2, p1, Lx8/w;->e:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->k()V

    goto :goto_1

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_blue_permission_tips:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setOnItemClickListener "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DeviceScanFragment"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lx8/v;->b:Lx8/w;

    invoke-virtual {p1}, Ls6/a;->g0()Lu6/c;

    move-result-object p2

    check-cast p2, Lv7/o0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->l()V

    sget p2, Lcom/example/test/R$string;->str_device_connecting:I

    invoke-virtual {p1, p2}, Lx8/w;->G0(I)V

    new-instance p2, Lz6/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lx8/w;->D0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/BleDeviceModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lx8/w;->D0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/BleDeviceModel;->getMac()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lx8/w;->D0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/BleDeviceModel;->getRawDataFlag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lz6/a;->f:Ljava/lang/String;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Le8/e;->c(Lz6/a;)V

    return-void
.end method
